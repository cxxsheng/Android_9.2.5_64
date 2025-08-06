.class public final Lcx4/a;
.super Lcom/google/protobuf/nano/ExtendableMessageNano;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/nano/ExtendableMessageNano<",
        "Lcx4/a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:J

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:[Lcx4/z;

.field public g:I

.field public h:J

.field public i:J

.field public j:[Lcx4/f;

.field public k:J

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:[Lcx4/ab;

.field public p:[Lcx4/ab;

.field public q:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/ExtendableMessageNano;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcx4/a;->a()Lcx4/a;

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()Lcx4/a;
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcx4/a;->a:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lcx4/a;->b:I

    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    iput-object v3, p0, Lcx4/a;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v3, p0, Lcx4/a;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v3, p0, Lcx4/a;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lcx4/z;->b()[Lcx4/z;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iput-object v4, p0, Lcx4/a;->f:[Lcx4/z;

    .line 22
    .line 23
    iput v2, p0, Lcx4/a;->g:I

    .line 24
    .line 25
    iput-wide v0, p0, Lcx4/a;->h:J

    .line 26
    .line 27
    iput-wide v0, p0, Lcx4/a;->i:J

    .line 28
    .line 29
    invoke-static {}, Lcx4/f;->b()[Lcx4/f;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iput-object v4, p0, Lcx4/a;->j:[Lcx4/f;

    .line 34
    .line 35
    iput-wide v0, p0, Lcx4/a;->k:J

    .line 36
    .line 37
    iput v2, p0, Lcx4/a;->l:I

    .line 38
    .line 39
    iput-object v3, p0, Lcx4/a;->m:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v3, p0, Lcx4/a;->n:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {}, Lcx4/ab;->b()[Lcx4/ab;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcx4/a;->o:[Lcx4/ab;

    .line 48
    .line 49
    invoke-static {}, Lcx4/ab;->b()[Lcx4/ab;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcx4/a;->p:[Lcx4/ab;

    .line 54
    .line 55
    iput-object v3, p0, Lcx4/a;->q:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 59
    .line 60
    const/4 v0, -0x1

    .line 61
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 62
    .line 63
    return-object p0
.end method

.method public b(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcx4/a;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcx4/a;->q:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :sswitch_1
    const/16 v0, 0x82

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v2, p0, Lcx4/a;->p:[Lcx4/ab;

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
    new-array v4, v0, [Lcx4/ab;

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
    new-instance v1, Lcx4/ab;

    .line 49
    .line 50
    invoke-direct {v1}, Lcx4/ab;-><init>()V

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
    new-instance v0, Lcx4/ab;

    .line 65
    .line 66
    invoke-direct {v0}, Lcx4/ab;-><init>()V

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
    iput-object v4, p0, Lcx4/a;->p:[Lcx4/ab;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :sswitch_2
    const/16 v0, 0x7a

    .line 78
    .line 79
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v2, p0, Lcx4/a;->o:[Lcx4/ab;

    .line 84
    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    move v3, v1

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    array-length v3, v2

    .line 90
    :goto_3
    add-int/2addr v0, v3

    .line 91
    new-array v4, v0, [Lcx4/ab;

    .line 92
    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 99
    .line 100
    if-ge v3, v1, :cond_6

    .line 101
    .line 102
    new-instance v1, Lcx4/ab;

    .line 103
    .line 104
    invoke-direct {v1}, Lcx4/ab;-><init>()V

    .line 105
    .line 106
    .line 107
    aput-object v1, v4, v3

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 113
    .line 114
    .line 115
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    new-instance v0, Lcx4/ab;

    .line 119
    .line 120
    invoke-direct {v0}, Lcx4/ab;-><init>()V

    .line 121
    .line 122
    .line 123
    aput-object v0, v4, v3

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 126
    .line 127
    .line 128
    iput-object v4, p0, Lcx4/a;->o:[Lcx4/ab;

    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Lcx4/a;->n:Ljava/lang/String;

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lcx4/a;->m:Ljava/lang/String;

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iput v0, p0, Lcx4/a;->l:I

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    iput-wide v0, p0, Lcx4/a;->k:J

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :sswitch_7
    const/16 v0, 0x52

    .line 165
    .line 166
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iget-object v2, p0, Lcx4/a;->j:[Lcx4/f;

    .line 171
    .line 172
    if-nez v2, :cond_7

    .line 173
    .line 174
    move v3, v1

    .line 175
    goto :goto_5

    .line 176
    :cond_7
    array-length v3, v2

    .line 177
    :goto_5
    add-int/2addr v0, v3

    .line 178
    new-array v4, v0, [Lcx4/f;

    .line 179
    .line 180
    if-eqz v3, :cond_8

    .line 181
    .line 182
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 183
    .line 184
    .line 185
    :cond_8
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 186
    .line 187
    if-ge v3, v1, :cond_9

    .line 188
    .line 189
    new-instance v1, Lcx4/f;

    .line 190
    .line 191
    invoke-direct {v1}, Lcx4/f;-><init>()V

    .line 192
    .line 193
    .line 194
    aput-object v1, v4, v3

    .line 195
    .line 196
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 200
    .line 201
    .line 202
    add-int/lit8 v3, v3, 0x1

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_9
    new-instance v0, Lcx4/f;

    .line 206
    .line 207
    invoke-direct {v0}, Lcx4/f;-><init>()V

    .line 208
    .line 209
    .line 210
    aput-object v0, v4, v3

    .line 211
    .line 212
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 213
    .line 214
    .line 215
    iput-object v4, p0, Lcx4/a;->j:[Lcx4/f;

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 220
    .line 221
    .line 222
    move-result-wide v0

    .line 223
    iput-wide v0, p0, Lcx4/a;->i:J

    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 228
    .line 229
    .line 230
    move-result-wide v0

    .line 231
    iput-wide v0, p0, Lcx4/a;->h:J

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iput v0, p0, Lcx4/a;->g:I

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :sswitch_b
    const/16 v0, 0x32

    .line 244
    .line 245
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    iget-object v2, p0, Lcx4/a;->f:[Lcx4/z;

    .line 250
    .line 251
    if-nez v2, :cond_a

    .line 252
    .line 253
    move v3, v1

    .line 254
    goto :goto_7

    .line 255
    :cond_a
    array-length v3, v2

    .line 256
    :goto_7
    add-int/2addr v0, v3

    .line 257
    new-array v4, v0, [Lcx4/z;

    .line 258
    .line 259
    if-eqz v3, :cond_b

    .line 260
    .line 261
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 262
    .line 263
    .line 264
    :cond_b
    :goto_8
    add-int/lit8 v1, v0, -0x1

    .line 265
    .line 266
    if-ge v3, v1, :cond_c

    .line 267
    .line 268
    new-instance v1, Lcx4/z;

    .line 269
    .line 270
    invoke-direct {v1}, Lcx4/z;-><init>()V

    .line 271
    .line 272
    .line 273
    aput-object v1, v4, v3

    .line 274
    .line 275
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 279
    .line 280
    .line 281
    add-int/lit8 v3, v3, 0x1

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_c
    new-instance v0, Lcx4/z;

    .line 285
    .line 286
    invoke-direct {v0}, Lcx4/z;-><init>()V

    .line 287
    .line 288
    .line 289
    aput-object v0, v4, v3

    .line 290
    .line 291
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 292
    .line 293
    .line 294
    iput-object v4, p0, Lcx4/a;->f:[Lcx4/z;

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iput-object v0, p0, Lcx4/a;->e:Ljava/lang/String;

    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iput-object v0, p0, Lcx4/a;->d:Ljava/lang/String;

    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iput-object v0, p0, Lcx4/a;->c:Ljava/lang/String;

    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    iput v0, p0, Lcx4/a;->b:I

    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 331
    .line 332
    .line 333
    move-result-wide v0

    .line 334
    iput-wide v0, p0, Lcx4/a;->a:J

    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :sswitch_11
    return-object p0

    .line 339
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_11
        0x8 -> :sswitch_10
        0x10 -> :sswitch_f
        0x1a -> :sswitch_e
        0x22 -> :sswitch_d
        0x2a -> :sswitch_c
        0x32 -> :sswitch_b
        0x38 -> :sswitch_a
        0x40 -> :sswitch_9
        0x48 -> :sswitch_8
        0x52 -> :sswitch_7
        0x58 -> :sswitch_6
        0x60 -> :sswitch_5
        0x6a -> :sswitch_4
        0x72 -> :sswitch_3
        0x7a -> :sswitch_2
        0x82 -> :sswitch_1
        0x8a -> :sswitch_0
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
    iget-wide v1, p0, Lcx4/a;->a:J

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
    iget v1, p0, Lcx4/a;->b:I

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v0, v1

    .line 29
    :cond_1
    iget-object v1, p0, Lcx4/a;->c:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v2, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    iget-object v5, p0, Lcx4/a;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v0, v1

    .line 48
    :cond_2
    iget-object v1, p0, Lcx4/a;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    iget-object v5, p0, Lcx4/a;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/2addr v0, v1

    .line 64
    :cond_3
    iget-object v1, p0, Lcx4/a;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    const/4 v1, 0x5

    .line 73
    iget-object v5, p0, Lcx4/a;->e:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-int/2addr v0, v1

    .line 80
    :cond_4
    iget-object v1, p0, Lcx4/a;->f:[Lcx4/z;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    array-length v1, v1

    .line 86
    if-lez v1, :cond_6

    .line 87
    .line 88
    move v1, v5

    .line 89
    :goto_0
    iget-object v6, p0, Lcx4/a;->f:[Lcx4/z;

    .line 90
    .line 91
    array-length v7, v6

    .line 92
    if-ge v1, v7, :cond_6

    .line 93
    .line 94
    aget-object v6, v6, v1

    .line 95
    .line 96
    if-eqz v6, :cond_5

    .line 97
    .line 98
    const/4 v7, 0x6

    .line 99
    invoke-static {v7, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    add-int/2addr v0, v6

    .line 104
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_6
    iget v1, p0, Lcx4/a;->g:I

    .line 108
    .line 109
    if-eqz v1, :cond_7

    .line 110
    .line 111
    const/4 v6, 0x7

    .line 112
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    add-int/2addr v0, v1

    .line 117
    :cond_7
    iget-wide v6, p0, Lcx4/a;->h:J

    .line 118
    .line 119
    cmp-long v1, v6, v3

    .line 120
    .line 121
    if-eqz v1, :cond_8

    .line 122
    .line 123
    const/16 v1, 0x8

    .line 124
    .line 125
    invoke-static {v1, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    add-int/2addr v0, v1

    .line 130
    :cond_8
    iget-wide v6, p0, Lcx4/a;->i:J

    .line 131
    .line 132
    cmp-long v1, v6, v3

    .line 133
    .line 134
    if-eqz v1, :cond_9

    .line 135
    .line 136
    const/16 v1, 0x9

    .line 137
    .line 138
    invoke-static {v1, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    add-int/2addr v0, v1

    .line 143
    :cond_9
    iget-object v1, p0, Lcx4/a;->j:[Lcx4/f;

    .line 144
    .line 145
    if-eqz v1, :cond_b

    .line 146
    .line 147
    array-length v1, v1

    .line 148
    if-lez v1, :cond_b

    .line 149
    .line 150
    move v1, v5

    .line 151
    :goto_1
    iget-object v6, p0, Lcx4/a;->j:[Lcx4/f;

    .line 152
    .line 153
    array-length v7, v6

    .line 154
    if-ge v1, v7, :cond_b

    .line 155
    .line 156
    aget-object v6, v6, v1

    .line 157
    .line 158
    if-eqz v6, :cond_a

    .line 159
    .line 160
    const/16 v7, 0xa

    .line 161
    .line 162
    invoke-static {v7, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    add-int/2addr v0, v6

    .line 167
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_b
    iget-wide v6, p0, Lcx4/a;->k:J

    .line 171
    .line 172
    cmp-long v1, v6, v3

    .line 173
    .line 174
    if-eqz v1, :cond_c

    .line 175
    .line 176
    const/16 v1, 0xb

    .line 177
    .line 178
    invoke-static {v1, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    add-int/2addr v0, v1

    .line 183
    :cond_c
    iget v1, p0, Lcx4/a;->l:I

    .line 184
    .line 185
    if-eqz v1, :cond_d

    .line 186
    .line 187
    const/16 v3, 0xc

    .line 188
    .line 189
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    add-int/2addr v0, v1

    .line 194
    :cond_d
    iget-object v1, p0, Lcx4/a;->m:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_e

    .line 201
    .line 202
    const/16 v1, 0xd

    .line 203
    .line 204
    iget-object v3, p0, Lcx4/a;->m:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    add-int/2addr v0, v1

    .line 211
    :cond_e
    iget-object v1, p0, Lcx4/a;->n:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_f

    .line 218
    .line 219
    const/16 v1, 0xe

    .line 220
    .line 221
    iget-object v3, p0, Lcx4/a;->n:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    add-int/2addr v0, v1

    .line 228
    :cond_f
    iget-object v1, p0, Lcx4/a;->o:[Lcx4/ab;

    .line 229
    .line 230
    if-eqz v1, :cond_11

    .line 231
    .line 232
    array-length v1, v1

    .line 233
    if-lez v1, :cond_11

    .line 234
    .line 235
    move v1, v5

    .line 236
    :goto_2
    iget-object v3, p0, Lcx4/a;->o:[Lcx4/ab;

    .line 237
    .line 238
    array-length v4, v3

    .line 239
    if-ge v1, v4, :cond_11

    .line 240
    .line 241
    aget-object v3, v3, v1

    .line 242
    .line 243
    if-eqz v3, :cond_10

    .line 244
    .line 245
    const/16 v4, 0xf

    .line 246
    .line 247
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    add-int/2addr v0, v3

    .line 252
    :cond_10
    add-int/lit8 v1, v1, 0x1

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_11
    iget-object v1, p0, Lcx4/a;->p:[Lcx4/ab;

    .line 256
    .line 257
    if-eqz v1, :cond_13

    .line 258
    .line 259
    array-length v1, v1

    .line 260
    if-lez v1, :cond_13

    .line 261
    .line 262
    :goto_3
    iget-object v1, p0, Lcx4/a;->p:[Lcx4/ab;

    .line 263
    .line 264
    array-length v3, v1

    .line 265
    if-ge v5, v3, :cond_13

    .line 266
    .line 267
    aget-object v1, v1, v5

    .line 268
    .line 269
    if-eqz v1, :cond_12

    .line 270
    .line 271
    const/16 v3, 0x10

    .line 272
    .line 273
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    add-int/2addr v0, v1

    .line 278
    :cond_12
    add-int/lit8 v5, v5, 0x1

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_13
    iget-object v1, p0, Lcx4/a;->q:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-nez v1, :cond_14

    .line 288
    .line 289
    const/16 v1, 0x11

    .line 290
    .line 291
    iget-object v2, p0, Lcx4/a;->q:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    add-int/2addr v0, v1

    .line 298
    :cond_14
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
    invoke-virtual {p0, p1}, Lcx4/a;->b(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcx4/a;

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
    iget-wide v0, p0, Lcx4/a;->a:J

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
    iget v0, p0, Lcx4/a;->b:I

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcx4/a;->c:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v1, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    iget-object v4, p0, Lcx4/a;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcx4/a;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    iget-object v4, p0, Lcx4/a;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-object v0, p0, Lcx4/a;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    const/4 v0, 0x5

    .line 61
    iget-object v4, p0, Lcx4/a;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object v0, p0, Lcx4/a;->f:[Lcx4/z;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    array-length v0, v0

    .line 72
    if-lez v0, :cond_6

    .line 73
    .line 74
    move v0, v4

    .line 75
    :goto_0
    iget-object v5, p0, Lcx4/a;->f:[Lcx4/z;

    .line 76
    .line 77
    array-length v6, v5

    .line 78
    if-ge v0, v6, :cond_6

    .line 79
    .line 80
    aget-object v5, v5, v0

    .line 81
    .line 82
    if-eqz v5, :cond_5

    .line 83
    .line 84
    const/4 v6, 0x6

    .line 85
    invoke-virtual {p1, v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    iget v0, p0, Lcx4/a;->g:I

    .line 92
    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    const/4 v5, 0x7

    .line 96
    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 97
    .line 98
    .line 99
    :cond_7
    iget-wide v5, p0, Lcx4/a;->h:J

    .line 100
    .line 101
    cmp-long v0, v5, v2

    .line 102
    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    const/16 v0, 0x8

    .line 106
    .line 107
    invoke-virtual {p1, v0, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 108
    .line 109
    .line 110
    :cond_8
    iget-wide v5, p0, Lcx4/a;->i:J

    .line 111
    .line 112
    cmp-long v0, v5, v2

    .line 113
    .line 114
    if-eqz v0, :cond_9

    .line 115
    .line 116
    const/16 v0, 0x9

    .line 117
    .line 118
    invoke-virtual {p1, v0, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 119
    .line 120
    .line 121
    :cond_9
    iget-object v0, p0, Lcx4/a;->j:[Lcx4/f;

    .line 122
    .line 123
    if-eqz v0, :cond_b

    .line 124
    .line 125
    array-length v0, v0

    .line 126
    if-lez v0, :cond_b

    .line 127
    .line 128
    move v0, v4

    .line 129
    :goto_1
    iget-object v5, p0, Lcx4/a;->j:[Lcx4/f;

    .line 130
    .line 131
    array-length v6, v5

    .line 132
    if-ge v0, v6, :cond_b

    .line 133
    .line 134
    aget-object v5, v5, v0

    .line 135
    .line 136
    if-eqz v5, :cond_a

    .line 137
    .line 138
    const/16 v6, 0xa

    .line 139
    .line 140
    invoke-virtual {p1, v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 141
    .line 142
    .line 143
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_b
    iget-wide v5, p0, Lcx4/a;->k:J

    .line 147
    .line 148
    cmp-long v0, v5, v2

    .line 149
    .line 150
    if-eqz v0, :cond_c

    .line 151
    .line 152
    const/16 v0, 0xb

    .line 153
    .line 154
    invoke-virtual {p1, v0, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 155
    .line 156
    .line 157
    :cond_c
    iget v0, p0, Lcx4/a;->l:I

    .line 158
    .line 159
    if-eqz v0, :cond_d

    .line 160
    .line 161
    const/16 v2, 0xc

    .line 162
    .line 163
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 164
    .line 165
    .line 166
    :cond_d
    iget-object v0, p0, Lcx4/a;->m:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_e

    .line 173
    .line 174
    const/16 v0, 0xd

    .line 175
    .line 176
    iget-object v2, p0, Lcx4/a;->m:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_e
    iget-object v0, p0, Lcx4/a;->n:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_f

    .line 188
    .line 189
    const/16 v0, 0xe

    .line 190
    .line 191
    iget-object v2, p0, Lcx4/a;->n:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_f
    iget-object v0, p0, Lcx4/a;->o:[Lcx4/ab;

    .line 197
    .line 198
    if-eqz v0, :cond_11

    .line 199
    .line 200
    array-length v0, v0

    .line 201
    if-lez v0, :cond_11

    .line 202
    .line 203
    move v0, v4

    .line 204
    :goto_2
    iget-object v2, p0, Lcx4/a;->o:[Lcx4/ab;

    .line 205
    .line 206
    array-length v3, v2

    .line 207
    if-ge v0, v3, :cond_11

    .line 208
    .line 209
    aget-object v2, v2, v0

    .line 210
    .line 211
    if-eqz v2, :cond_10

    .line 212
    .line 213
    const/16 v3, 0xf

    .line 214
    .line 215
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 216
    .line 217
    .line 218
    :cond_10
    add-int/lit8 v0, v0, 0x1

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_11
    iget-object v0, p0, Lcx4/a;->p:[Lcx4/ab;

    .line 222
    .line 223
    if-eqz v0, :cond_13

    .line 224
    .line 225
    array-length v0, v0

    .line 226
    if-lez v0, :cond_13

    .line 227
    .line 228
    :goto_3
    iget-object v0, p0, Lcx4/a;->p:[Lcx4/ab;

    .line 229
    .line 230
    array-length v2, v0

    .line 231
    if-ge v4, v2, :cond_13

    .line 232
    .line 233
    aget-object v0, v0, v4

    .line 234
    .line 235
    if-eqz v0, :cond_12

    .line 236
    .line 237
    const/16 v2, 0x10

    .line 238
    .line 239
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 240
    .line 241
    .line 242
    :cond_12
    add-int/lit8 v4, v4, 0x1

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_13
    iget-object v0, p0, Lcx4/a;->q:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_14

    .line 252
    .line 253
    const/16 v0, 0x11

    .line 254
    .line 255
    iget-object v1, p0, Lcx4/a;->q:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_14
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/ExtendableMessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 261
    .line 262
    .line 263
    return-void
.end method
