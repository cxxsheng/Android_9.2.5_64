.class public final Lzw4/w;
.super Lcom/google/protobuf/nano/ExtendableMessageNano;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/nano/ExtendableMessageNano<",
        "Lzw4/w;",
        ">;"
    }
.end annotation


# instance fields
.field public a:[Lzw4/ay;

.field public b:[Lzw4/ar;

.field public c:Lzw4/ak;

.field public d:[Lzw4/ap;

.field public e:Lzw4/at;

.field public f:Lzw4/au;

.field public g:I

.field public h:[I

.field public i:Lzw4/av;

.field public j:[Lzw4/am;

.field public k:[Lzw4/bi;

.field public l:[Lzw4/af;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/ExtendableMessageNano;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lzw4/w;->a()Lzw4/w;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static c([B)Lzw4/w;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 1
    new-instance v0, Lzw4/w;

    .line 2
    .line 3
    invoke-direct {v0}, Lzw4/w;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lzw4/w;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public a()Lzw4/w;
    .locals 2

    .line 1
    invoke-static {}, Lzw4/ay;->b()[Lzw4/ay;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lzw4/w;->a:[Lzw4/ay;

    .line 6
    .line 7
    invoke-static {}, Lzw4/ar;->b()[Lzw4/ar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lzw4/w;->b:[Lzw4/ar;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lzw4/w;->c:Lzw4/ak;

    .line 15
    .line 16
    invoke-static {}, Lzw4/ap;->b()[Lzw4/ap;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lzw4/w;->d:[Lzw4/ap;

    .line 21
    .line 22
    iput-object v0, p0, Lzw4/w;->e:Lzw4/at;

    .line 23
    .line 24
    iput-object v0, p0, Lzw4/w;->f:Lzw4/au;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput v1, p0, Lzw4/w;->g:I

    .line 28
    .line 29
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    .line 30
    .line 31
    iput-object v1, p0, Lzw4/w;->h:[I

    .line 32
    .line 33
    iput-object v0, p0, Lzw4/w;->i:Lzw4/av;

    .line 34
    .line 35
    invoke-static {}, Lzw4/am;->b()[Lzw4/am;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lzw4/w;->j:[Lzw4/am;

    .line 40
    .line 41
    invoke-static {}, Lzw4/bi;->b()[Lzw4/bi;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lzw4/w;->k:[Lzw4/bi;

    .line 46
    .line 47
    invoke-static {}, Lzw4/af;->b()[Lzw4/af;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lzw4/w;->l:[Lzw4/af;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 54
    .line 55
    const/4 v0, -0x1

    .line 56
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 57
    .line 58
    return-object p0
.end method

.method public b(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lzw4/w;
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
    const/16 v0, 0x62

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lzw4/w;->l:[Lzw4/af;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    move v3, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    array-length v3, v2

    .line 29
    :goto_1
    add-int/2addr v0, v3

    .line 30
    new-array v4, v0, [Lzw4/af;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 38
    .line 39
    if-ge v3, v1, :cond_3

    .line 40
    .line 41
    new-instance v1, Lzw4/af;

    .line 42
    .line 43
    invoke-direct {v1}, Lzw4/af;-><init>()V

    .line 44
    .line 45
    .line 46
    aput-object v1, v4, v3

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 52
    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    new-instance v0, Lzw4/af;

    .line 58
    .line 59
    invoke-direct {v0}, Lzw4/af;-><init>()V

    .line 60
    .line 61
    .line 62
    aput-object v0, v4, v3

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 65
    .line 66
    .line 67
    iput-object v4, p0, Lzw4/w;->l:[Lzw4/af;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :sswitch_1
    const/16 v0, 0x5a

    .line 71
    .line 72
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lzw4/w;->k:[Lzw4/bi;

    .line 77
    .line 78
    if-nez v2, :cond_4

    .line 79
    .line 80
    move v3, v1

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    array-length v3, v2

    .line 83
    :goto_3
    add-int/2addr v0, v3

    .line 84
    new-array v4, v0, [Lzw4/bi;

    .line 85
    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    .line 90
    .line 91
    :cond_5
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 92
    .line 93
    if-ge v3, v1, :cond_6

    .line 94
    .line 95
    new-instance v1, Lzw4/bi;

    .line 96
    .line 97
    invoke-direct {v1}, Lzw4/bi;-><init>()V

    .line 98
    .line 99
    .line 100
    aput-object v1, v4, v3

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 106
    .line 107
    .line 108
    add-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    new-instance v0, Lzw4/bi;

    .line 112
    .line 113
    invoke-direct {v0}, Lzw4/bi;-><init>()V

    .line 114
    .line 115
    .line 116
    aput-object v0, v4, v3

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 119
    .line 120
    .line 121
    iput-object v4, p0, Lzw4/w;->k:[Lzw4/bi;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :sswitch_2
    const/16 v0, 0x52

    .line 125
    .line 126
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-object v2, p0, Lzw4/w;->j:[Lzw4/am;

    .line 131
    .line 132
    if-nez v2, :cond_7

    .line 133
    .line 134
    move v3, v1

    .line 135
    goto :goto_5

    .line 136
    :cond_7
    array-length v3, v2

    .line 137
    :goto_5
    add-int/2addr v0, v3

    .line 138
    new-array v4, v0, [Lzw4/am;

    .line 139
    .line 140
    if-eqz v3, :cond_8

    .line 141
    .line 142
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 143
    .line 144
    .line 145
    :cond_8
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 146
    .line 147
    if-ge v3, v1, :cond_9

    .line 148
    .line 149
    new-instance v1, Lzw4/am;

    .line 150
    .line 151
    invoke-direct {v1}, Lzw4/am;-><init>()V

    .line 152
    .line 153
    .line 154
    aput-object v1, v4, v3

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 160
    .line 161
    .line 162
    add-int/lit8 v3, v3, 0x1

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_9
    new-instance v0, Lzw4/am;

    .line 166
    .line 167
    invoke-direct {v0}, Lzw4/am;-><init>()V

    .line 168
    .line 169
    .line 170
    aput-object v0, v4, v3

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 173
    .line 174
    .line 175
    iput-object v4, p0, Lzw4/w;->j:[Lzw4/am;

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :sswitch_3
    iget-object v0, p0, Lzw4/w;->i:Lzw4/av;

    .line 180
    .line 181
    if-nez v0, :cond_a

    .line 182
    .line 183
    new-instance v0, Lzw4/av;

    .line 184
    .line 185
    invoke-direct {v0}, Lzw4/av;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v0, p0, Lzw4/w;->i:Lzw4/av;

    .line 189
    .line 190
    :cond_a
    iget-object v0, p0, Lzw4/w;->i:Lzw4/av;

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    move v3, v1

    .line 210
    :goto_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-lez v4, :cond_b

    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 217
    .line 218
    .line 219
    add-int/lit8 v3, v3, 0x1

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_b
    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 223
    .line 224
    .line 225
    iget-object v2, p0, Lzw4/w;->h:[I

    .line 226
    .line 227
    if-nez v2, :cond_c

    .line 228
    .line 229
    move v4, v1

    .line 230
    goto :goto_8

    .line 231
    :cond_c
    array-length v4, v2

    .line 232
    :goto_8
    add-int/2addr v3, v4

    .line 233
    new-array v5, v3, [I

    .line 234
    .line 235
    if-eqz v4, :cond_d

    .line 236
    .line 237
    invoke-static {v2, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 238
    .line 239
    .line 240
    :cond_d
    :goto_9
    if-ge v4, v3, :cond_e

    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    aput v1, v5, v4

    .line 247
    .line 248
    add-int/lit8 v4, v4, 0x1

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_e
    iput-object v5, p0, Lzw4/w;->h:[I

    .line 252
    .line 253
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :sswitch_5
    const/16 v0, 0x40

    .line 259
    .line 260
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    iget-object v2, p0, Lzw4/w;->h:[I

    .line 265
    .line 266
    if-nez v2, :cond_f

    .line 267
    .line 268
    move v3, v1

    .line 269
    goto :goto_a

    .line 270
    :cond_f
    array-length v3, v2

    .line 271
    :goto_a
    add-int/2addr v0, v3

    .line 272
    new-array v4, v0, [I

    .line 273
    .line 274
    if-eqz v3, :cond_10

    .line 275
    .line 276
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 277
    .line 278
    .line 279
    :cond_10
    :goto_b
    add-int/lit8 v1, v0, -0x1

    .line 280
    .line 281
    if-ge v3, v1, :cond_11

    .line 282
    .line 283
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    aput v1, v4, v3

    .line 288
    .line 289
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 290
    .line 291
    .line 292
    add-int/lit8 v3, v3, 0x1

    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    aput v0, v4, v3

    .line 300
    .line 301
    iput-object v4, p0, Lzw4/w;->h:[I

    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    iput v0, p0, Lzw4/w;->g:I

    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :sswitch_7
    iget-object v0, p0, Lzw4/w;->f:Lzw4/au;

    .line 314
    .line 315
    if-nez v0, :cond_12

    .line 316
    .line 317
    new-instance v0, Lzw4/au;

    .line 318
    .line 319
    invoke-direct {v0}, Lzw4/au;-><init>()V

    .line 320
    .line 321
    .line 322
    iput-object v0, p0, Lzw4/w;->f:Lzw4/au;

    .line 323
    .line 324
    :cond_12
    iget-object v0, p0, Lzw4/w;->f:Lzw4/au;

    .line 325
    .line 326
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :sswitch_8
    iget-object v0, p0, Lzw4/w;->e:Lzw4/at;

    .line 332
    .line 333
    if-nez v0, :cond_13

    .line 334
    .line 335
    new-instance v0, Lzw4/at;

    .line 336
    .line 337
    invoke-direct {v0}, Lzw4/at;-><init>()V

    .line 338
    .line 339
    .line 340
    iput-object v0, p0, Lzw4/w;->e:Lzw4/at;

    .line 341
    .line 342
    :cond_13
    iget-object v0, p0, Lzw4/w;->e:Lzw4/at;

    .line 343
    .line 344
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_0

    .line 348
    .line 349
    :sswitch_9
    const/16 v0, 0x22

    .line 350
    .line 351
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    iget-object v2, p0, Lzw4/w;->d:[Lzw4/ap;

    .line 356
    .line 357
    if-nez v2, :cond_14

    .line 358
    .line 359
    move v3, v1

    .line 360
    goto :goto_c

    .line 361
    :cond_14
    array-length v3, v2

    .line 362
    :goto_c
    add-int/2addr v0, v3

    .line 363
    new-array v4, v0, [Lzw4/ap;

    .line 364
    .line 365
    if-eqz v3, :cond_15

    .line 366
    .line 367
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 368
    .line 369
    .line 370
    :cond_15
    :goto_d
    add-int/lit8 v1, v0, -0x1

    .line 371
    .line 372
    if-ge v3, v1, :cond_16

    .line 373
    .line 374
    new-instance v1, Lzw4/ap;

    .line 375
    .line 376
    invoke-direct {v1}, Lzw4/ap;-><init>()V

    .line 377
    .line 378
    .line 379
    aput-object v1, v4, v3

    .line 380
    .line 381
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 385
    .line 386
    .line 387
    add-int/lit8 v3, v3, 0x1

    .line 388
    .line 389
    goto :goto_d

    .line 390
    :cond_16
    new-instance v0, Lzw4/ap;

    .line 391
    .line 392
    invoke-direct {v0}, Lzw4/ap;-><init>()V

    .line 393
    .line 394
    .line 395
    aput-object v0, v4, v3

    .line 396
    .line 397
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 398
    .line 399
    .line 400
    iput-object v4, p0, Lzw4/w;->d:[Lzw4/ap;

    .line 401
    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :sswitch_a
    iget-object v0, p0, Lzw4/w;->c:Lzw4/ak;

    .line 405
    .line 406
    if-nez v0, :cond_17

    .line 407
    .line 408
    new-instance v0, Lzw4/ak;

    .line 409
    .line 410
    invoke-direct {v0}, Lzw4/ak;-><init>()V

    .line 411
    .line 412
    .line 413
    iput-object v0, p0, Lzw4/w;->c:Lzw4/ak;

    .line 414
    .line 415
    :cond_17
    iget-object v0, p0, Lzw4/w;->c:Lzw4/ak;

    .line 416
    .line 417
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_0

    .line 421
    .line 422
    :sswitch_b
    const/16 v0, 0x12

    .line 423
    .line 424
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    iget-object v2, p0, Lzw4/w;->b:[Lzw4/ar;

    .line 429
    .line 430
    if-nez v2, :cond_18

    .line 431
    .line 432
    move v3, v1

    .line 433
    goto :goto_e

    .line 434
    :cond_18
    array-length v3, v2

    .line 435
    :goto_e
    add-int/2addr v0, v3

    .line 436
    new-array v4, v0, [Lzw4/ar;

    .line 437
    .line 438
    if-eqz v3, :cond_19

    .line 439
    .line 440
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 441
    .line 442
    .line 443
    :cond_19
    :goto_f
    add-int/lit8 v1, v0, -0x1

    .line 444
    .line 445
    if-ge v3, v1, :cond_1a

    .line 446
    .line 447
    new-instance v1, Lzw4/ar;

    .line 448
    .line 449
    invoke-direct {v1}, Lzw4/ar;-><init>()V

    .line 450
    .line 451
    .line 452
    aput-object v1, v4, v3

    .line 453
    .line 454
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 458
    .line 459
    .line 460
    add-int/lit8 v3, v3, 0x1

    .line 461
    .line 462
    goto :goto_f

    .line 463
    :cond_1a
    new-instance v0, Lzw4/ar;

    .line 464
    .line 465
    invoke-direct {v0}, Lzw4/ar;-><init>()V

    .line 466
    .line 467
    .line 468
    aput-object v0, v4, v3

    .line 469
    .line 470
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 471
    .line 472
    .line 473
    iput-object v4, p0, Lzw4/w;->b:[Lzw4/ar;

    .line 474
    .line 475
    goto/16 :goto_0

    .line 476
    .line 477
    :sswitch_c
    const/16 v0, 0xa

    .line 478
    .line 479
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    iget-object v2, p0, Lzw4/w;->a:[Lzw4/ay;

    .line 484
    .line 485
    if-nez v2, :cond_1b

    .line 486
    .line 487
    move v3, v1

    .line 488
    goto :goto_10

    .line 489
    :cond_1b
    array-length v3, v2

    .line 490
    :goto_10
    add-int/2addr v0, v3

    .line 491
    new-array v4, v0, [Lzw4/ay;

    .line 492
    .line 493
    if-eqz v3, :cond_1c

    .line 494
    .line 495
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 496
    .line 497
    .line 498
    :cond_1c
    :goto_11
    add-int/lit8 v1, v0, -0x1

    .line 499
    .line 500
    if-ge v3, v1, :cond_1d

    .line 501
    .line 502
    new-instance v1, Lzw4/ay;

    .line 503
    .line 504
    invoke-direct {v1}, Lzw4/ay;-><init>()V

    .line 505
    .line 506
    .line 507
    aput-object v1, v4, v3

    .line 508
    .line 509
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 513
    .line 514
    .line 515
    add-int/lit8 v3, v3, 0x1

    .line 516
    .line 517
    goto :goto_11

    .line 518
    :cond_1d
    new-instance v0, Lzw4/ay;

    .line 519
    .line 520
    invoke-direct {v0}, Lzw4/ay;-><init>()V

    .line 521
    .line 522
    .line 523
    aput-object v0, v4, v3

    .line 524
    .line 525
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 526
    .line 527
    .line 528
    iput-object v4, p0, Lzw4/w;->a:[Lzw4/ay;

    .line 529
    .line 530
    goto/16 :goto_0

    .line 531
    .line 532
    :sswitch_d
    return-object p0

    .line 533
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0xa -> :sswitch_c
        0x12 -> :sswitch_b
        0x1a -> :sswitch_a
        0x22 -> :sswitch_9
        0x2a -> :sswitch_8
        0x32 -> :sswitch_7
        0x38 -> :sswitch_6
        0x40 -> :sswitch_5
        0x42 -> :sswitch_4
        0x4a -> :sswitch_3
        0x52 -> :sswitch_2
        0x5a -> :sswitch_1
        0x62 -> :sswitch_0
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
    iget-object v1, p0, Lzw4/w;->a:[Lzw4/ay;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    array-length v1, v1

    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    move v1, v2

    .line 15
    :goto_0
    iget-object v4, p0, Lzw4/w;->a:[Lzw4/ay;

    .line 16
    .line 17
    array-length v5, v4

    .line 18
    if-ge v1, v5, :cond_1

    .line 19
    .line 20
    aget-object v4, v4, v1

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-static {v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    add-int/2addr v0, v4

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v1, p0, Lzw4/w;->b:[Lzw4/ar;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    array-length v1, v1

    .line 37
    if-lez v1, :cond_3

    .line 38
    .line 39
    move v1, v2

    .line 40
    :goto_1
    iget-object v4, p0, Lzw4/w;->b:[Lzw4/ar;

    .line 41
    .line 42
    array-length v5, v4

    .line 43
    if-ge v1, v5, :cond_3

    .line 44
    .line 45
    aget-object v4, v4, v1

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    add-int/2addr v0, v4

    .line 55
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-object v1, p0, Lzw4/w;->c:Lzw4/ak;

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    const/4 v4, 0x3

    .line 63
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    add-int/2addr v0, v1

    .line 68
    :cond_4
    iget-object v1, p0, Lzw4/w;->d:[Lzw4/ap;

    .line 69
    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    array-length v1, v1

    .line 73
    if-lez v1, :cond_6

    .line 74
    .line 75
    move v1, v2

    .line 76
    :goto_2
    iget-object v4, p0, Lzw4/w;->d:[Lzw4/ap;

    .line 77
    .line 78
    array-length v5, v4

    .line 79
    if-ge v1, v5, :cond_6

    .line 80
    .line 81
    aget-object v4, v4, v1

    .line 82
    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    const/4 v5, 0x4

    .line 86
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    add-int/2addr v0, v4

    .line 91
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    iget-object v1, p0, Lzw4/w;->e:Lzw4/at;

    .line 95
    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    const/4 v4, 0x5

    .line 99
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    add-int/2addr v0, v1

    .line 104
    :cond_7
    iget-object v1, p0, Lzw4/w;->f:Lzw4/au;

    .line 105
    .line 106
    if-eqz v1, :cond_8

    .line 107
    .line 108
    const/4 v4, 0x6

    .line 109
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    add-int/2addr v0, v1

    .line 114
    :cond_8
    iget v1, p0, Lzw4/w;->g:I

    .line 115
    .line 116
    if-eqz v1, :cond_9

    .line 117
    .line 118
    const/4 v4, 0x7

    .line 119
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    add-int/2addr v0, v1

    .line 124
    :cond_9
    iget-object v1, p0, Lzw4/w;->h:[I

    .line 125
    .line 126
    if-eqz v1, :cond_b

    .line 127
    .line 128
    array-length v1, v1

    .line 129
    if-lez v1, :cond_b

    .line 130
    .line 131
    move v1, v2

    .line 132
    move v4, v1

    .line 133
    :goto_3
    iget-object v5, p0, Lzw4/w;->h:[I

    .line 134
    .line 135
    array-length v6, v5

    .line 136
    if-ge v1, v6, :cond_a

    .line 137
    .line 138
    aget v5, v5, v1

    .line 139
    .line 140
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32SizeNoTag(I)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    add-int/2addr v4, v5

    .line 145
    add-int/lit8 v1, v1, 0x1

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_a
    add-int/2addr v0, v4

    .line 149
    array-length v1, v5

    .line 150
    mul-int/2addr v1, v3

    .line 151
    add-int/2addr v0, v1

    .line 152
    :cond_b
    iget-object v1, p0, Lzw4/w;->i:Lzw4/av;

    .line 153
    .line 154
    if-eqz v1, :cond_c

    .line 155
    .line 156
    const/16 v3, 0x9

    .line 157
    .line 158
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    add-int/2addr v0, v1

    .line 163
    :cond_c
    iget-object v1, p0, Lzw4/w;->j:[Lzw4/am;

    .line 164
    .line 165
    if-eqz v1, :cond_e

    .line 166
    .line 167
    array-length v1, v1

    .line 168
    if-lez v1, :cond_e

    .line 169
    .line 170
    move v1, v2

    .line 171
    :goto_4
    iget-object v3, p0, Lzw4/w;->j:[Lzw4/am;

    .line 172
    .line 173
    array-length v4, v3

    .line 174
    if-ge v1, v4, :cond_e

    .line 175
    .line 176
    aget-object v3, v3, v1

    .line 177
    .line 178
    if-eqz v3, :cond_d

    .line 179
    .line 180
    const/16 v4, 0xa

    .line 181
    .line 182
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    add-int/2addr v0, v3

    .line 187
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_e
    iget-object v1, p0, Lzw4/w;->k:[Lzw4/bi;

    .line 191
    .line 192
    if-eqz v1, :cond_10

    .line 193
    .line 194
    array-length v1, v1

    .line 195
    if-lez v1, :cond_10

    .line 196
    .line 197
    move v1, v2

    .line 198
    :goto_5
    iget-object v3, p0, Lzw4/w;->k:[Lzw4/bi;

    .line 199
    .line 200
    array-length v4, v3

    .line 201
    if-ge v1, v4, :cond_10

    .line 202
    .line 203
    aget-object v3, v3, v1

    .line 204
    .line 205
    if-eqz v3, :cond_f

    .line 206
    .line 207
    const/16 v4, 0xb

    .line 208
    .line 209
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    add-int/2addr v0, v3

    .line 214
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_10
    iget-object v1, p0, Lzw4/w;->l:[Lzw4/af;

    .line 218
    .line 219
    if-eqz v1, :cond_12

    .line 220
    .line 221
    array-length v1, v1

    .line 222
    if-lez v1, :cond_12

    .line 223
    .line 224
    :goto_6
    iget-object v1, p0, Lzw4/w;->l:[Lzw4/af;

    .line 225
    .line 226
    array-length v3, v1

    .line 227
    if-ge v2, v3, :cond_12

    .line 228
    .line 229
    aget-object v1, v1, v2

    .line 230
    .line 231
    if-eqz v1, :cond_11

    .line 232
    .line 233
    const/16 v3, 0xc

    .line 234
    .line 235
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    add-int/2addr v0, v1

    .line 240
    :cond_11
    add-int/lit8 v2, v2, 0x1

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_12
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
    invoke-virtual {p0, p1}, Lzw4/w;->b(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lzw4/w;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzw4/w;->a:[Lzw4/ay;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    move v0, v1

    .line 10
    :goto_0
    iget-object v2, p0, Lzw4/w;->a:[Lzw4/ay;

    .line 11
    .line 12
    array-length v3, v2

    .line 13
    if-ge v0, v3, :cond_1

    .line 14
    .line 15
    aget-object v2, v2, v0

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lzw4/w;->b:[Lzw4/ar;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    array-length v0, v0

    .line 31
    if-lez v0, :cond_3

    .line 32
    .line 33
    move v0, v1

    .line 34
    :goto_1
    iget-object v2, p0, Lzw4/w;->b:[Lzw4/ar;

    .line 35
    .line 36
    array-length v3, v2

    .line 37
    if-ge v0, v3, :cond_3

    .line 38
    .line 39
    aget-object v2, v2, v0

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    iget-object v0, p0, Lzw4/w;->c:Lzw4/ak;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    iget-object v0, p0, Lzw4/w;->d:[Lzw4/ap;

    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    array-length v0, v0

    .line 63
    if-lez v0, :cond_6

    .line 64
    .line 65
    move v0, v1

    .line 66
    :goto_2
    iget-object v2, p0, Lzw4/w;->d:[Lzw4/ap;

    .line 67
    .line 68
    array-length v3, v2

    .line 69
    if-ge v0, v3, :cond_6

    .line 70
    .line 71
    aget-object v2, v2, v0

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    const/4 v3, 0x4

    .line 76
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    iget-object v0, p0, Lzw4/w;->e:Lzw4/at;

    .line 83
    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    const/4 v2, 0x5

    .line 87
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 88
    .line 89
    .line 90
    :cond_7
    iget-object v0, p0, Lzw4/w;->f:Lzw4/au;

    .line 91
    .line 92
    if-eqz v0, :cond_8

    .line 93
    .line 94
    const/4 v2, 0x6

    .line 95
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 96
    .line 97
    .line 98
    :cond_8
    iget v0, p0, Lzw4/w;->g:I

    .line 99
    .line 100
    if-eqz v0, :cond_9

    .line 101
    .line 102
    const/4 v2, 0x7

    .line 103
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 104
    .line 105
    .line 106
    :cond_9
    iget-object v0, p0, Lzw4/w;->h:[I

    .line 107
    .line 108
    if-eqz v0, :cond_a

    .line 109
    .line 110
    array-length v0, v0

    .line 111
    if-lez v0, :cond_a

    .line 112
    .line 113
    move v0, v1

    .line 114
    :goto_3
    iget-object v2, p0, Lzw4/w;->h:[I

    .line 115
    .line 116
    array-length v3, v2

    .line 117
    if-ge v0, v3, :cond_a

    .line 118
    .line 119
    const/16 v3, 0x8

    .line 120
    .line 121
    aget v2, v2, v0

    .line 122
    .line 123
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v0, v0, 0x1

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_a
    iget-object v0, p0, Lzw4/w;->i:Lzw4/av;

    .line 130
    .line 131
    if-eqz v0, :cond_b

    .line 132
    .line 133
    const/16 v2, 0x9

    .line 134
    .line 135
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 136
    .line 137
    .line 138
    :cond_b
    iget-object v0, p0, Lzw4/w;->j:[Lzw4/am;

    .line 139
    .line 140
    if-eqz v0, :cond_d

    .line 141
    .line 142
    array-length v0, v0

    .line 143
    if-lez v0, :cond_d

    .line 144
    .line 145
    move v0, v1

    .line 146
    :goto_4
    iget-object v2, p0, Lzw4/w;->j:[Lzw4/am;

    .line 147
    .line 148
    array-length v3, v2

    .line 149
    if-ge v0, v3, :cond_d

    .line 150
    .line 151
    aget-object v2, v2, v0

    .line 152
    .line 153
    if-eqz v2, :cond_c

    .line 154
    .line 155
    const/16 v3, 0xa

    .line 156
    .line 157
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 158
    .line 159
    .line 160
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_d
    iget-object v0, p0, Lzw4/w;->k:[Lzw4/bi;

    .line 164
    .line 165
    if-eqz v0, :cond_f

    .line 166
    .line 167
    array-length v0, v0

    .line 168
    if-lez v0, :cond_f

    .line 169
    .line 170
    move v0, v1

    .line 171
    :goto_5
    iget-object v2, p0, Lzw4/w;->k:[Lzw4/bi;

    .line 172
    .line 173
    array-length v3, v2

    .line 174
    if-ge v0, v3, :cond_f

    .line 175
    .line 176
    aget-object v2, v2, v0

    .line 177
    .line 178
    if-eqz v2, :cond_e

    .line 179
    .line 180
    const/16 v3, 0xb

    .line 181
    .line 182
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 183
    .line 184
    .line 185
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_f
    iget-object v0, p0, Lzw4/w;->l:[Lzw4/af;

    .line 189
    .line 190
    if-eqz v0, :cond_11

    .line 191
    .line 192
    array-length v0, v0

    .line 193
    if-lez v0, :cond_11

    .line 194
    .line 195
    :goto_6
    iget-object v0, p0, Lzw4/w;->l:[Lzw4/af;

    .line 196
    .line 197
    array-length v2, v0

    .line 198
    if-ge v1, v2, :cond_11

    .line 199
    .line 200
    aget-object v0, v0, v1

    .line 201
    .line 202
    if-eqz v0, :cond_10

    .line 203
    .line 204
    const/16 v2, 0xc

    .line 205
    .line 206
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 207
    .line 208
    .line 209
    :cond_10
    add-int/lit8 v1, v1, 0x1

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_11
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/ExtendableMessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method
