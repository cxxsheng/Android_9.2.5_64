.class public final Lmv4/f;
.super Lcom/google/protobuf/nano/ExtendableMessageNano;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/nano/ExtendableMessageNano<",
        "Lmv4/f;",
        ">;"
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public a:J

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:I

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Lmv4/h;

.field public v:Lmv4/i;

.field public w:I

.field public z:[Lmv4/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/ExtendableMessageNano;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lmv4/f;->a()Lmv4/f;

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()Lmv4/f;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lmv4/f;->a:J

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lmv4/f;->b:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lmv4/f;->c:I

    .line 12
    .line 13
    iput-object v0, p0, Lmv4/f;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lmv4/f;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lmv4/f;->f:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lmv4/f;->g:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lmv4/f;->h:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lmv4/f;->i:Ljava/lang/String;

    .line 24
    .line 25
    iput v1, p0, Lmv4/f;->j:I

    .line 26
    .line 27
    iput v1, p0, Lmv4/f;->k:I

    .line 28
    .line 29
    iput v1, p0, Lmv4/f;->l:I

    .line 30
    .line 31
    iput-object v0, p0, Lmv4/f;->m:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lmv4/f;->n:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lmv4/f;->o:Ljava/lang/String;

    .line 36
    .line 37
    iput v1, p0, Lmv4/f;->p:I

    .line 38
    .line 39
    iput v1, p0, Lmv4/f;->q:I

    .line 40
    .line 41
    iput-boolean v1, p0, Lmv4/f;->r:Z

    .line 42
    .line 43
    iput-boolean v1, p0, Lmv4/f;->s:Z

    .line 44
    .line 45
    iput-boolean v1, p0, Lmv4/f;->t:Z

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lmv4/f;->u:Lmv4/h;

    .line 49
    .line 50
    iput-object v0, p0, Lmv4/f;->v:Lmv4/i;

    .line 51
    .line 52
    iput v1, p0, Lmv4/f;->w:I

    .line 53
    .line 54
    invoke-static {}, Lmv4/e;->b()[Lmv4/e;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Lmv4/f;->z:[Lmv4/e;

    .line 59
    .line 60
    iput v1, p0, Lmv4/f;->A:I

    .line 61
    .line 62
    iput v1, p0, Lmv4/f;->B:I

    .line 63
    .line 64
    iput v1, p0, Lmv4/f;->C:I

    .line 65
    .line 66
    iput-object v0, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 67
    .line 68
    const/4 v0, -0x1

    .line 69
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 70
    .line 71
    return-object p0
.end method

.method public b(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lmv4/f;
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
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/nano/ExtendableMessageNano;->storeUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lmv4/f;->C:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lmv4/f;->B:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lmv4/f;->A:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :sswitch_3
    const/16 v0, 0xc2

    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v1, p0, Lmv4/f;->z:[Lmv4/e;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    move v3, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    array-length v3, v1

    .line 50
    :goto_1
    add-int/2addr v0, v3

    .line 51
    new-array v4, v0, [Lmv4/e;

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 59
    .line 60
    if-ge v3, v1, :cond_3

    .line 61
    .line 62
    new-instance v1, Lmv4/e;

    .line 63
    .line 64
    invoke-direct {v1}, Lmv4/e;-><init>()V

    .line 65
    .line 66
    .line 67
    aput-object v1, v4, v3

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 73
    .line 74
    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    new-instance v0, Lmv4/e;

    .line 79
    .line 80
    invoke-direct {v0}, Lmv4/e;-><init>()V

    .line 81
    .line 82
    .line 83
    aput-object v0, v4, v3

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 86
    .line 87
    .line 88
    iput-object v4, p0, Lmv4/f;->z:[Lmv4/e;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, Lmv4/f;->w:I

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :sswitch_5
    iget-object v0, p0, Lmv4/f;->v:Lmv4/i;

    .line 99
    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    new-instance v0, Lmv4/i;

    .line 103
    .line 104
    invoke-direct {v0}, Lmv4/i;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lmv4/f;->v:Lmv4/i;

    .line 108
    .line 109
    :cond_4
    iget-object v0, p0, Lmv4/f;->v:Lmv4/i;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :sswitch_6
    iget-object v0, p0, Lmv4/f;->u:Lmv4/h;

    .line 116
    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    new-instance v0, Lmv4/h;

    .line 120
    .line 121
    invoke-direct {v0}, Lmv4/h;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lmv4/f;->u:Lmv4/h;

    .line 125
    .line 126
    :cond_5
    iget-object v0, p0, Lmv4/f;->u:Lmv4/h;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput-boolean v0, p0, Lmv4/f;->t:Z

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iput-boolean v0, p0, Lmv4/f;->s:Z

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iput-boolean v0, p0, Lmv4/f;->r:Z

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iput v0, p0, Lmv4/f;->q:I

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iput v0, p0, Lmv4/f;->p:I

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v0, p0, Lmv4/f;->o:Ljava/lang/String;

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, p0, Lmv4/f;->n:Ljava/lang/String;

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, p0, Lmv4/f;->m:Ljava/lang/String;

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iput v0, p0, Lmv4/f;->l:I

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iput v0, p0, Lmv4/f;->k:I

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    iput v0, p0, Lmv4/f;->j:I

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v0, p0, Lmv4/f;->i:Ljava/lang/String;

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iput-object v0, p0, Lmv4/f;->h:Ljava/lang/String;

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, p0, Lmv4/f;->g:Ljava/lang/String;

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iput-object v0, p0, Lmv4/f;->f:Ljava/lang/String;

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iput-object v0, p0, Lmv4/f;->e:Ljava/lang/String;

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iput-object v0, p0, Lmv4/f;->d:Ljava/lang/String;

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    iput v0, p0, Lmv4/f;->c:I

    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iput-object v0, p0, Lmv4/f;->b:Ljava/lang/String;

    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 286
    .line 287
    .line 288
    move-result-wide v0

    .line 289
    iput-wide v0, p0, Lmv4/f;->a:J

    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :sswitch_1b
    return-object p0

    .line 294
    nop

    .line 295
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1b
        0x8 -> :sswitch_1a
        0x12 -> :sswitch_19
        0x18 -> :sswitch_18
        0x22 -> :sswitch_17
        0x2a -> :sswitch_16
        0x32 -> :sswitch_15
        0x3a -> :sswitch_14
        0x42 -> :sswitch_13
        0x4a -> :sswitch_12
        0x50 -> :sswitch_11
        0x58 -> :sswitch_10
        0x60 -> :sswitch_f
        0x6a -> :sswitch_e
        0x72 -> :sswitch_d
        0x7a -> :sswitch_c
        0x80 -> :sswitch_b
        0x88 -> :sswitch_a
        0x90 -> :sswitch_9
        0x98 -> :sswitch_8
        0xa0 -> :sswitch_7
        0xaa -> :sswitch_6
        0xb2 -> :sswitch_5
        0xb8 -> :sswitch_4
        0xc2 -> :sswitch_3
        0xc8 -> :sswitch_2
        0xd0 -> :sswitch_1
        0xd8 -> :sswitch_0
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
    iget-wide v1, p0, Lmv4/f;->a:J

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
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v0, v1

    .line 19
    :cond_0
    iget-object v1, p0, Lmv4/f;->b:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v2, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    iget-object v3, p0, Lmv4/f;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v0, v1

    .line 38
    :cond_1
    iget v1, p0, Lmv4/f;->c:I

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v0, v1

    .line 48
    :cond_2
    iget-object v1, p0, Lmv4/f;->d:Ljava/lang/String;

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
    iget-object v3, p0, Lmv4/f;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/2addr v0, v1

    .line 64
    :cond_3
    iget-object v1, p0, Lmv4/f;->e:Ljava/lang/String;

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
    iget-object v3, p0, Lmv4/f;->e:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-int/2addr v0, v1

    .line 80
    :cond_4
    iget-object v1, p0, Lmv4/f;->f:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_5

    .line 87
    .line 88
    const/4 v1, 0x6

    .line 89
    iget-object v3, p0, Lmv4/f;->f:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    add-int/2addr v0, v1

    .line 96
    :cond_5
    iget-object v1, p0, Lmv4/f;->g:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_6

    .line 103
    .line 104
    const/4 v1, 0x7

    .line 105
    iget-object v3, p0, Lmv4/f;->g:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    add-int/2addr v0, v1

    .line 112
    :cond_6
    iget-object v1, p0, Lmv4/f;->h:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_7

    .line 119
    .line 120
    const/16 v1, 0x8

    .line 121
    .line 122
    iget-object v3, p0, Lmv4/f;->h:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    add-int/2addr v0, v1

    .line 129
    :cond_7
    iget-object v1, p0, Lmv4/f;->i:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_8

    .line 136
    .line 137
    const/16 v1, 0x9

    .line 138
    .line 139
    iget-object v3, p0, Lmv4/f;->i:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    add-int/2addr v0, v1

    .line 146
    :cond_8
    iget v1, p0, Lmv4/f;->j:I

    .line 147
    .line 148
    if-eqz v1, :cond_9

    .line 149
    .line 150
    const/16 v3, 0xa

    .line 151
    .line 152
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    add-int/2addr v0, v1

    .line 157
    :cond_9
    iget v1, p0, Lmv4/f;->k:I

    .line 158
    .line 159
    if-eqz v1, :cond_a

    .line 160
    .line 161
    const/16 v3, 0xb

    .line 162
    .line 163
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    add-int/2addr v0, v1

    .line 168
    :cond_a
    iget v1, p0, Lmv4/f;->l:I

    .line 169
    .line 170
    if-eqz v1, :cond_b

    .line 171
    .line 172
    const/16 v3, 0xc

    .line 173
    .line 174
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    add-int/2addr v0, v1

    .line 179
    :cond_b
    iget-object v1, p0, Lmv4/f;->m:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_c

    .line 186
    .line 187
    const/16 v1, 0xd

    .line 188
    .line 189
    iget-object v3, p0, Lmv4/f;->m:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    add-int/2addr v0, v1

    .line 196
    :cond_c
    iget-object v1, p0, Lmv4/f;->n:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_d

    .line 203
    .line 204
    const/16 v1, 0xe

    .line 205
    .line 206
    iget-object v3, p0, Lmv4/f;->n:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    add-int/2addr v0, v1

    .line 213
    :cond_d
    iget-object v1, p0, Lmv4/f;->o:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_e

    .line 220
    .line 221
    const/16 v1, 0xf

    .line 222
    .line 223
    iget-object v2, p0, Lmv4/f;->o:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    add-int/2addr v0, v1

    .line 230
    :cond_e
    iget v1, p0, Lmv4/f;->p:I

    .line 231
    .line 232
    if-eqz v1, :cond_f

    .line 233
    .line 234
    const/16 v2, 0x10

    .line 235
    .line 236
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    add-int/2addr v0, v1

    .line 241
    :cond_f
    iget v1, p0, Lmv4/f;->q:I

    .line 242
    .line 243
    if-eqz v1, :cond_10

    .line 244
    .line 245
    const/16 v2, 0x11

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
    :cond_10
    iget-boolean v1, p0, Lmv4/f;->r:Z

    .line 253
    .line 254
    if-eqz v1, :cond_11

    .line 255
    .line 256
    const/16 v2, 0x12

    .line 257
    .line 258
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    add-int/2addr v0, v1

    .line 263
    :cond_11
    iget-boolean v1, p0, Lmv4/f;->s:Z

    .line 264
    .line 265
    if-eqz v1, :cond_12

    .line 266
    .line 267
    const/16 v2, 0x13

    .line 268
    .line 269
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    add-int/2addr v0, v1

    .line 274
    :cond_12
    iget-boolean v1, p0, Lmv4/f;->t:Z

    .line 275
    .line 276
    if-eqz v1, :cond_13

    .line 277
    .line 278
    const/16 v2, 0x14

    .line 279
    .line 280
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    add-int/2addr v0, v1

    .line 285
    :cond_13
    iget-object v1, p0, Lmv4/f;->u:Lmv4/h;

    .line 286
    .line 287
    if-eqz v1, :cond_14

    .line 288
    .line 289
    const/16 v2, 0x15

    .line 290
    .line 291
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    add-int/2addr v0, v1

    .line 296
    :cond_14
    iget-object v1, p0, Lmv4/f;->v:Lmv4/i;

    .line 297
    .line 298
    if-eqz v1, :cond_15

    .line 299
    .line 300
    const/16 v2, 0x16

    .line 301
    .line 302
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    add-int/2addr v0, v1

    .line 307
    :cond_15
    iget v1, p0, Lmv4/f;->w:I

    .line 308
    .line 309
    if-eqz v1, :cond_16

    .line 310
    .line 311
    const/16 v2, 0x17

    .line 312
    .line 313
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    add-int/2addr v0, v1

    .line 318
    :cond_16
    iget-object v1, p0, Lmv4/f;->z:[Lmv4/e;

    .line 319
    .line 320
    if-eqz v1, :cond_18

    .line 321
    .line 322
    array-length v1, v1

    .line 323
    if-lez v1, :cond_18

    .line 324
    .line 325
    const/4 v1, 0x0

    .line 326
    :goto_0
    iget-object v2, p0, Lmv4/f;->z:[Lmv4/e;

    .line 327
    .line 328
    array-length v3, v2

    .line 329
    if-ge v1, v3, :cond_18

    .line 330
    .line 331
    aget-object v2, v2, v1

    .line 332
    .line 333
    if-eqz v2, :cond_17

    .line 334
    .line 335
    const/16 v3, 0x18

    .line 336
    .line 337
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    add-int/2addr v0, v2

    .line 342
    :cond_17
    add-int/lit8 v1, v1, 0x1

    .line 343
    .line 344
    goto :goto_0

    .line 345
    :cond_18
    iget v1, p0, Lmv4/f;->A:I

    .line 346
    .line 347
    if-eqz v1, :cond_19

    .line 348
    .line 349
    const/16 v2, 0x19

    .line 350
    .line 351
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    add-int/2addr v0, v1

    .line 356
    :cond_19
    iget v1, p0, Lmv4/f;->B:I

    .line 357
    .line 358
    if-eqz v1, :cond_1a

    .line 359
    .line 360
    const/16 v2, 0x1a

    .line 361
    .line 362
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    add-int/2addr v0, v1

    .line 367
    :cond_1a
    iget v1, p0, Lmv4/f;->C:I

    .line 368
    .line 369
    if-eqz v1, :cond_1b

    .line 370
    .line 371
    const/16 v2, 0x1b

    .line 372
    .line 373
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    add-int/2addr v0, v1

    .line 378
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
    invoke-virtual {p0, p1}, Lmv4/f;->b(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lmv4/f;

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
    iget-wide v0, p0, Lmv4/f;->a:J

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
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lmv4/f;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    iget-object v2, p0, Lmv4/f;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget v0, p0, Lmv4/f;->c:I

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lmv4/f;->d:Ljava/lang/String;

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
    iget-object v2, p0, Lmv4/f;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-object v0, p0, Lmv4/f;->e:Ljava/lang/String;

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
    iget-object v2, p0, Lmv4/f;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object v0, p0, Lmv4/f;->f:Ljava/lang/String;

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
    const/4 v0, 0x6

    .line 75
    iget-object v2, p0, Lmv4/f;->f:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    iget-object v0, p0, Lmv4/f;->g:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    const/4 v0, 0x7

    .line 89
    iget-object v2, p0, Lmv4/f;->g:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_6
    iget-object v0, p0, Lmv4/f;->h:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_7

    .line 101
    .line 102
    const/16 v0, 0x8

    .line 103
    .line 104
    iget-object v2, p0, Lmv4/f;->h:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_7
    iget-object v0, p0, Lmv4/f;->i:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_8

    .line 116
    .line 117
    const/16 v0, 0x9

    .line 118
    .line 119
    iget-object v2, p0, Lmv4/f;->i:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    iget v0, p0, Lmv4/f;->j:I

    .line 125
    .line 126
    if-eqz v0, :cond_9

    .line 127
    .line 128
    const/16 v2, 0xa

    .line 129
    .line 130
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 131
    .line 132
    .line 133
    :cond_9
    iget v0, p0, Lmv4/f;->k:I

    .line 134
    .line 135
    if-eqz v0, :cond_a

    .line 136
    .line 137
    const/16 v2, 0xb

    .line 138
    .line 139
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 140
    .line 141
    .line 142
    :cond_a
    iget v0, p0, Lmv4/f;->l:I

    .line 143
    .line 144
    if-eqz v0, :cond_b

    .line 145
    .line 146
    const/16 v2, 0xc

    .line 147
    .line 148
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 149
    .line 150
    .line 151
    :cond_b
    iget-object v0, p0, Lmv4/f;->m:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_c

    .line 158
    .line 159
    const/16 v0, 0xd

    .line 160
    .line 161
    iget-object v2, p0, Lmv4/f;->m:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_c
    iget-object v0, p0, Lmv4/f;->n:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_d

    .line 173
    .line 174
    const/16 v0, 0xe

    .line 175
    .line 176
    iget-object v2, p0, Lmv4/f;->n:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_d
    iget-object v0, p0, Lmv4/f;->o:Ljava/lang/String;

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
    iget-object v1, p0, Lmv4/f;->o:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_e
    iget v0, p0, Lmv4/f;->p:I

    .line 197
    .line 198
    if-eqz v0, :cond_f

    .line 199
    .line 200
    const/16 v1, 0x10

    .line 201
    .line 202
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 203
    .line 204
    .line 205
    :cond_f
    iget v0, p0, Lmv4/f;->q:I

    .line 206
    .line 207
    if-eqz v0, :cond_10

    .line 208
    .line 209
    const/16 v1, 0x11

    .line 210
    .line 211
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 212
    .line 213
    .line 214
    :cond_10
    iget-boolean v0, p0, Lmv4/f;->r:Z

    .line 215
    .line 216
    if-eqz v0, :cond_11

    .line 217
    .line 218
    const/16 v1, 0x12

    .line 219
    .line 220
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 221
    .line 222
    .line 223
    :cond_11
    iget-boolean v0, p0, Lmv4/f;->s:Z

    .line 224
    .line 225
    if-eqz v0, :cond_12

    .line 226
    .line 227
    const/16 v1, 0x13

    .line 228
    .line 229
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 230
    .line 231
    .line 232
    :cond_12
    iget-boolean v0, p0, Lmv4/f;->t:Z

    .line 233
    .line 234
    if-eqz v0, :cond_13

    .line 235
    .line 236
    const/16 v1, 0x14

    .line 237
    .line 238
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 239
    .line 240
    .line 241
    :cond_13
    iget-object v0, p0, Lmv4/f;->u:Lmv4/h;

    .line 242
    .line 243
    if-eqz v0, :cond_14

    .line 244
    .line 245
    const/16 v1, 0x15

    .line 246
    .line 247
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 248
    .line 249
    .line 250
    :cond_14
    iget-object v0, p0, Lmv4/f;->v:Lmv4/i;

    .line 251
    .line 252
    if-eqz v0, :cond_15

    .line 253
    .line 254
    const/16 v1, 0x16

    .line 255
    .line 256
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 257
    .line 258
    .line 259
    :cond_15
    iget v0, p0, Lmv4/f;->w:I

    .line 260
    .line 261
    if-eqz v0, :cond_16

    .line 262
    .line 263
    const/16 v1, 0x17

    .line 264
    .line 265
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 266
    .line 267
    .line 268
    :cond_16
    iget-object v0, p0, Lmv4/f;->z:[Lmv4/e;

    .line 269
    .line 270
    if-eqz v0, :cond_18

    .line 271
    .line 272
    array-length v0, v0

    .line 273
    if-lez v0, :cond_18

    .line 274
    .line 275
    const/4 v0, 0x0

    .line 276
    :goto_0
    iget-object v1, p0, Lmv4/f;->z:[Lmv4/e;

    .line 277
    .line 278
    array-length v2, v1

    .line 279
    if-ge v0, v2, :cond_18

    .line 280
    .line 281
    aget-object v1, v1, v0

    .line 282
    .line 283
    if-eqz v1, :cond_17

    .line 284
    .line 285
    const/16 v2, 0x18

    .line 286
    .line 287
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 288
    .line 289
    .line 290
    :cond_17
    add-int/lit8 v0, v0, 0x1

    .line 291
    .line 292
    goto :goto_0

    .line 293
    :cond_18
    iget v0, p0, Lmv4/f;->A:I

    .line 294
    .line 295
    if-eqz v0, :cond_19

    .line 296
    .line 297
    const/16 v1, 0x19

    .line 298
    .line 299
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 300
    .line 301
    .line 302
    :cond_19
    iget v0, p0, Lmv4/f;->B:I

    .line 303
    .line 304
    if-eqz v0, :cond_1a

    .line 305
    .line 306
    const/16 v1, 0x1a

    .line 307
    .line 308
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 309
    .line 310
    .line 311
    :cond_1a
    iget v0, p0, Lmv4/f;->C:I

    .line 312
    .line 313
    if-eqz v0, :cond_1b

    .line 314
    .line 315
    const/16 v1, 0x1b

    .line 316
    .line 317
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 318
    .line 319
    .line 320
    :cond_1b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/ExtendableMessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 321
    .line 322
    .line 323
    return-void
.end method
