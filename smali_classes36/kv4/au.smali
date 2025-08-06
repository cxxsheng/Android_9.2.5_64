.class public final Lkv4/au;
.super Lcom/google/protobuf/nano/ExtendableMessageNano;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/nano/ExtendableMessageNano<",
        "Lkv4/au;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:[Ljv4/a;

.field public d:[Ljv4/b;

.field public e:J

.field public f:Lkv4/w;

.field public g:[Lkv4/aj;

.field public h:[B

.field public i:[Lkv4/an;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/ExtendableMessageNano;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkv4/au;->a()Lkv4/au;

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()Lkv4/au;
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lkv4/au;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lkv4/au;->b:J

    .line 9
    .line 10
    invoke-static {}, Ljv4/a;->b()[Ljv4/a;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-object v2, p0, Lkv4/au;->c:[Ljv4/a;

    .line 15
    .line 16
    invoke-static {}, Ljv4/b;->b()[Ljv4/b;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, Lkv4/au;->d:[Ljv4/b;

    .line 21
    .line 22
    iput-wide v0, p0, Lkv4/au;->e:J

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lkv4/au;->f:Lkv4/w;

    .line 26
    .line 27
    invoke-static {}, Lkv4/aj;->b()[Lkv4/aj;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lkv4/au;->g:[Lkv4/aj;

    .line 32
    .line 33
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 34
    .line 35
    iput-object v1, p0, Lkv4/au;->h:[B

    .line 36
    .line 37
    invoke-static {}, Lkv4/an;->b()[Lkv4/an;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lkv4/au;->i:[Lkv4/an;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 47
    .line 48
    return-object p0
.end method

.method public b(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lkv4/au;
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
    if-eqz v0, :cond_17

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    if-eq v0, v1, :cond_16

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    if-eq v0, v1, :cond_15

    .line 14
    .line 15
    const/16 v1, 0x1a

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eq v0, v1, :cond_11

    .line 19
    .line 20
    const/16 v1, 0x22

    .line 21
    .line 22
    if-eq v0, v1, :cond_d

    .line 23
    .line 24
    const/16 v1, 0x28

    .line 25
    .line 26
    if-eq v0, v1, :cond_c

    .line 27
    .line 28
    const/16 v1, 0x32

    .line 29
    .line 30
    if-eq v0, v1, :cond_a

    .line 31
    .line 32
    const/16 v1, 0x3a

    .line 33
    .line 34
    if-eq v0, v1, :cond_6

    .line 35
    .line 36
    const/16 v1, 0x42

    .line 37
    .line 38
    if-eq v0, v1, :cond_5

    .line 39
    .line 40
    const/16 v1, 0x52

    .line 41
    .line 42
    if-eq v0, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/nano/ExtendableMessageNano;->storeUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_1
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v1, p0, Lkv4/au;->i:[Lkv4/an;

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    move v3, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    array-length v3, v1

    .line 62
    :goto_1
    add-int/2addr v0, v3

    .line 63
    new-array v4, v0, [Lkv4/an;

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 71
    .line 72
    if-ge v3, v1, :cond_4

    .line 73
    .line 74
    new-instance v1, Lkv4/an;

    .line 75
    .line 76
    invoke-direct {v1}, Lkv4/an;-><init>()V

    .line 77
    .line 78
    .line 79
    aput-object v1, v4, v3

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 85
    .line 86
    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    new-instance v0, Lkv4/an;

    .line 91
    .line 92
    invoke-direct {v0}, Lkv4/an;-><init>()V

    .line 93
    .line 94
    .line 95
    aput-object v0, v4, v3

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 98
    .line 99
    .line 100
    iput-object v4, p0, Lkv4/au;->i:[Lkv4/an;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lkv4/au;->h:[B

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-object v1, p0, Lkv4/au;->g:[Lkv4/aj;

    .line 115
    .line 116
    if-nez v1, :cond_7

    .line 117
    .line 118
    move v3, v2

    .line 119
    goto :goto_3

    .line 120
    :cond_7
    array-length v3, v1

    .line 121
    :goto_3
    add-int/2addr v0, v3

    .line 122
    new-array v4, v0, [Lkv4/aj;

    .line 123
    .line 124
    if-eqz v3, :cond_8

    .line 125
    .line 126
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 127
    .line 128
    .line 129
    :cond_8
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 130
    .line 131
    if-ge v3, v1, :cond_9

    .line 132
    .line 133
    new-instance v1, Lkv4/aj;

    .line 134
    .line 135
    invoke-direct {v1}, Lkv4/aj;-><init>()V

    .line 136
    .line 137
    .line 138
    aput-object v1, v4, v3

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 144
    .line 145
    .line 146
    add-int/lit8 v3, v3, 0x1

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_9
    new-instance v0, Lkv4/aj;

    .line 150
    .line 151
    invoke-direct {v0}, Lkv4/aj;-><init>()V

    .line 152
    .line 153
    .line 154
    aput-object v0, v4, v3

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 157
    .line 158
    .line 159
    iput-object v4, p0, Lkv4/au;->g:[Lkv4/aj;

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_a
    iget-object v0, p0, Lkv4/au;->f:Lkv4/w;

    .line 164
    .line 165
    if-nez v0, :cond_b

    .line 166
    .line 167
    new-instance v0, Lkv4/w;

    .line 168
    .line 169
    invoke-direct {v0}, Lkv4/w;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v0, p0, Lkv4/au;->f:Lkv4/w;

    .line 173
    .line 174
    :cond_b
    iget-object v0, p0, Lkv4/au;->f:Lkv4/w;

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 182
    .line 183
    .line 184
    move-result-wide v0

    .line 185
    iput-wide v0, p0, Lkv4/au;->e:J

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_d
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iget-object v1, p0, Lkv4/au;->d:[Ljv4/b;

    .line 194
    .line 195
    if-nez v1, :cond_e

    .line 196
    .line 197
    move v3, v2

    .line 198
    goto :goto_5

    .line 199
    :cond_e
    array-length v3, v1

    .line 200
    :goto_5
    add-int/2addr v0, v3

    .line 201
    new-array v4, v0, [Ljv4/b;

    .line 202
    .line 203
    if-eqz v3, :cond_f

    .line 204
    .line 205
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 206
    .line 207
    .line 208
    :cond_f
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 209
    .line 210
    if-ge v3, v1, :cond_10

    .line 211
    .line 212
    new-instance v1, Ljv4/b;

    .line 213
    .line 214
    invoke-direct {v1}, Ljv4/b;-><init>()V

    .line 215
    .line 216
    .line 217
    aput-object v1, v4, v3

    .line 218
    .line 219
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 223
    .line 224
    .line 225
    add-int/lit8 v3, v3, 0x1

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_10
    new-instance v0, Ljv4/b;

    .line 229
    .line 230
    invoke-direct {v0}, Ljv4/b;-><init>()V

    .line 231
    .line 232
    .line 233
    aput-object v0, v4, v3

    .line 234
    .line 235
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 236
    .line 237
    .line 238
    iput-object v4, p0, Lkv4/au;->d:[Ljv4/b;

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_11
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    iget-object v1, p0, Lkv4/au;->c:[Ljv4/a;

    .line 247
    .line 248
    if-nez v1, :cond_12

    .line 249
    .line 250
    move v3, v2

    .line 251
    goto :goto_7

    .line 252
    :cond_12
    array-length v3, v1

    .line 253
    :goto_7
    add-int/2addr v0, v3

    .line 254
    new-array v4, v0, [Ljv4/a;

    .line 255
    .line 256
    if-eqz v3, :cond_13

    .line 257
    .line 258
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 259
    .line 260
    .line 261
    :cond_13
    :goto_8
    add-int/lit8 v1, v0, -0x1

    .line 262
    .line 263
    if-ge v3, v1, :cond_14

    .line 264
    .line 265
    new-instance v1, Ljv4/a;

    .line 266
    .line 267
    invoke-direct {v1}, Ljv4/a;-><init>()V

    .line 268
    .line 269
    .line 270
    aput-object v1, v4, v3

    .line 271
    .line 272
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 276
    .line 277
    .line 278
    add-int/lit8 v3, v3, 0x1

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_14
    new-instance v0, Ljv4/a;

    .line 282
    .line 283
    invoke-direct {v0}, Ljv4/a;-><init>()V

    .line 284
    .line 285
    .line 286
    aput-object v0, v4, v3

    .line 287
    .line 288
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 289
    .line 290
    .line 291
    iput-object v4, p0, Lkv4/au;->c:[Ljv4/a;

    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 296
    .line 297
    .line 298
    move-result-wide v0

    .line 299
    iput-wide v0, p0, Lkv4/au;->b:J

    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :cond_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iput-object v0, p0, Lkv4/au;->a:Ljava/lang/String;

    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :cond_17
    return-object p0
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
    iget-object v1, p0, Lkv4/au;->a:Ljava/lang/String;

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
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lkv4/au;->a:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v0, v1

    .line 24
    :cond_0
    iget-wide v1, p0, Lkv4/au;->b:J

    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    cmp-long v5, v1, v3

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v0, v1

    .line 38
    :cond_1
    iget-object v1, p0, Lkv4/au;->c:[Ljv4/a;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    array-length v1, v1

    .line 44
    if-lez v1, :cond_3

    .line 45
    .line 46
    move v1, v2

    .line 47
    :goto_0
    iget-object v5, p0, Lkv4/au;->c:[Ljv4/a;

    .line 48
    .line 49
    array-length v6, v5

    .line 50
    if-ge v1, v6, :cond_3

    .line 51
    .line 52
    aget-object v5, v5, v1

    .line 53
    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    const/4 v6, 0x3

    .line 57
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    add-int/2addr v0, v5

    .line 62
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-object v1, p0, Lkv4/au;->d:[Ljv4/b;

    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    array-length v1, v1

    .line 70
    if-lez v1, :cond_5

    .line 71
    .line 72
    move v1, v2

    .line 73
    :goto_1
    iget-object v5, p0, Lkv4/au;->d:[Ljv4/b;

    .line 74
    .line 75
    array-length v6, v5

    .line 76
    if-ge v1, v6, :cond_5

    .line 77
    .line 78
    aget-object v5, v5, v1

    .line 79
    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    const/4 v6, 0x4

    .line 83
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    add-int/2addr v0, v5

    .line 88
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    iget-wide v5, p0, Lkv4/au;->e:J

    .line 92
    .line 93
    cmp-long v1, v5, v3

    .line 94
    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    const/4 v1, 0x5

    .line 98
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    add-int/2addr v0, v1

    .line 103
    :cond_6
    iget-object v1, p0, Lkv4/au;->f:Lkv4/w;

    .line 104
    .line 105
    if-eqz v1, :cond_7

    .line 106
    .line 107
    const/4 v3, 0x6

    .line 108
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    add-int/2addr v0, v1

    .line 113
    :cond_7
    iget-object v1, p0, Lkv4/au;->g:[Lkv4/aj;

    .line 114
    .line 115
    if-eqz v1, :cond_9

    .line 116
    .line 117
    array-length v1, v1

    .line 118
    if-lez v1, :cond_9

    .line 119
    .line 120
    move v1, v2

    .line 121
    :goto_2
    iget-object v3, p0, Lkv4/au;->g:[Lkv4/aj;

    .line 122
    .line 123
    array-length v4, v3

    .line 124
    if-ge v1, v4, :cond_9

    .line 125
    .line 126
    aget-object v3, v3, v1

    .line 127
    .line 128
    if-eqz v3, :cond_8

    .line 129
    .line 130
    const/4 v4, 0x7

    .line 131
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    add-int/2addr v0, v3

    .line 136
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_9
    iget-object v1, p0, Lkv4/au;->h:[B

    .line 140
    .line 141
    sget-object v3, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 142
    .line 143
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_a

    .line 148
    .line 149
    const/16 v1, 0x8

    .line 150
    .line 151
    iget-object v3, p0, Lkv4/au;->h:[B

    .line 152
    .line 153
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    add-int/2addr v0, v1

    .line 158
    :cond_a
    iget-object v1, p0, Lkv4/au;->i:[Lkv4/an;

    .line 159
    .line 160
    if-eqz v1, :cond_c

    .line 161
    .line 162
    array-length v1, v1

    .line 163
    if-lez v1, :cond_c

    .line 164
    .line 165
    :goto_3
    iget-object v1, p0, Lkv4/au;->i:[Lkv4/an;

    .line 166
    .line 167
    array-length v3, v1

    .line 168
    if-ge v2, v3, :cond_c

    .line 169
    .line 170
    aget-object v1, v1, v2

    .line 171
    .line 172
    if-eqz v1, :cond_b

    .line 173
    .line 174
    const/16 v3, 0xa

    .line 175
    .line 176
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    add-int/2addr v0, v1

    .line 181
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_c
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
    invoke-virtual {p0, p1}, Lkv4/au;->b(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lkv4/au;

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
    iget-object v0, p0, Lkv4/au;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lkv4/au;->a:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-wide v0, p0, Lkv4/au;->b:J

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long v4, v0, v2

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lkv4/au;->c:[Ljv4/a;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    array-length v0, v0

    .line 36
    if-lez v0, :cond_3

    .line 37
    .line 38
    move v0, v1

    .line 39
    :goto_0
    iget-object v4, p0, Lkv4/au;->c:[Ljv4/a;

    .line 40
    .line 41
    array-length v5, v4

    .line 42
    if-ge v0, v5, :cond_3

    .line 43
    .line 44
    aget-object v4, v4, v0

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/4 v5, 0x3

    .line 49
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-object v0, p0, Lkv4/au;->d:[Ljv4/b;

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    array-length v0, v0

    .line 60
    if-lez v0, :cond_5

    .line 61
    .line 62
    move v0, v1

    .line 63
    :goto_1
    iget-object v4, p0, Lkv4/au;->d:[Ljv4/b;

    .line 64
    .line 65
    array-length v5, v4

    .line 66
    if-ge v0, v5, :cond_5

    .line 67
    .line 68
    aget-object v4, v4, v0

    .line 69
    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    const/4 v5, 0x4

    .line 73
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    iget-wide v4, p0, Lkv4/au;->e:J

    .line 80
    .line 81
    cmp-long v0, v4, v2

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    const/4 v0, 0x5

    .line 86
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 87
    .line 88
    .line 89
    :cond_6
    iget-object v0, p0, Lkv4/au;->f:Lkv4/w;

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    const/4 v2, 0x6

    .line 94
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    iget-object v0, p0, Lkv4/au;->g:[Lkv4/aj;

    .line 98
    .line 99
    if-eqz v0, :cond_9

    .line 100
    .line 101
    array-length v0, v0

    .line 102
    if-lez v0, :cond_9

    .line 103
    .line 104
    move v0, v1

    .line 105
    :goto_2
    iget-object v2, p0, Lkv4/au;->g:[Lkv4/aj;

    .line 106
    .line 107
    array-length v3, v2

    .line 108
    if-ge v0, v3, :cond_9

    .line 109
    .line 110
    aget-object v2, v2, v0

    .line 111
    .line 112
    if-eqz v2, :cond_8

    .line 113
    .line 114
    const/4 v3, 0x7

    .line 115
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 116
    .line 117
    .line 118
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_9
    iget-object v0, p0, Lkv4/au;->h:[B

    .line 122
    .line 123
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 124
    .line 125
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_a

    .line 130
    .line 131
    const/16 v0, 0x8

    .line 132
    .line 133
    iget-object v2, p0, Lkv4/au;->h:[B

    .line 134
    .line 135
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 136
    .line 137
    .line 138
    :cond_a
    iget-object v0, p0, Lkv4/au;->i:[Lkv4/an;

    .line 139
    .line 140
    if-eqz v0, :cond_c

    .line 141
    .line 142
    array-length v0, v0

    .line 143
    if-lez v0, :cond_c

    .line 144
    .line 145
    :goto_3
    iget-object v0, p0, Lkv4/au;->i:[Lkv4/an;

    .line 146
    .line 147
    array-length v2, v0

    .line 148
    if-ge v1, v2, :cond_c

    .line 149
    .line 150
    aget-object v0, v0, v1

    .line 151
    .line 152
    if-eqz v0, :cond_b

    .line 153
    .line 154
    const/16 v2, 0xa

    .line 155
    .line 156
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 157
    .line 158
    .line 159
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/ExtendableMessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method
