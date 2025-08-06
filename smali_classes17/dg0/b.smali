.class public final Ldg0/b;
.super Lcom/google/protobuf/nano/ExtendableMessageNano;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/nano/ExtendableMessageNano<",
        "Ldg0/b;",
        ">;"
    }
.end annotation


# instance fields
.field public A:I

.field public B:J

.field public a:J

.field public b:J

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:[B

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:I

.field public m:Ljava/lang/String;

.field public n:I

.field public o:[Ldg0/a;

.field public p:[B

.field public q:I

.field public r:Ljava/lang/String;

.field public s:[Ldg0/d;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/ExtendableMessageNano;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ldg0/b;->a()Ldg0/b;

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()Ldg0/b;
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Ldg0/b;->a:J

    .line 4
    .line 5
    iput-wide v0, p0, Ldg0/b;->b:J

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    iput-object v2, p0, Ldg0/b;->c:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iput v3, p0, Ldg0/b;->d:I

    .line 14
    .line 15
    iput-object v2, p0, Ldg0/b;->e:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v4, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 18
    .line 19
    iput-object v4, p0, Ldg0/b;->f:[B

    .line 20
    .line 21
    iput v3, p0, Ldg0/b;->g:I

    .line 22
    .line 23
    iput v3, p0, Ldg0/b;->h:I

    .line 24
    .line 25
    iput-object v2, p0, Ldg0/b;->i:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v2, p0, Ldg0/b;->j:Ljava/lang/String;

    .line 28
    .line 29
    iput v3, p0, Ldg0/b;->k:I

    .line 30
    .line 31
    iput v3, p0, Ldg0/b;->l:I

    .line 32
    .line 33
    iput-object v2, p0, Ldg0/b;->m:Ljava/lang/String;

    .line 34
    .line 35
    iput v3, p0, Ldg0/b;->n:I

    .line 36
    .line 37
    invoke-static {}, Ldg0/a;->b()[Ldg0/a;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iput-object v5, p0, Ldg0/b;->o:[Ldg0/a;

    .line 42
    .line 43
    iput-object v4, p0, Ldg0/b;->p:[B

    .line 44
    .line 45
    iput v3, p0, Ldg0/b;->q:I

    .line 46
    .line 47
    iput-object v2, p0, Ldg0/b;->r:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {}, Ldg0/d;->b()[Ldg0/d;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iput-object v4, p0, Ldg0/b;->s:[Ldg0/d;

    .line 54
    .line 55
    iput-object v2, p0, Ldg0/b;->t:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v2, p0, Ldg0/b;->u:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v2, p0, Ldg0/b;->v:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v2, p0, Ldg0/b;->w:Ljava/lang/String;

    .line 62
    .line 63
    iput v3, p0, Ldg0/b;->z:I

    .line 64
    .line 65
    iput v3, p0, Ldg0/b;->A:I

    .line 66
    .line 67
    iput-wide v0, p0, Ldg0/b;->B:J

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 71
    .line 72
    const/4 v0, -0x1

    .line 73
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 74
    .line 75
    return-object p0
.end method

.method public b(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Ldg0/b;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Ldg0/b;->B:J

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Ldg0/b;->A:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Ldg0/b;->z:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Ldg0/b;->w:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Ldg0/b;->v:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Ldg0/b;->u:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Ldg0/b;->t:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :sswitch_7
    const/16 v0, 0x9a

    .line 66
    .line 67
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v2, p0, Ldg0/b;->s:[Ldg0/d;

    .line 72
    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    move v3, v1

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    array-length v3, v2

    .line 78
    :goto_1
    add-int/2addr v0, v3

    .line 79
    new-array v4, v0, [Ldg0/d;

    .line 80
    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 87
    .line 88
    if-ge v3, v1, :cond_3

    .line 89
    .line 90
    new-instance v1, Ldg0/d;

    .line 91
    .line 92
    invoke-direct {v1}, Ldg0/d;-><init>()V

    .line 93
    .line 94
    .line 95
    aput-object v1, v4, v3

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 101
    .line 102
    .line 103
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    new-instance v0, Ldg0/d;

    .line 107
    .line 108
    invoke-direct {v0}, Ldg0/d;-><init>()V

    .line 109
    .line 110
    .line 111
    aput-object v0, v4, v3

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 114
    .line 115
    .line 116
    iput-object v4, p0, Ldg0/b;->s:[Ldg0/d;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Ldg0/b;->r:Ljava/lang/String;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iput v0, p0, Ldg0/b;->q:I

    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Ldg0/b;->p:[B

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :sswitch_b
    const/16 v0, 0x7a

    .line 143
    .line 144
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget-object v2, p0, Ldg0/b;->o:[Ldg0/a;

    .line 149
    .line 150
    if-nez v2, :cond_4

    .line 151
    .line 152
    move v3, v1

    .line 153
    goto :goto_3

    .line 154
    :cond_4
    array-length v3, v2

    .line 155
    :goto_3
    add-int/2addr v0, v3

    .line 156
    new-array v4, v0, [Ldg0/a;

    .line 157
    .line 158
    if-eqz v3, :cond_5

    .line 159
    .line 160
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 161
    .line 162
    .line 163
    :cond_5
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 164
    .line 165
    if-ge v3, v1, :cond_6

    .line 166
    .line 167
    new-instance v1, Ldg0/a;

    .line 168
    .line 169
    invoke-direct {v1}, Ldg0/a;-><init>()V

    .line 170
    .line 171
    .line 172
    aput-object v1, v4, v3

    .line 173
    .line 174
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 178
    .line 179
    .line 180
    add-int/lit8 v3, v3, 0x1

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_6
    new-instance v0, Ldg0/a;

    .line 184
    .line 185
    invoke-direct {v0}, Ldg0/a;-><init>()V

    .line 186
    .line 187
    .line 188
    aput-object v0, v4, v3

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 191
    .line 192
    .line 193
    iput-object v4, p0, Ldg0/b;->o:[Ldg0/a;

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iput v0, p0, Ldg0/b;->n:I

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iput-object v0, p0, Ldg0/b;->m:Ljava/lang/String;

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    iput v0, p0, Ldg0/b;->l:I

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    iput v0, p0, Ldg0/b;->k:I

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iput-object v0, p0, Ldg0/b;->j:Ljava/lang/String;

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, p0, Ldg0/b;->i:Ljava/lang/String;

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    iput v0, p0, Ldg0/b;->h:I

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    iput v0, p0, Ldg0/b;->g:I

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iput-object v0, p0, Ldg0/b;->f:[B

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iput-object v0, p0, Ldg0/b;->e:Ljava/lang/String;

    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    iput v0, p0, Ldg0/b;->d:I

    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iput-object v0, p0, Ldg0/b;->c:Ljava/lang/String;

    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 294
    .line 295
    .line 296
    move-result-wide v0

    .line 297
    iput-wide v0, p0, Ldg0/b;->b:J

    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 302
    .line 303
    .line 304
    move-result-wide v0

    .line 305
    iput-wide v0, p0, Ldg0/b;->a:J

    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :sswitch_1a
    return-object p0

    .line 310
    nop

    .line 311
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1a
        0x8 -> :sswitch_19
        0x10 -> :sswitch_18
        0x1a -> :sswitch_17
        0x20 -> :sswitch_16
        0x2a -> :sswitch_15
        0x32 -> :sswitch_14
        0x38 -> :sswitch_13
        0x40 -> :sswitch_12
        0x4a -> :sswitch_11
        0x52 -> :sswitch_10
        0x58 -> :sswitch_f
        0x60 -> :sswitch_e
        0x6a -> :sswitch_d
        0x70 -> :sswitch_c
        0x7a -> :sswitch_b
        0x82 -> :sswitch_a
        0x88 -> :sswitch_9
        0x92 -> :sswitch_8
        0x9a -> :sswitch_7
        0xa2 -> :sswitch_6
        0xaa -> :sswitch_5
        0xb2 -> :sswitch_4
        0xba -> :sswitch_3
        0xc0 -> :sswitch_2
        0xc8 -> :sswitch_1
        0xd0 -> :sswitch_0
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
    iget-wide v1, p0, Ldg0/b;->a:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v5, v1, v3

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v0, v1

    .line 19
    :cond_0
    iget-wide v1, p0, Ldg0/b;->b:J

    .line 20
    .line 21
    cmp-long v5, v1, v3

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v0, v1

    .line 31
    :cond_1
    iget-object v1, p0, Ldg0/b;->c:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v2, ""

    .line 34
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
    iget-object v5, p0, Ldg0/b;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v0, v1

    .line 50
    :cond_2
    iget v1, p0, Ldg0/b;->d:I

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    const/4 v5, 0x4

    .line 55
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/2addr v0, v1

    .line 60
    :cond_3
    iget-object v1, p0, Ldg0/b;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    const/4 v1, 0x5

    .line 69
    iget-object v5, p0, Ldg0/b;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    add-int/2addr v0, v1

    .line 76
    :cond_4
    iget-object v1, p0, Ldg0/b;->f:[B

    .line 77
    .line 78
    sget-object v5, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 79
    .line 80
    invoke-static {v1, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_5

    .line 85
    .line 86
    const/4 v1, 0x6

    .line 87
    iget-object v5, p0, Ldg0/b;->f:[B

    .line 88
    .line 89
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    add-int/2addr v0, v1

    .line 94
    :cond_5
    iget v1, p0, Ldg0/b;->g:I

    .line 95
    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    const/4 v5, 0x7

    .line 99
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    add-int/2addr v0, v1

    .line 104
    :cond_6
    iget v1, p0, Ldg0/b;->h:I

    .line 105
    .line 106
    if-eqz v1, :cond_7

    .line 107
    .line 108
    const/16 v5, 0x8

    .line 109
    .line 110
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    add-int/2addr v0, v1

    .line 115
    :cond_7
    iget-object v1, p0, Ldg0/b;->i:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_8

    .line 122
    .line 123
    const/16 v1, 0x9

    .line 124
    .line 125
    iget-object v5, p0, Ldg0/b;->i:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    add-int/2addr v0, v1

    .line 132
    :cond_8
    iget-object v1, p0, Ldg0/b;->j:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_9

    .line 139
    .line 140
    const/16 v1, 0xa

    .line 141
    .line 142
    iget-object v5, p0, Ldg0/b;->j:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    add-int/2addr v0, v1

    .line 149
    :cond_9
    iget v1, p0, Ldg0/b;->k:I

    .line 150
    .line 151
    if-eqz v1, :cond_a

    .line 152
    .line 153
    const/16 v5, 0xb

    .line 154
    .line 155
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    add-int/2addr v0, v1

    .line 160
    :cond_a
    iget v1, p0, Ldg0/b;->l:I

    .line 161
    .line 162
    if-eqz v1, :cond_b

    .line 163
    .line 164
    const/16 v5, 0xc

    .line 165
    .line 166
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    add-int/2addr v0, v1

    .line 171
    :cond_b
    iget-object v1, p0, Ldg0/b;->m:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_c

    .line 178
    .line 179
    const/16 v1, 0xd

    .line 180
    .line 181
    iget-object v5, p0, Ldg0/b;->m:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    add-int/2addr v0, v1

    .line 188
    :cond_c
    iget v1, p0, Ldg0/b;->n:I

    .line 189
    .line 190
    if-eqz v1, :cond_d

    .line 191
    .line 192
    const/16 v5, 0xe

    .line 193
    .line 194
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    add-int/2addr v0, v1

    .line 199
    :cond_d
    iget-object v1, p0, Ldg0/b;->o:[Ldg0/a;

    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    if-eqz v1, :cond_f

    .line 203
    .line 204
    array-length v1, v1

    .line 205
    if-lez v1, :cond_f

    .line 206
    .line 207
    move v1, v5

    .line 208
    :goto_0
    iget-object v6, p0, Ldg0/b;->o:[Ldg0/a;

    .line 209
    .line 210
    array-length v7, v6

    .line 211
    if-ge v1, v7, :cond_f

    .line 212
    .line 213
    aget-object v6, v6, v1

    .line 214
    .line 215
    if-eqz v6, :cond_e

    .line 216
    .line 217
    const/16 v7, 0xf

    .line 218
    .line 219
    invoke-static {v7, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    add-int/2addr v0, v6

    .line 224
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_f
    iget-object v1, p0, Ldg0/b;->p:[B

    .line 228
    .line 229
    sget-object v6, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 230
    .line 231
    invoke-static {v1, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_10

    .line 236
    .line 237
    const/16 v1, 0x10

    .line 238
    .line 239
    iget-object v6, p0, Ldg0/b;->p:[B

    .line 240
    .line 241
    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    add-int/2addr v0, v1

    .line 246
    :cond_10
    iget v1, p0, Ldg0/b;->q:I

    .line 247
    .line 248
    if-eqz v1, :cond_11

    .line 249
    .line 250
    const/16 v6, 0x11

    .line 251
    .line 252
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    add-int/2addr v0, v1

    .line 257
    :cond_11
    iget-object v1, p0, Ldg0/b;->r:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-nez v1, :cond_12

    .line 264
    .line 265
    const/16 v1, 0x12

    .line 266
    .line 267
    iget-object v6, p0, Ldg0/b;->r:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    add-int/2addr v0, v1

    .line 274
    :cond_12
    iget-object v1, p0, Ldg0/b;->s:[Ldg0/d;

    .line 275
    .line 276
    if-eqz v1, :cond_14

    .line 277
    .line 278
    array-length v1, v1

    .line 279
    if-lez v1, :cond_14

    .line 280
    .line 281
    :goto_1
    iget-object v1, p0, Ldg0/b;->s:[Ldg0/d;

    .line 282
    .line 283
    array-length v6, v1

    .line 284
    if-ge v5, v6, :cond_14

    .line 285
    .line 286
    aget-object v1, v1, v5

    .line 287
    .line 288
    if-eqz v1, :cond_13

    .line 289
    .line 290
    const/16 v6, 0x13

    .line 291
    .line 292
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    add-int/2addr v0, v1

    .line 297
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_14
    iget-object v1, p0, Ldg0/b;->t:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-nez v1, :cond_15

    .line 307
    .line 308
    const/16 v1, 0x14

    .line 309
    .line 310
    iget-object v5, p0, Ldg0/b;->t:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    add-int/2addr v0, v1

    .line 317
    :cond_15
    iget-object v1, p0, Ldg0/b;->u:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-nez v1, :cond_16

    .line 324
    .line 325
    const/16 v1, 0x15

    .line 326
    .line 327
    iget-object v5, p0, Ldg0/b;->u:Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    add-int/2addr v0, v1

    .line 334
    :cond_16
    iget-object v1, p0, Ldg0/b;->v:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-nez v1, :cond_17

    .line 341
    .line 342
    const/16 v1, 0x16

    .line 343
    .line 344
    iget-object v5, p0, Ldg0/b;->v:Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    add-int/2addr v0, v1

    .line 351
    :cond_17
    iget-object v1, p0, Ldg0/b;->w:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-nez v1, :cond_18

    .line 358
    .line 359
    const/16 v1, 0x17

    .line 360
    .line 361
    iget-object v2, p0, Ldg0/b;->w:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    add-int/2addr v0, v1

    .line 368
    :cond_18
    iget v1, p0, Ldg0/b;->z:I

    .line 369
    .line 370
    if-eqz v1, :cond_19

    .line 371
    .line 372
    const/16 v2, 0x18

    .line 373
    .line 374
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    add-int/2addr v0, v1

    .line 379
    :cond_19
    iget v1, p0, Ldg0/b;->A:I

    .line 380
    .line 381
    if-eqz v1, :cond_1a

    .line 382
    .line 383
    const/16 v2, 0x19

    .line 384
    .line 385
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    add-int/2addr v0, v1

    .line 390
    :cond_1a
    iget-wide v1, p0, Ldg0/b;->B:J

    .line 391
    .line 392
    cmp-long v3, v1, v3

    .line 393
    .line 394
    if-eqz v3, :cond_1b

    .line 395
    .line 396
    const/16 v3, 0x1a

    .line 397
    .line 398
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    add-int/2addr v0, v1

    .line 403
    :cond_1b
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
    invoke-virtual {p0, p1}, Ldg0/b;->b(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Ldg0/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Ldg0/b;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-wide v0, p0, Ldg0/b;->b:J

    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Ldg0/b;->c:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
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
    iget-object v4, p0, Ldg0/b;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget v0, p0, Ldg0/b;->d:I

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object v0, p0, Ldg0/b;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    const/4 v0, 0x5

    .line 57
    iget-object v4, p0, Ldg0/b;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    iget-object v0, p0, Ldg0/b;->f:[B

    .line 63
    .line 64
    sget-object v4, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 65
    .line 66
    invoke-static {v0, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    const/4 v0, 0x6

    .line 73
    iget-object v4, p0, Ldg0/b;->f:[B

    .line 74
    .line 75
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 76
    .line 77
    .line 78
    :cond_5
    iget v0, p0, Ldg0/b;->g:I

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    const/4 v4, 0x7

    .line 83
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 84
    .line 85
    .line 86
    :cond_6
    iget v0, p0, Ldg0/b;->h:I

    .line 87
    .line 88
    if-eqz v0, :cond_7

    .line 89
    .line 90
    const/16 v4, 0x8

    .line 91
    .line 92
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 93
    .line 94
    .line 95
    :cond_7
    iget-object v0, p0, Ldg0/b;->i:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_8

    .line 102
    .line 103
    const/16 v0, 0x9

    .line 104
    .line 105
    iget-object v4, p0, Ldg0/b;->i:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_8
    iget-object v0, p0, Ldg0/b;->j:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_9

    .line 117
    .line 118
    const/16 v0, 0xa

    .line 119
    .line 120
    iget-object v4, p0, Ldg0/b;->j:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_9
    iget v0, p0, Ldg0/b;->k:I

    .line 126
    .line 127
    if-eqz v0, :cond_a

    .line 128
    .line 129
    const/16 v4, 0xb

    .line 130
    .line 131
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 132
    .line 133
    .line 134
    :cond_a
    iget v0, p0, Ldg0/b;->l:I

    .line 135
    .line 136
    if-eqz v0, :cond_b

    .line 137
    .line 138
    const/16 v4, 0xc

    .line 139
    .line 140
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 141
    .line 142
    .line 143
    :cond_b
    iget-object v0, p0, Ldg0/b;->m:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_c

    .line 150
    .line 151
    const/16 v0, 0xd

    .line 152
    .line 153
    iget-object v4, p0, Ldg0/b;->m:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_c
    iget v0, p0, Ldg0/b;->n:I

    .line 159
    .line 160
    if-eqz v0, :cond_d

    .line 161
    .line 162
    const/16 v4, 0xe

    .line 163
    .line 164
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 165
    .line 166
    .line 167
    :cond_d
    iget-object v0, p0, Ldg0/b;->o:[Ldg0/a;

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    if-eqz v0, :cond_f

    .line 171
    .line 172
    array-length v0, v0

    .line 173
    if-lez v0, :cond_f

    .line 174
    .line 175
    move v0, v4

    .line 176
    :goto_0
    iget-object v5, p0, Ldg0/b;->o:[Ldg0/a;

    .line 177
    .line 178
    array-length v6, v5

    .line 179
    if-ge v0, v6, :cond_f

    .line 180
    .line 181
    aget-object v5, v5, v0

    .line 182
    .line 183
    if-eqz v5, :cond_e

    .line 184
    .line 185
    const/16 v6, 0xf

    .line 186
    .line 187
    invoke-virtual {p1, v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 188
    .line 189
    .line 190
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_f
    iget-object v0, p0, Ldg0/b;->p:[B

    .line 194
    .line 195
    sget-object v5, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 196
    .line 197
    invoke-static {v0, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_10

    .line 202
    .line 203
    const/16 v0, 0x10

    .line 204
    .line 205
    iget-object v5, p0, Ldg0/b;->p:[B

    .line 206
    .line 207
    invoke-virtual {p1, v0, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 208
    .line 209
    .line 210
    :cond_10
    iget v0, p0, Ldg0/b;->q:I

    .line 211
    .line 212
    if-eqz v0, :cond_11

    .line 213
    .line 214
    const/16 v5, 0x11

    .line 215
    .line 216
    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 217
    .line 218
    .line 219
    :cond_11
    iget-object v0, p0, Ldg0/b;->r:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_12

    .line 226
    .line 227
    const/16 v0, 0x12

    .line 228
    .line 229
    iget-object v5, p0, Ldg0/b;->r:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p1, v0, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_12
    iget-object v0, p0, Ldg0/b;->s:[Ldg0/d;

    .line 235
    .line 236
    if-eqz v0, :cond_14

    .line 237
    .line 238
    array-length v0, v0

    .line 239
    if-lez v0, :cond_14

    .line 240
    .line 241
    :goto_1
    iget-object v0, p0, Ldg0/b;->s:[Ldg0/d;

    .line 242
    .line 243
    array-length v5, v0

    .line 244
    if-ge v4, v5, :cond_14

    .line 245
    .line 246
    aget-object v0, v0, v4

    .line 247
    .line 248
    if-eqz v0, :cond_13

    .line 249
    .line 250
    const/16 v5, 0x13

    .line 251
    .line 252
    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 253
    .line 254
    .line 255
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_14
    iget-object v0, p0, Ldg0/b;->t:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_15

    .line 265
    .line 266
    const/16 v0, 0x14

    .line 267
    .line 268
    iget-object v4, p0, Ldg0/b;->t:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_15
    iget-object v0, p0, Ldg0/b;->u:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_16

    .line 280
    .line 281
    const/16 v0, 0x15

    .line 282
    .line 283
    iget-object v4, p0, Ldg0/b;->u:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_16
    iget-object v0, p0, Ldg0/b;->v:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_17

    .line 295
    .line 296
    const/16 v0, 0x16

    .line 297
    .line 298
    iget-object v4, p0, Ldg0/b;->v:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_17
    iget-object v0, p0, Ldg0/b;->w:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_18

    .line 310
    .line 311
    const/16 v0, 0x17

    .line 312
    .line 313
    iget-object v1, p0, Ldg0/b;->w:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_18
    iget v0, p0, Ldg0/b;->z:I

    .line 319
    .line 320
    if-eqz v0, :cond_19

    .line 321
    .line 322
    const/16 v1, 0x18

    .line 323
    .line 324
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 325
    .line 326
    .line 327
    :cond_19
    iget v0, p0, Ldg0/b;->A:I

    .line 328
    .line 329
    if-eqz v0, :cond_1a

    .line 330
    .line 331
    const/16 v1, 0x19

    .line 332
    .line 333
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 334
    .line 335
    .line 336
    :cond_1a
    iget-wide v0, p0, Ldg0/b;->B:J

    .line 337
    .line 338
    cmp-long v2, v0, v2

    .line 339
    .line 340
    if-eqz v2, :cond_1b

    .line 341
    .line 342
    const/16 v2, 0x1a

    .line 343
    .line 344
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 345
    .line 346
    .line 347
    :cond_1b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/ExtendableMessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 348
    .line 349
    .line 350
    return-void
.end method
