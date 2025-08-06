.class public final Liv4/f;
.super Lcom/google/protobuf/nano/ExtendableMessageNano;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/nano/ExtendableMessageNano<",
        "Liv4/f;",
        ">;"
    }
.end annotation


# static fields
.field private static volatile j:[Liv4/f;


# instance fields
.field public a:[Ljava/lang/String;

.field public b:Liv4/a;

.field public c:Liv4/a;

.field public d:[I

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/ExtendableMessageNano;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Liv4/f;->a()Liv4/f;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static b()[Liv4/f;
    .locals 2

    .line 1
    sget-object v0, Liv4/f;->j:[Liv4/f;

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
    sget-object v1, Liv4/f;->j:[Liv4/f;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [Liv4/f;

    .line 14
    .line 15
    sput-object v1, Liv4/f;->j:[Liv4/f;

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
    sget-object v0, Liv4/f;->j:[Liv4/f;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public a()Liv4/f;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Liv4/f;->a:[Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Liv4/f;->b:Liv4/a;

    .line 7
    .line 8
    iput-object v0, p0, Liv4/f;->c:Liv4/a;

    .line 9
    .line 10
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    .line 11
    .line 12
    iput-object v1, p0, Liv4/f;->d:[I

    .line 13
    .line 14
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Liv4/f;->e:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput v2, p0, Liv4/f;->f:I

    .line 21
    .line 22
    iput v2, p0, Liv4/f;->g:I

    .line 23
    .line 24
    iput-object v1, p0, Liv4/f;->h:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, p0, Liv4/f;->i:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 32
    .line 33
    return-object p0
.end method

.method public c(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Liv4/f;
    .locals 10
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
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/nano/ExtendableMessageNano;->storeUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Liv4/f;->i:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Liv4/f;->h:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Liv4/f;->g:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Liv4/f;->f:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Liv4/f;->e:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    move v6, v4

    .line 67
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-lez v7, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_1

    .line 78
    .line 79
    if-eq v7, v3, :cond_1

    .line 80
    .line 81
    if-eq v7, v2, :cond_1

    .line 82
    .line 83
    if-eq v7, v1, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    if-eqz v6, :cond_7

    .line 90
    .line 91
    invoke-virtual {p1, v5}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 92
    .line 93
    .line 94
    iget-object v5, p0, Liv4/f;->d:[I

    .line 95
    .line 96
    if-nez v5, :cond_3

    .line 97
    .line 98
    move v7, v4

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    array-length v7, v5

    .line 101
    :goto_2
    add-int/2addr v6, v7

    .line 102
    new-array v6, v6, [I

    .line 103
    .line 104
    if-eqz v7, :cond_4

    .line 105
    .line 106
    invoke-static {v5, v4, v6, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-lez v4, :cond_6

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_5

    .line 120
    .line 121
    if-eq v4, v3, :cond_5

    .line 122
    .line 123
    if-eq v4, v2, :cond_5

    .line 124
    .line 125
    if-eq v4, v1, :cond_5

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    add-int/lit8 v5, v7, 0x1

    .line 129
    .line 130
    aput v4, v6, v7

    .line 131
    .line 132
    move v7, v5

    .line 133
    goto :goto_3

    .line 134
    :cond_6
    iput-object v6, p0, Liv4/f;->d:[I

    .line 135
    .line 136
    :cond_7
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :sswitch_6
    const/16 v0, 0x20

    .line 142
    .line 143
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    new-array v5, v0, [I

    .line 148
    .line 149
    move v6, v4

    .line 150
    move v7, v6

    .line 151
    :goto_4
    if-ge v6, v0, :cond_a

    .line 152
    .line 153
    if-eqz v6, :cond_8

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 156
    .line 157
    .line 158
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_9

    .line 163
    .line 164
    if-eq v8, v3, :cond_9

    .line 165
    .line 166
    if-eq v8, v2, :cond_9

    .line 167
    .line 168
    if-eq v8, v1, :cond_9

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_9
    add-int/lit8 v9, v7, 0x1

    .line 172
    .line 173
    aput v8, v5, v7

    .line 174
    .line 175
    move v7, v9

    .line 176
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_a
    if-eqz v7, :cond_0

    .line 180
    .line 181
    iget-object v1, p0, Liv4/f;->d:[I

    .line 182
    .line 183
    if-nez v1, :cond_b

    .line 184
    .line 185
    move v2, v4

    .line 186
    goto :goto_6

    .line 187
    :cond_b
    array-length v2, v1

    .line 188
    :goto_6
    if-nez v2, :cond_c

    .line 189
    .line 190
    if-ne v7, v0, :cond_c

    .line 191
    .line 192
    iput-object v5, p0, Liv4/f;->d:[I

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_c
    add-int v0, v2, v7

    .line 197
    .line 198
    new-array v0, v0, [I

    .line 199
    .line 200
    if-eqz v2, :cond_d

    .line 201
    .line 202
    invoke-static {v1, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 203
    .line 204
    .line 205
    :cond_d
    invoke-static {v5, v4, v0, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 206
    .line 207
    .line 208
    iput-object v0, p0, Liv4/f;->d:[I

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :sswitch_7
    iget-object v0, p0, Liv4/f;->c:Liv4/a;

    .line 213
    .line 214
    if-nez v0, :cond_e

    .line 215
    .line 216
    new-instance v0, Liv4/a;

    .line 217
    .line 218
    invoke-direct {v0}, Liv4/a;-><init>()V

    .line 219
    .line 220
    .line 221
    iput-object v0, p0, Liv4/f;->c:Liv4/a;

    .line 222
    .line 223
    :cond_e
    iget-object v0, p0, Liv4/f;->c:Liv4/a;

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :sswitch_8
    iget-object v0, p0, Liv4/f;->b:Liv4/a;

    .line 231
    .line 232
    if-nez v0, :cond_f

    .line 233
    .line 234
    new-instance v0, Liv4/a;

    .line 235
    .line 236
    invoke-direct {v0}, Liv4/a;-><init>()V

    .line 237
    .line 238
    .line 239
    iput-object v0, p0, Liv4/f;->b:Liv4/a;

    .line 240
    .line 241
    :cond_f
    iget-object v0, p0, Liv4/f;->b:Liv4/a;

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :sswitch_9
    const/16 v0, 0xa

    .line 249
    .line 250
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    iget-object v1, p0, Liv4/f;->a:[Ljava/lang/String;

    .line 255
    .line 256
    if-nez v1, :cond_10

    .line 257
    .line 258
    move v2, v4

    .line 259
    goto :goto_7

    .line 260
    :cond_10
    array-length v2, v1

    .line 261
    :goto_7
    add-int/2addr v0, v2

    .line 262
    new-array v3, v0, [Ljava/lang/String;

    .line 263
    .line 264
    if-eqz v2, :cond_11

    .line 265
    .line 266
    invoke-static {v1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 267
    .line 268
    .line 269
    :cond_11
    :goto_8
    add-int/lit8 v1, v0, -0x1

    .line 270
    .line 271
    if-ge v2, v1, :cond_12

    .line 272
    .line 273
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    aput-object v1, v3, v2

    .line 278
    .line 279
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 280
    .line 281
    .line 282
    add-int/lit8 v2, v2, 0x1

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    aput-object v0, v3, v2

    .line 290
    .line 291
    iput-object v3, p0, Liv4/f;->a:[Ljava/lang/String;

    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :sswitch_a
    return-object p0

    .line 296
    nop

    .line 297
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0xa -> :sswitch_9
        0x12 -> :sswitch_8
        0x1a -> :sswitch_7
        0x20 -> :sswitch_6
        0x22 -> :sswitch_5
        0x2a -> :sswitch_4
        0x30 -> :sswitch_3
        0x38 -> :sswitch_2
        0x42 -> :sswitch_1
        0x4a -> :sswitch_0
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
    iget-object v1, p0, Liv4/f;->a:[Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    array-length v1, v1

    .line 11
    if-lez v1, :cond_2

    .line 12
    .line 13
    move v1, v2

    .line 14
    move v3, v1

    .line 15
    move v4, v3

    .line 16
    :goto_0
    iget-object v5, p0, Liv4/f;->a:[Ljava/lang/String;

    .line 17
    .line 18
    array-length v6, v5

    .line 19
    if-ge v1, v6, :cond_1

    .line 20
    .line 21
    aget-object v5, v5, v1

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    add-int/2addr v3, v5

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    add-int/2addr v0, v3

    .line 36
    mul-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    add-int/2addr v0, v4

    .line 39
    :cond_2
    iget-object v1, p0, Liv4/f;->b:Liv4/a;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr v0, v1

    .line 49
    :cond_3
    iget-object v1, p0, Liv4/f;->c:Liv4/a;

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/2addr v0, v1

    .line 59
    :cond_4
    iget-object v1, p0, Liv4/f;->d:[I

    .line 60
    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    array-length v1, v1

    .line 64
    if-lez v1, :cond_6

    .line 65
    .line 66
    move v1, v2

    .line 67
    :goto_1
    iget-object v3, p0, Liv4/f;->d:[I

    .line 68
    .line 69
    array-length v4, v3

    .line 70
    if-ge v2, v4, :cond_5

    .line 71
    .line 72
    aget v3, v3, v2

    .line 73
    .line 74
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32SizeNoTag(I)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    add-int/2addr v1, v3

    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    add-int/2addr v0, v1

    .line 83
    array-length v1, v3

    .line 84
    mul-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    add-int/2addr v0, v1

    .line 87
    :cond_6
    iget-object v1, p0, Liv4/f;->e:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v2, ""

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_7

    .line 97
    .line 98
    const/4 v1, 0x5

    .line 99
    iget-object v3, p0, Liv4/f;->e:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    add-int/2addr v0, v1

    .line 106
    :cond_7
    iget v1, p0, Liv4/f;->f:I

    .line 107
    .line 108
    if-eqz v1, :cond_8

    .line 109
    .line 110
    const/4 v3, 0x6

    .line 111
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    add-int/2addr v0, v1

    .line 116
    :cond_8
    iget v1, p0, Liv4/f;->g:I

    .line 117
    .line 118
    if-eqz v1, :cond_9

    .line 119
    .line 120
    const/4 v3, 0x7

    .line 121
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    add-int/2addr v0, v1

    .line 126
    :cond_9
    iget-object v1, p0, Liv4/f;->h:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_a

    .line 133
    .line 134
    const/16 v1, 0x8

    .line 135
    .line 136
    iget-object v3, p0, Liv4/f;->h:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    add-int/2addr v0, v1

    .line 143
    :cond_a
    iget-object v1, p0, Liv4/f;->i:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_b

    .line 150
    .line 151
    const/16 v1, 0x9

    .line 152
    .line 153
    iget-object v2, p0, Liv4/f;->i:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    add-int/2addr v0, v1

    .line 160
    :cond_b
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
    invoke-virtual {p0, p1}, Liv4/f;->c(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Liv4/f;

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
    iget-object v0, p0, Liv4/f;->a:[Ljava/lang/String;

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
    iget-object v2, p0, Liv4/f;->a:[Ljava/lang/String;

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
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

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
    iget-object v0, p0, Liv4/f;->b:Liv4/a;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Liv4/f;->c:Liv4/a;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object v0, p0, Liv4/f;->d:[I

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    array-length v0, v0

    .line 47
    if-lez v0, :cond_4

    .line 48
    .line 49
    :goto_1
    iget-object v0, p0, Liv4/f;->d:[I

    .line 50
    .line 51
    array-length v2, v0

    .line 52
    if-ge v1, v2, :cond_4

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    aget v0, v0, v1

    .line 56
    .line 57
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    iget-object v0, p0, Liv4/f;->e:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v1, ""

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    const/4 v0, 0x5

    .line 75
    iget-object v2, p0, Liv4/f;->e:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    iget v0, p0, Liv4/f;->f:I

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    const/4 v2, 0x6

    .line 85
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 86
    .line 87
    .line 88
    :cond_6
    iget v0, p0, Liv4/f;->g:I

    .line 89
    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    const/4 v2, 0x7

    .line 93
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 94
    .line 95
    .line 96
    :cond_7
    iget-object v0, p0, Liv4/f;->h:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_8

    .line 103
    .line 104
    const/16 v0, 0x8

    .line 105
    .line 106
    iget-object v2, p0, Liv4/f;->h:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_8
    iget-object v0, p0, Liv4/f;->i:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_9

    .line 118
    .line 119
    const/16 v0, 0x9

    .line 120
    .line 121
    iget-object v1, p0, Liv4/f;->i:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_9
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/ExtendableMessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
