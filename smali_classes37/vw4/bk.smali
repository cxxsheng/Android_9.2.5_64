.class public final Lvw4/bk;
.super Lcom/google/protobuf/nano/ExtendableMessageNano;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/nano/ExtendableMessageNano<",
        "Lvw4/bk;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lvw4/bi;

.field public b:[Luv4/d;

.field public c:[Lvw4/e;

.field public d:Lvw4/br;

.field public e:Lvw4/bi;

.field public f:Lvw4/bi;

.field public g:Lvw4/ak;

.field public h:Lvw4/bi;

.field public i:Ljava/lang/String;

.field public j:Lvw4/bi;

.field public k:[Lvw4/bh;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/ExtendableMessageNano;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvw4/bk;->a()Lvw4/bk;

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()Lvw4/bk;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lvw4/bk;->a:Lvw4/bi;

    .line 3
    .line 4
    invoke-static {}, Luv4/d;->b()[Luv4/d;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iput-object v1, p0, Lvw4/bk;->b:[Luv4/d;

    .line 9
    .line 10
    invoke-static {}, Lvw4/e;->b()[Lvw4/e;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lvw4/bk;->c:[Lvw4/e;

    .line 15
    .line 16
    iput-object v0, p0, Lvw4/bk;->d:Lvw4/br;

    .line 17
    .line 18
    iput-object v0, p0, Lvw4/bk;->e:Lvw4/bi;

    .line 19
    .line 20
    iput-object v0, p0, Lvw4/bk;->f:Lvw4/bi;

    .line 21
    .line 22
    iput-object v0, p0, Lvw4/bk;->g:Lvw4/ak;

    .line 23
    .line 24
    iput-object v0, p0, Lvw4/bk;->h:Lvw4/bi;

    .line 25
    .line 26
    const-string/jumbo v1, ""

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lvw4/bk;->i:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lvw4/bk;->j:Lvw4/bi;

    .line 32
    .line 33
    invoke-static {}, Lvw4/bh;->b()[Lvw4/bh;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lvw4/bk;->k:[Lvw4/bh;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 43
    .line 44
    return-object p0
.end method

.method public b(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lvw4/bk;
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
    const/16 v0, 0x5a

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lvw4/bk;->k:[Lvw4/bh;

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
    new-array v4, v0, [Lvw4/bh;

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
    new-instance v1, Lvw4/bh;

    .line 42
    .line 43
    invoke-direct {v1}, Lvw4/bh;-><init>()V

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
    new-instance v0, Lvw4/bh;

    .line 58
    .line 59
    invoke-direct {v0}, Lvw4/bh;-><init>()V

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
    iput-object v4, p0, Lvw4/bk;->k:[Lvw4/bh;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :sswitch_1
    iget-object v0, p0, Lvw4/bk;->j:Lvw4/bi;

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    new-instance v0, Lvw4/bi;

    .line 75
    .line 76
    invoke-direct {v0}, Lvw4/bi;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lvw4/bk;->j:Lvw4/bi;

    .line 80
    .line 81
    :cond_4
    iget-object v0, p0, Lvw4/bk;->j:Lvw4/bi;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lvw4/bk;->i:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :sswitch_3
    iget-object v0, p0, Lvw4/bk;->h:Lvw4/bi;

    .line 95
    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    new-instance v0, Lvw4/bi;

    .line 99
    .line 100
    invoke-direct {v0}, Lvw4/bi;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lvw4/bk;->h:Lvw4/bi;

    .line 104
    .line 105
    :cond_5
    iget-object v0, p0, Lvw4/bk;->h:Lvw4/bi;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :sswitch_4
    iget-object v0, p0, Lvw4/bk;->g:Lvw4/ak;

    .line 112
    .line 113
    if-nez v0, :cond_6

    .line 114
    .line 115
    new-instance v0, Lvw4/ak;

    .line 116
    .line 117
    invoke-direct {v0}, Lvw4/ak;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lvw4/bk;->g:Lvw4/ak;

    .line 121
    .line 122
    :cond_6
    iget-object v0, p0, Lvw4/bk;->g:Lvw4/ak;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :sswitch_5
    iget-object v0, p0, Lvw4/bk;->f:Lvw4/bi;

    .line 129
    .line 130
    if-nez v0, :cond_7

    .line 131
    .line 132
    new-instance v0, Lvw4/bi;

    .line 133
    .line 134
    invoke-direct {v0}, Lvw4/bi;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lvw4/bk;->f:Lvw4/bi;

    .line 138
    .line 139
    :cond_7
    iget-object v0, p0, Lvw4/bk;->f:Lvw4/bi;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :sswitch_6
    iget-object v0, p0, Lvw4/bk;->e:Lvw4/bi;

    .line 147
    .line 148
    if-nez v0, :cond_8

    .line 149
    .line 150
    new-instance v0, Lvw4/bi;

    .line 151
    .line 152
    invoke-direct {v0}, Lvw4/bi;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, Lvw4/bk;->e:Lvw4/bi;

    .line 156
    .line 157
    :cond_8
    iget-object v0, p0, Lvw4/bk;->e:Lvw4/bi;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :sswitch_7
    iget-object v0, p0, Lvw4/bk;->d:Lvw4/br;

    .line 165
    .line 166
    if-nez v0, :cond_9

    .line 167
    .line 168
    new-instance v0, Lvw4/br;

    .line 169
    .line 170
    invoke-direct {v0}, Lvw4/br;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v0, p0, Lvw4/bk;->d:Lvw4/br;

    .line 174
    .line 175
    :cond_9
    iget-object v0, p0, Lvw4/bk;->d:Lvw4/br;

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :sswitch_8
    const/16 v0, 0x1a

    .line 183
    .line 184
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iget-object v2, p0, Lvw4/bk;->c:[Lvw4/e;

    .line 189
    .line 190
    if-nez v2, :cond_a

    .line 191
    .line 192
    move v3, v1

    .line 193
    goto :goto_3

    .line 194
    :cond_a
    array-length v3, v2

    .line 195
    :goto_3
    add-int/2addr v0, v3

    .line 196
    new-array v4, v0, [Lvw4/e;

    .line 197
    .line 198
    if-eqz v3, :cond_b

    .line 199
    .line 200
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 201
    .line 202
    .line 203
    :cond_b
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 204
    .line 205
    if-ge v3, v1, :cond_c

    .line 206
    .line 207
    new-instance v1, Lvw4/e;

    .line 208
    .line 209
    invoke-direct {v1}, Lvw4/e;-><init>()V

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
    goto :goto_4

    .line 223
    :cond_c
    new-instance v0, Lvw4/e;

    .line 224
    .line 225
    invoke-direct {v0}, Lvw4/e;-><init>()V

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
    iput-object v4, p0, Lvw4/bk;->c:[Lvw4/e;

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :sswitch_9
    const/16 v0, 0x12

    .line 238
    .line 239
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    iget-object v2, p0, Lvw4/bk;->b:[Luv4/d;

    .line 244
    .line 245
    if-nez v2, :cond_d

    .line 246
    .line 247
    move v3, v1

    .line 248
    goto :goto_5

    .line 249
    :cond_d
    array-length v3, v2

    .line 250
    :goto_5
    add-int/2addr v0, v3

    .line 251
    new-array v4, v0, [Luv4/d;

    .line 252
    .line 253
    if-eqz v3, :cond_e

    .line 254
    .line 255
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 256
    .line 257
    .line 258
    :cond_e
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 259
    .line 260
    if-ge v3, v1, :cond_f

    .line 261
    .line 262
    new-instance v1, Luv4/d;

    .line 263
    .line 264
    invoke-direct {v1}, Luv4/d;-><init>()V

    .line 265
    .line 266
    .line 267
    aput-object v1, v4, v3

    .line 268
    .line 269
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 273
    .line 274
    .line 275
    add-int/lit8 v3, v3, 0x1

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_f
    new-instance v0, Luv4/d;

    .line 279
    .line 280
    invoke-direct {v0}, Luv4/d;-><init>()V

    .line 281
    .line 282
    .line 283
    aput-object v0, v4, v3

    .line 284
    .line 285
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 286
    .line 287
    .line 288
    iput-object v4, p0, Lvw4/bk;->b:[Luv4/d;

    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :sswitch_a
    iget-object v0, p0, Lvw4/bk;->a:Lvw4/bi;

    .line 293
    .line 294
    if-nez v0, :cond_10

    .line 295
    .line 296
    new-instance v0, Lvw4/bi;

    .line 297
    .line 298
    invoke-direct {v0}, Lvw4/bi;-><init>()V

    .line 299
    .line 300
    .line 301
    iput-object v0, p0, Lvw4/bk;->a:Lvw4/bi;

    .line 302
    .line 303
    :cond_10
    iget-object v0, p0, Lvw4/bk;->a:Lvw4/bi;

    .line 304
    .line 305
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :sswitch_b
    return-object p0

    .line 311
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0xa -> :sswitch_a
        0x12 -> :sswitch_9
        0x1a -> :sswitch_8
        0x22 -> :sswitch_7
        0x2a -> :sswitch_6
        0x32 -> :sswitch_5
        0x3a -> :sswitch_4
        0x42 -> :sswitch_3
        0x4a -> :sswitch_2
        0x52 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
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
    iget-object v1, p0, Lvw4/bk;->a:Lvw4/bi;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v0, v1

    .line 15
    :cond_0
    iget-object v1, p0, Lvw4/bk;->b:[Luv4/d;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    array-length v1, v1

    .line 21
    if-lez v1, :cond_2

    .line 22
    .line 23
    move v1, v2

    .line 24
    :goto_0
    iget-object v3, p0, Lvw4/bk;->b:[Luv4/d;

    .line 25
    .line 26
    array-length v4, v3

    .line 27
    if-ge v1, v4, :cond_2

    .line 28
    .line 29
    aget-object v3, v3, v1

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    add-int/2addr v0, v3

    .line 39
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v1, p0, Lvw4/bk;->c:[Lvw4/e;

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    array-length v1, v1

    .line 47
    if-lez v1, :cond_4

    .line 48
    .line 49
    move v1, v2

    .line 50
    :goto_1
    iget-object v3, p0, Lvw4/bk;->c:[Lvw4/e;

    .line 51
    .line 52
    array-length v4, v3

    .line 53
    if-ge v1, v4, :cond_4

    .line 54
    .line 55
    aget-object v3, v3, v1

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    add-int/2addr v0, v3

    .line 65
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    iget-object v1, p0, Lvw4/bk;->d:Lvw4/br;

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    const/4 v3, 0x4

    .line 73
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    add-int/2addr v0, v1

    .line 78
    :cond_5
    iget-object v1, p0, Lvw4/bk;->e:Lvw4/bi;

    .line 79
    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    const/4 v3, 0x5

    .line 83
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    add-int/2addr v0, v1

    .line 88
    :cond_6
    iget-object v1, p0, Lvw4/bk;->f:Lvw4/bi;

    .line 89
    .line 90
    if-eqz v1, :cond_7

    .line 91
    .line 92
    const/4 v3, 0x6

    .line 93
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    add-int/2addr v0, v1

    .line 98
    :cond_7
    iget-object v1, p0, Lvw4/bk;->g:Lvw4/ak;

    .line 99
    .line 100
    if-eqz v1, :cond_8

    .line 101
    .line 102
    const/4 v3, 0x7

    .line 103
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    add-int/2addr v0, v1

    .line 108
    :cond_8
    iget-object v1, p0, Lvw4/bk;->h:Lvw4/bi;

    .line 109
    .line 110
    if-eqz v1, :cond_9

    .line 111
    .line 112
    const/16 v3, 0x8

    .line 113
    .line 114
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    add-int/2addr v0, v1

    .line 119
    :cond_9
    iget-object v1, p0, Lvw4/bk;->i:Ljava/lang/String;

    .line 120
    .line 121
    const-string/jumbo v3, ""

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_a

    .line 129
    .line 130
    const/16 v1, 0x9

    .line 131
    .line 132
    iget-object v3, p0, Lvw4/bk;->i:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    add-int/2addr v0, v1

    .line 139
    :cond_a
    iget-object v1, p0, Lvw4/bk;->j:Lvw4/bi;

    .line 140
    .line 141
    if-eqz v1, :cond_b

    .line 142
    .line 143
    const/16 v3, 0xa

    .line 144
    .line 145
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    add-int/2addr v0, v1

    .line 150
    :cond_b
    iget-object v1, p0, Lvw4/bk;->k:[Lvw4/bh;

    .line 151
    .line 152
    if-eqz v1, :cond_d

    .line 153
    .line 154
    array-length v1, v1

    .line 155
    if-lez v1, :cond_d

    .line 156
    .line 157
    :goto_2
    iget-object v1, p0, Lvw4/bk;->k:[Lvw4/bh;

    .line 158
    .line 159
    array-length v3, v1

    .line 160
    if-ge v2, v3, :cond_d

    .line 161
    .line 162
    aget-object v1, v1, v2

    .line 163
    .line 164
    if-eqz v1, :cond_c

    .line 165
    .line 166
    const/16 v3, 0xb

    .line 167
    .line 168
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    add-int/2addr v0, v1

    .line 173
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_d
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
    invoke-virtual {p0, p1}, Lvw4/bk;->b(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lvw4/bk;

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
    iget-object v0, p0, Lvw4/bk;->a:Lvw4/bi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lvw4/bk;->b:[Luv4/d;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    array-length v0, v0

    .line 15
    if-lez v0, :cond_2

    .line 16
    .line 17
    move v0, v1

    .line 18
    :goto_0
    iget-object v2, p0, Lvw4/bk;->b:[Luv4/d;

    .line 19
    .line 20
    array-length v3, v2

    .line 21
    if-ge v0, v3, :cond_2

    .line 22
    .line 23
    aget-object v2, v2, v0

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v0, p0, Lvw4/bk;->c:[Lvw4/e;

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    array-length v0, v0

    .line 39
    if-lez v0, :cond_4

    .line 40
    .line 41
    move v0, v1

    .line 42
    :goto_1
    iget-object v2, p0, Lvw4/bk;->c:[Lvw4/e;

    .line 43
    .line 44
    array-length v3, v2

    .line 45
    if-ge v0, v3, :cond_4

    .line 46
    .line 47
    aget-object v2, v2, v0

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    iget-object v0, p0, Lvw4/bk;->d:Lvw4/br;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    const/4 v2, 0x4

    .line 63
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    iget-object v0, p0, Lvw4/bk;->e:Lvw4/bi;

    .line 67
    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    const/4 v2, 0x5

    .line 71
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 72
    .line 73
    .line 74
    :cond_6
    iget-object v0, p0, Lvw4/bk;->f:Lvw4/bi;

    .line 75
    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    const/4 v2, 0x6

    .line 79
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 80
    .line 81
    .line 82
    :cond_7
    iget-object v0, p0, Lvw4/bk;->g:Lvw4/ak;

    .line 83
    .line 84
    if-eqz v0, :cond_8

    .line 85
    .line 86
    const/4 v2, 0x7

    .line 87
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 88
    .line 89
    .line 90
    :cond_8
    iget-object v0, p0, Lvw4/bk;->h:Lvw4/bi;

    .line 91
    .line 92
    if-eqz v0, :cond_9

    .line 93
    .line 94
    const/16 v2, 0x8

    .line 95
    .line 96
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 97
    .line 98
    .line 99
    :cond_9
    iget-object v0, p0, Lvw4/bk;->i:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v2, ""

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_a

    .line 109
    .line 110
    const/16 v0, 0x9

    .line 111
    .line 112
    iget-object v2, p0, Lvw4/bk;->i:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_a
    iget-object v0, p0, Lvw4/bk;->j:Lvw4/bi;

    .line 118
    .line 119
    if-eqz v0, :cond_b

    .line 120
    .line 121
    const/16 v2, 0xa

    .line 122
    .line 123
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 124
    .line 125
    .line 126
    :cond_b
    iget-object v0, p0, Lvw4/bk;->k:[Lvw4/bh;

    .line 127
    .line 128
    if-eqz v0, :cond_d

    .line 129
    .line 130
    array-length v0, v0

    .line 131
    if-lez v0, :cond_d

    .line 132
    .line 133
    :goto_2
    iget-object v0, p0, Lvw4/bk;->k:[Lvw4/bh;

    .line 134
    .line 135
    array-length v2, v0

    .line 136
    if-ge v1, v2, :cond_d

    .line 137
    .line 138
    aget-object v0, v0, v1

    .line 139
    .line 140
    if-eqz v0, :cond_c

    .line 141
    .line 142
    const/16 v2, 0xb

    .line 143
    .line 144
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 145
    .line 146
    .line 147
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_d
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/ExtendableMessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method
