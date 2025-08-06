.class public final Lkt4/n;
.super Lcom/google/protobuf/nano/ExtendableMessageNano;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/nano/ExtendableMessageNano<",
        "Lkt4/n;",
        ">;"
    }
.end annotation


# instance fields
.field public a:J

.field public b:[Lkt4/q;

.field public c:[Lkt4/t;

.field public d:[Lkt4/r;

.field public e:Lkt4/s;

.field public f:I

.field public g:I

.field public h:[Lkt4/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/ExtendableMessageNano;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkt4/n;->a()Lkt4/n;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static c([B)Lkt4/n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 1
    new-instance v0, Lkt4/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lkt4/n;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lkt4/n;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public a()Lkt4/n;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lkt4/n;->a:J

    .line 4
    .line 5
    invoke-static {}, Lkt4/q;->b()[Lkt4/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lkt4/n;->b:[Lkt4/q;

    .line 10
    .line 11
    invoke-static {}, Lkt4/t;->b()[Lkt4/t;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lkt4/n;->c:[Lkt4/t;

    .line 16
    .line 17
    invoke-static {}, Lkt4/r;->b()[Lkt4/r;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lkt4/n;->d:[Lkt4/r;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lkt4/n;->e:Lkt4/s;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput v1, p0, Lkt4/n;->f:I

    .line 28
    .line 29
    iput v1, p0, Lkt4/n;->g:I

    .line 30
    .line 31
    invoke-static {}, Lkt4/l;->b()[Lkt4/l;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lkt4/n;->h:[Lkt4/l;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 38
    .line 39
    const/4 v0, -0x1

    .line 40
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 41
    .line 42
    return-object p0
.end method

.method public b(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lkt4/n;
    .locals 5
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
    if-eqz v0, :cond_16

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-eq v0, v1, :cond_15

    .line 10
    .line 11
    const/16 v1, 0x12

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eq v0, v1, :cond_11

    .line 15
    .line 16
    const/16 v1, 0x1a

    .line 17
    .line 18
    if-eq v0, v1, :cond_d

    .line 19
    .line 20
    const/16 v1, 0x22

    .line 21
    .line 22
    if-eq v0, v1, :cond_9

    .line 23
    .line 24
    const/16 v1, 0x2a

    .line 25
    .line 26
    if-eq v0, v1, :cond_7

    .line 27
    .line 28
    const/16 v1, 0x30

    .line 29
    .line 30
    if-eq v0, v1, :cond_6

    .line 31
    .line 32
    const/16 v1, 0x38

    .line 33
    .line 34
    if-eq v0, v1, :cond_5

    .line 35
    .line 36
    const/16 v1, 0x42

    .line 37
    .line 38
    if-eq v0, v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/nano/ExtendableMessageNano;->storeUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v1, p0, Lkt4/n;->h:[Lkt4/l;

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    move v3, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    array-length v3, v1

    .line 58
    :goto_1
    add-int/2addr v0, v3

    .line 59
    new-array v4, v0, [Lkt4/l;

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 67
    .line 68
    if-ge v3, v1, :cond_4

    .line 69
    .line 70
    new-instance v1, Lkt4/l;

    .line 71
    .line 72
    invoke-direct {v1}, Lkt4/l;-><init>()V

    .line 73
    .line 74
    .line 75
    aput-object v1, v4, v3

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 81
    .line 82
    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    new-instance v0, Lkt4/l;

    .line 87
    .line 88
    invoke-direct {v0}, Lkt4/l;-><init>()V

    .line 89
    .line 90
    .line 91
    aput-object v0, v4, v3

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 94
    .line 95
    .line 96
    iput-object v4, p0, Lkt4/n;->h:[Lkt4/l;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, p0, Lkt4/n;->g:I

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput v0, p0, Lkt4/n;->f:I

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_7
    iget-object v0, p0, Lkt4/n;->e:Lkt4/s;

    .line 114
    .line 115
    if-nez v0, :cond_8

    .line 116
    .line 117
    new-instance v0, Lkt4/s;

    .line 118
    .line 119
    invoke-direct {v0}, Lkt4/s;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lkt4/n;->e:Lkt4/s;

    .line 123
    .line 124
    :cond_8
    iget-object v0, p0, Lkt4/n;->e:Lkt4/s;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :cond_9
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iget-object v1, p0, Lkt4/n;->d:[Lkt4/r;

    .line 136
    .line 137
    if-nez v1, :cond_a

    .line 138
    .line 139
    move v3, v2

    .line 140
    goto :goto_3

    .line 141
    :cond_a
    array-length v3, v1

    .line 142
    :goto_3
    add-int/2addr v0, v3

    .line 143
    new-array v4, v0, [Lkt4/r;

    .line 144
    .line 145
    if-eqz v3, :cond_b

    .line 146
    .line 147
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 148
    .line 149
    .line 150
    :cond_b
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 151
    .line 152
    if-ge v3, v1, :cond_c

    .line 153
    .line 154
    new-instance v1, Lkt4/r;

    .line 155
    .line 156
    invoke-direct {v1}, Lkt4/r;-><init>()V

    .line 157
    .line 158
    .line 159
    aput-object v1, v4, v3

    .line 160
    .line 161
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 165
    .line 166
    .line 167
    add-int/lit8 v3, v3, 0x1

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_c
    new-instance v0, Lkt4/r;

    .line 171
    .line 172
    invoke-direct {v0}, Lkt4/r;-><init>()V

    .line 173
    .line 174
    .line 175
    aput-object v0, v4, v3

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 178
    .line 179
    .line 180
    iput-object v4, p0, Lkt4/n;->d:[Lkt4/r;

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_d
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iget-object v1, p0, Lkt4/n;->c:[Lkt4/t;

    .line 189
    .line 190
    if-nez v1, :cond_e

    .line 191
    .line 192
    move v3, v2

    .line 193
    goto :goto_5

    .line 194
    :cond_e
    array-length v3, v1

    .line 195
    :goto_5
    add-int/2addr v0, v3

    .line 196
    new-array v4, v0, [Lkt4/t;

    .line 197
    .line 198
    if-eqz v3, :cond_f

    .line 199
    .line 200
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 201
    .line 202
    .line 203
    :cond_f
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 204
    .line 205
    if-ge v3, v1, :cond_10

    .line 206
    .line 207
    new-instance v1, Lkt4/t;

    .line 208
    .line 209
    invoke-direct {v1}, Lkt4/t;-><init>()V

    .line 210
    .line 211
    .line 212
    aput-object v1, v4, v3

    .line 213
    .line 214
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 218
    .line 219
    .line 220
    add-int/lit8 v3, v3, 0x1

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_10
    new-instance v0, Lkt4/t;

    .line 224
    .line 225
    invoke-direct {v0}, Lkt4/t;-><init>()V

    .line 226
    .line 227
    .line 228
    aput-object v0, v4, v3

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 231
    .line 232
    .line 233
    iput-object v4, p0, Lkt4/n;->c:[Lkt4/t;

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_11
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    iget-object v1, p0, Lkt4/n;->b:[Lkt4/q;

    .line 242
    .line 243
    if-nez v1, :cond_12

    .line 244
    .line 245
    move v3, v2

    .line 246
    goto :goto_7

    .line 247
    :cond_12
    array-length v3, v1

    .line 248
    :goto_7
    add-int/2addr v0, v3

    .line 249
    new-array v4, v0, [Lkt4/q;

    .line 250
    .line 251
    if-eqz v3, :cond_13

    .line 252
    .line 253
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 254
    .line 255
    .line 256
    :cond_13
    :goto_8
    add-int/lit8 v1, v0, -0x1

    .line 257
    .line 258
    if-ge v3, v1, :cond_14

    .line 259
    .line 260
    new-instance v1, Lkt4/q;

    .line 261
    .line 262
    invoke-direct {v1}, Lkt4/q;-><init>()V

    .line 263
    .line 264
    .line 265
    aput-object v1, v4, v3

    .line 266
    .line 267
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 271
    .line 272
    .line 273
    add-int/lit8 v3, v3, 0x1

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_14
    new-instance v0, Lkt4/q;

    .line 277
    .line 278
    invoke-direct {v0}, Lkt4/q;-><init>()V

    .line 279
    .line 280
    .line 281
    aput-object v0, v4, v3

    .line 282
    .line 283
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 284
    .line 285
    .line 286
    iput-object v4, p0, Lkt4/n;->b:[Lkt4/q;

    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 291
    .line 292
    .line 293
    move-result-wide v0

    .line 294
    iput-wide v0, p0, Lkt4/n;->a:J

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_16
    return-object p0
.end method

.method protected computeSerializedSize()I
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/google/protobuf/nano/ExtendableMessageNano;->computeSerializedSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-wide v1, p0, Lkt4/n;->a:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v3, v1, v3

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v0, v1

    .line 19
    :cond_0
    iget-object v1, p0, Lkt4/n;->b:[Lkt4/q;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    array-length v1, v1

    .line 25
    if-lez v1, :cond_2

    .line 26
    .line 27
    move v1, v2

    .line 28
    :goto_0
    iget-object v3, p0, Lkt4/n;->b:[Lkt4/q;

    .line 29
    .line 30
    array-length v4, v3

    .line 31
    if-ge v1, v4, :cond_2

    .line 32
    .line 33
    aget-object v3, v3, v1

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    add-int/2addr v0, v3

    .line 43
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v1, p0, Lkt4/n;->c:[Lkt4/t;

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    array-length v1, v1

    .line 51
    if-lez v1, :cond_4

    .line 52
    .line 53
    move v1, v2

    .line 54
    :goto_1
    iget-object v3, p0, Lkt4/n;->c:[Lkt4/t;

    .line 55
    .line 56
    array-length v4, v3

    .line 57
    if-ge v1, v4, :cond_4

    .line 58
    .line 59
    aget-object v3, v3, v1

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    const/4 v4, 0x3

    .line 64
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    add-int/2addr v0, v3

    .line 69
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    iget-object v1, p0, Lkt4/n;->d:[Lkt4/r;

    .line 73
    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    array-length v1, v1

    .line 77
    if-lez v1, :cond_6

    .line 78
    .line 79
    move v1, v2

    .line 80
    :goto_2
    iget-object v3, p0, Lkt4/n;->d:[Lkt4/r;

    .line 81
    .line 82
    array-length v4, v3

    .line 83
    if-ge v1, v4, :cond_6

    .line 84
    .line 85
    aget-object v3, v3, v1

    .line 86
    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    const/4 v4, 0x4

    .line 90
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    add-int/2addr v0, v3

    .line 95
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    iget-object v1, p0, Lkt4/n;->e:Lkt4/s;

    .line 99
    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    const/4 v3, 0x5

    .line 103
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    add-int/2addr v0, v1

    .line 108
    :cond_7
    iget v1, p0, Lkt4/n;->f:I

    .line 109
    .line 110
    if-eqz v1, :cond_8

    .line 111
    .line 112
    const/4 v3, 0x6

    .line 113
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    add-int/2addr v0, v1

    .line 118
    :cond_8
    iget v1, p0, Lkt4/n;->g:I

    .line 119
    .line 120
    if-eqz v1, :cond_9

    .line 121
    .line 122
    const/4 v3, 0x7

    .line 123
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    add-int/2addr v0, v1

    .line 128
    :cond_9
    iget-object v1, p0, Lkt4/n;->h:[Lkt4/l;

    .line 129
    .line 130
    if-eqz v1, :cond_b

    .line 131
    .line 132
    array-length v1, v1

    .line 133
    if-lez v1, :cond_b

    .line 134
    .line 135
    :goto_3
    iget-object v1, p0, Lkt4/n;->h:[Lkt4/l;

    .line 136
    .line 137
    array-length v3, v1

    .line 138
    if-ge v2, v3, :cond_b

    .line 139
    .line 140
    aget-object v1, v1, v2

    .line 141
    .line 142
    if-eqz v1, :cond_a

    .line 143
    .line 144
    const/16 v3, 0x8

    .line 145
    .line 146
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    add-int/2addr v0, v1

    .line 151
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 152
    .line 153
    goto :goto_3

    .line 154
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
    invoke-virtual {p0, p1}, Lkt4/n;->b(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lkt4/n;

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
    iget-wide v0, p0, Lkt4/n;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lkt4/n;->b:[Lkt4/q;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    array-length v0, v0

    .line 19
    if-lez v0, :cond_2

    .line 20
    .line 21
    move v0, v1

    .line 22
    :goto_0
    iget-object v2, p0, Lkt4/n;->b:[Lkt4/q;

    .line 23
    .line 24
    array-length v3, v2

    .line 25
    if-ge v0, v3, :cond_2

    .line 26
    .line 27
    aget-object v2, v2, v0

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v0, p0, Lkt4/n;->c:[Lkt4/t;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    array-length v0, v0

    .line 43
    if-lez v0, :cond_4

    .line 44
    .line 45
    move v0, v1

    .line 46
    :goto_1
    iget-object v2, p0, Lkt4/n;->c:[Lkt4/t;

    .line 47
    .line 48
    array-length v3, v2

    .line 49
    if-ge v0, v3, :cond_4

    .line 50
    .line 51
    aget-object v2, v2, v0

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    iget-object v0, p0, Lkt4/n;->d:[Lkt4/r;

    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    array-length v0, v0

    .line 67
    if-lez v0, :cond_6

    .line 68
    .line 69
    move v0, v1

    .line 70
    :goto_2
    iget-object v2, p0, Lkt4/n;->d:[Lkt4/r;

    .line 71
    .line 72
    array-length v3, v2

    .line 73
    if-ge v0, v3, :cond_6

    .line 74
    .line 75
    aget-object v2, v2, v0

    .line 76
    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    const/4 v3, 0x4

    .line 80
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    iget-object v0, p0, Lkt4/n;->e:Lkt4/s;

    .line 87
    .line 88
    if-eqz v0, :cond_7

    .line 89
    .line 90
    const/4 v2, 0x5

    .line 91
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 92
    .line 93
    .line 94
    :cond_7
    iget v0, p0, Lkt4/n;->f:I

    .line 95
    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    const/4 v2, 0x6

    .line 99
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 100
    .line 101
    .line 102
    :cond_8
    iget v0, p0, Lkt4/n;->g:I

    .line 103
    .line 104
    if-eqz v0, :cond_9

    .line 105
    .line 106
    const/4 v2, 0x7

    .line 107
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 108
    .line 109
    .line 110
    :cond_9
    iget-object v0, p0, Lkt4/n;->h:[Lkt4/l;

    .line 111
    .line 112
    if-eqz v0, :cond_b

    .line 113
    .line 114
    array-length v0, v0

    .line 115
    if-lez v0, :cond_b

    .line 116
    .line 117
    :goto_3
    iget-object v0, p0, Lkt4/n;->h:[Lkt4/l;

    .line 118
    .line 119
    array-length v2, v0

    .line 120
    if-ge v1, v2, :cond_b

    .line 121
    .line 122
    aget-object v0, v0, v1

    .line 123
    .line 124
    if-eqz v0, :cond_a

    .line 125
    .line 126
    const/16 v2, 0x8

    .line 127
    .line 128
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 129
    .line 130
    .line 131
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/ExtendableMessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method
