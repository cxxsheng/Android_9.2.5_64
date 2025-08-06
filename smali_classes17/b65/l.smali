.class public final Lb65/l;
.super Lcom/google/protobuf/nano/ExtendableMessageNano;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/nano/ExtendableMessageNano<",
        "Lb65/l;",
        ">;"
    }
.end annotation


# instance fields
.field public a:[La65/b;

.field public b:I

.field public c:[B

.field public d:[Ld65/g;

.field public e:[I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/ExtendableMessageNano;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lb65/l;->a()Lb65/l;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static c([B)Lb65/l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 1
    new-instance v0, Lb65/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lb65/l;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lb65/l;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public a()Lb65/l;
    .locals 1

    .line 1
    invoke-static {}, La65/b;->b()[La65/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lb65/l;->a:[La65/b;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lb65/l;->b:I

    .line 9
    .line 10
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 11
    .line 12
    iput-object v0, p0, Lb65/l;->c:[B

    .line 13
    .line 14
    invoke-static {}, Ld65/g;->b()[Ld65/g;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lb65/l;->d:[Ld65/g;

    .line 19
    .line 20
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    .line 21
    .line 22
    iput-object v0, p0, Lb65/l;->e:[I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 29
    .line 30
    return-object p0
.end method

.method public b(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lb65/l;
    .locals 11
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
    if-eqz v0, :cond_1a

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_16

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    if-eq v0, v1, :cond_15

    .line 15
    .line 16
    const/16 v1, 0x1a

    .line 17
    .line 18
    if-eq v0, v1, :cond_14

    .line 19
    .line 20
    const/16 v1, 0x22

    .line 21
    .line 22
    if-eq v0, v1, :cond_10

    .line 23
    .line 24
    const/16 v1, 0x50

    .line 25
    .line 26
    const/16 v3, 0x65

    .line 27
    .line 28
    const/16 v4, 0x64

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eq v0, v1, :cond_9

    .line 33
    .line 34
    const/16 v1, 0x52

    .line 35
    .line 36
    if-eq v0, v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/nano/ExtendableMessageNano;->storeUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    move v7, v2

    .line 58
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-lez v8, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_2

    .line 69
    .line 70
    if-eq v8, v6, :cond_2

    .line 71
    .line 72
    if-eq v8, v5, :cond_2

    .line 73
    .line 74
    if-eq v8, v4, :cond_2

    .line 75
    .line 76
    if-eq v8, v3, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    if-eqz v7, :cond_8

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lb65/l;->e:[I

    .line 88
    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    move v8, v2

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    array-length v8, v1

    .line 94
    :goto_2
    add-int/2addr v7, v8

    .line 95
    new-array v7, v7, [I

    .line 96
    .line 97
    if-eqz v8, :cond_5

    .line 98
    .line 99
    invoke-static {v1, v2, v7, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-lez v1, :cond_7

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    if-eq v1, v6, :cond_6

    .line 115
    .line 116
    if-eq v1, v5, :cond_6

    .line 117
    .line 118
    if-eq v1, v4, :cond_6

    .line 119
    .line 120
    if-eq v1, v3, :cond_6

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    add-int/lit8 v2, v8, 0x1

    .line 124
    .line 125
    aput v1, v7, v8

    .line 126
    .line 127
    move v8, v2

    .line 128
    goto :goto_3

    .line 129
    :cond_7
    iput-object v7, p0, Lb65/l;->e:[I

    .line 130
    .line 131
    :cond_8
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_9
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    new-array v1, v0, [I

    .line 141
    .line 142
    move v7, v2

    .line 143
    move v8, v7

    .line 144
    :goto_4
    if-ge v7, v0, :cond_c

    .line 145
    .line 146
    if-eqz v7, :cond_a

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 149
    .line 150
    .line 151
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_b

    .line 156
    .line 157
    if-eq v9, v6, :cond_b

    .line 158
    .line 159
    if-eq v9, v5, :cond_b

    .line 160
    .line 161
    if-eq v9, v4, :cond_b

    .line 162
    .line 163
    if-eq v9, v3, :cond_b

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_b
    add-int/lit8 v10, v8, 0x1

    .line 167
    .line 168
    aput v9, v1, v8

    .line 169
    .line 170
    move v8, v10

    .line 171
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_c
    if-eqz v8, :cond_0

    .line 175
    .line 176
    iget-object v3, p0, Lb65/l;->e:[I

    .line 177
    .line 178
    if-nez v3, :cond_d

    .line 179
    .line 180
    move v4, v2

    .line 181
    goto :goto_6

    .line 182
    :cond_d
    array-length v4, v3

    .line 183
    :goto_6
    if-nez v4, :cond_e

    .line 184
    .line 185
    if-ne v8, v0, :cond_e

    .line 186
    .line 187
    iput-object v1, p0, Lb65/l;->e:[I

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_e
    add-int v0, v4, v8

    .line 192
    .line 193
    new-array v0, v0, [I

    .line 194
    .line 195
    if-eqz v4, :cond_f

    .line 196
    .line 197
    invoke-static {v3, v2, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 198
    .line 199
    .line 200
    :cond_f
    invoke-static {v1, v2, v0, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 201
    .line 202
    .line 203
    iput-object v0, p0, Lb65/l;->e:[I

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_10
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iget-object v1, p0, Lb65/l;->d:[Ld65/g;

    .line 212
    .line 213
    if-nez v1, :cond_11

    .line 214
    .line 215
    move v3, v2

    .line 216
    goto :goto_7

    .line 217
    :cond_11
    array-length v3, v1

    .line 218
    :goto_7
    add-int/2addr v0, v3

    .line 219
    new-array v4, v0, [Ld65/g;

    .line 220
    .line 221
    if-eqz v3, :cond_12

    .line 222
    .line 223
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 224
    .line 225
    .line 226
    :cond_12
    :goto_8
    add-int/lit8 v1, v0, -0x1

    .line 227
    .line 228
    if-ge v3, v1, :cond_13

    .line 229
    .line 230
    new-instance v1, Ld65/g;

    .line 231
    .line 232
    invoke-direct {v1}, Ld65/g;-><init>()V

    .line 233
    .line 234
    .line 235
    aput-object v1, v4, v3

    .line 236
    .line 237
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 241
    .line 242
    .line 243
    add-int/lit8 v3, v3, 0x1

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_13
    new-instance v0, Ld65/g;

    .line 247
    .line 248
    invoke-direct {v0}, Ld65/g;-><init>()V

    .line 249
    .line 250
    .line 251
    aput-object v0, v4, v3

    .line 252
    .line 253
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 254
    .line 255
    .line 256
    iput-object v4, p0, Lb65/l;->d:[Ld65/g;

    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iput-object v0, p0, Lb65/l;->c:[B

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    iput v0, p0, Lb65/l;->b:I

    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_16
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    iget-object v1, p0, Lb65/l;->a:[La65/b;

    .line 281
    .line 282
    if-nez v1, :cond_17

    .line 283
    .line 284
    move v3, v2

    .line 285
    goto :goto_9

    .line 286
    :cond_17
    array-length v3, v1

    .line 287
    :goto_9
    add-int/2addr v0, v3

    .line 288
    new-array v4, v0, [La65/b;

    .line 289
    .line 290
    if-eqz v3, :cond_18

    .line 291
    .line 292
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 293
    .line 294
    .line 295
    :cond_18
    :goto_a
    add-int/lit8 v1, v0, -0x1

    .line 296
    .line 297
    if-ge v3, v1, :cond_19

    .line 298
    .line 299
    new-instance v1, La65/b;

    .line 300
    .line 301
    invoke-direct {v1}, La65/b;-><init>()V

    .line 302
    .line 303
    .line 304
    aput-object v1, v4, v3

    .line 305
    .line 306
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 310
    .line 311
    .line 312
    add-int/lit8 v3, v3, 0x1

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_19
    new-instance v0, La65/b;

    .line 316
    .line 317
    invoke-direct {v0}, La65/b;-><init>()V

    .line 318
    .line 319
    .line 320
    aput-object v0, v4, v3

    .line 321
    .line 322
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 323
    .line 324
    .line 325
    iput-object v4, p0, Lb65/l;->a:[La65/b;

    .line 326
    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :cond_1a
    return-object p0
.end method

.method protected computeSerializedSize()I
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/google/protobuf/nano/ExtendableMessageNano;->computeSerializedSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lb65/l;->a:[La65/b;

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
    iget-object v4, p0, Lb65/l;->a:[La65/b;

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
    iget v1, p0, Lb65/l;->b:I

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/2addr v0, v1

    .line 42
    :cond_2
    iget-object v1, p0, Lb65/l;->c:[B

    .line 43
    .line 44
    sget-object v4, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 45
    .line 46
    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    iget-object v4, p0, Lb65/l;->c:[B

    .line 54
    .line 55
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/2addr v0, v1

    .line 60
    :cond_3
    iget-object v1, p0, Lb65/l;->d:[Ld65/g;

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    array-length v1, v1

    .line 65
    if-lez v1, :cond_5

    .line 66
    .line 67
    move v1, v2

    .line 68
    :goto_1
    iget-object v4, p0, Lb65/l;->d:[Ld65/g;

    .line 69
    .line 70
    array-length v5, v4

    .line 71
    if-ge v1, v5, :cond_5

    .line 72
    .line 73
    aget-object v4, v4, v1

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    const/4 v5, 0x4

    .line 78
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    add-int/2addr v0, v4

    .line 83
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    iget-object v1, p0, Lb65/l;->e:[I

    .line 87
    .line 88
    if-eqz v1, :cond_7

    .line 89
    .line 90
    array-length v1, v1

    .line 91
    if-lez v1, :cond_7

    .line 92
    .line 93
    move v1, v2

    .line 94
    :goto_2
    iget-object v4, p0, Lb65/l;->e:[I

    .line 95
    .line 96
    array-length v5, v4

    .line 97
    if-ge v2, v5, :cond_6

    .line 98
    .line 99
    aget v4, v4, v2

    .line 100
    .line 101
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32SizeNoTag(I)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    add-int/2addr v1, v4

    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    add-int/2addr v0, v1

    .line 110
    array-length v1, v4

    .line 111
    mul-int/2addr v1, v3

    .line 112
    add-int/2addr v0, v1

    .line 113
    :cond_7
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
    invoke-virtual {p0, p1}, Lb65/l;->b(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lb65/l;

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
    iget-object v0, p0, Lb65/l;->a:[La65/b;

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
    iget-object v2, p0, Lb65/l;->a:[La65/b;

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
    iget v0, p0, Lb65/l;->b:I

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lb65/l;->c:[B

    .line 35
    .line 36
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 37
    .line 38
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    iget-object v2, p0, Lb65/l;->c:[B

    .line 46
    .line 47
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lb65/l;->d:[Ld65/g;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    array-length v0, v0

    .line 55
    if-lez v0, :cond_5

    .line 56
    .line 57
    move v0, v1

    .line 58
    :goto_1
    iget-object v2, p0, Lb65/l;->d:[Ld65/g;

    .line 59
    .line 60
    array-length v3, v2

    .line 61
    if-ge v0, v3, :cond_5

    .line 62
    .line 63
    aget-object v2, v2, v0

    .line 64
    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    const/4 v3, 0x4

    .line 68
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    iget-object v0, p0, Lb65/l;->e:[I

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    array-length v0, v0

    .line 79
    if-lez v0, :cond_6

    .line 80
    .line 81
    :goto_2
    iget-object v0, p0, Lb65/l;->e:[I

    .line 82
    .line 83
    array-length v2, v0

    .line 84
    if-ge v1, v2, :cond_6

    .line 85
    .line 86
    const/16 v2, 0xa

    .line 87
    .line 88
    aget v0, v0, v1

    .line 89
    .line 90
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/ExtendableMessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
