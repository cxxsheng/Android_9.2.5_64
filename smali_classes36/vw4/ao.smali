.class public final Lvw4/ao;
.super Lcom/google/protobuf/nano/ExtendableMessageNano;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/nano/ExtendableMessageNano<",
        "Lvw4/ao;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Z

.field public F:Luw4/j;

.field public G:Ljava/lang/String;

.field public H:Lvw4/at;

.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:[Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:[Ljava/lang/String;

.field public m:I

.field public n:I

.field public o:Lvw4/bt;

.field public p:J

.field public q:J

.field public r:F

.field public s:Luw4/y;

.field public t:J

.field public u:J

.field public v:[Lvw4/f;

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
    invoke-virtual {p0}, Lvw4/ao;->a()Lvw4/ao;

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()Lvw4/ao;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lvw4/ao;->a:I

    .line 3
    .line 4
    iput v0, p0, Lvw4/ao;->b:I

    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lvw4/ao;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, p0, Lvw4/ao;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, p0, Lvw4/ao;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, p0, Lvw4/ao;->f:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, p0, Lvw4/ao;->g:Ljava/lang/String;

    .line 18
    .line 19
    iput v0, p0, Lvw4/ao;->h:I

    .line 20
    .line 21
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 22
    .line 23
    iput-object v2, p0, Lvw4/ao;->i:[Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, p0, Lvw4/ao;->j:Ljava/lang/String;

    .line 26
    .line 27
    iput v0, p0, Lvw4/ao;->k:I

    .line 28
    .line 29
    iput-object v2, p0, Lvw4/ao;->l:[Ljava/lang/String;

    .line 30
    .line 31
    iput v0, p0, Lvw4/ao;->m:I

    .line 32
    .line 33
    iput v0, p0, Lvw4/ao;->n:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iput-object v2, p0, Lvw4/ao;->o:Lvw4/bt;

    .line 37
    .line 38
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    iput-wide v3, p0, Lvw4/ao;->p:J

    .line 41
    .line 42
    iput-wide v3, p0, Lvw4/ao;->q:J

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    iput v5, p0, Lvw4/ao;->r:F

    .line 46
    .line 47
    iput-object v2, p0, Lvw4/ao;->s:Luw4/y;

    .line 48
    .line 49
    iput-wide v3, p0, Lvw4/ao;->t:J

    .line 50
    .line 51
    iput-wide v3, p0, Lvw4/ao;->u:J

    .line 52
    .line 53
    invoke-static {}, Lvw4/f;->b()[Lvw4/f;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iput-object v3, p0, Lvw4/ao;->v:[Lvw4/f;

    .line 58
    .line 59
    iput-object v1, p0, Lvw4/ao;->w:Ljava/lang/String;

    .line 60
    .line 61
    iput v0, p0, Lvw4/ao;->z:I

    .line 62
    .line 63
    iput-object v1, p0, Lvw4/ao;->A:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v1, p0, Lvw4/ao;->B:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v1, p0, Lvw4/ao;->C:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v1, p0, Lvw4/ao;->D:Ljava/lang/String;

    .line 70
    .line 71
    iput-boolean v0, p0, Lvw4/ao;->E:Z

    .line 72
    .line 73
    iput-object v2, p0, Lvw4/ao;->F:Luw4/j;

    .line 74
    .line 75
    iput-object v1, p0, Lvw4/ao;->G:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v2, p0, Lvw4/ao;->H:Lvw4/at;

    .line 78
    .line 79
    iput-object v2, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 80
    .line 81
    const/4 v0, -0x1

    .line 82
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 83
    .line 84
    return-object p0
.end method

.method public b(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lvw4/ao;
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
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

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
    iget-object v0, p0, Lvw4/ao;->H:Lvw4/at;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lvw4/at;

    .line 24
    .line 25
    invoke-direct {v0}, Lvw4/at;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lvw4/ao;->H:Lvw4/at;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lvw4/ao;->H:Lvw4/at;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lvw4/ao;->G:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :sswitch_2
    iget-object v0, p0, Lvw4/ao;->F:Luw4/j;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    new-instance v0, Luw4/j;

    .line 48
    .line 49
    invoke-direct {v0}, Luw4/j;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lvw4/ao;->F:Luw4/j;

    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lvw4/ao;->F:Luw4/j;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput-boolean v0, p0, Lvw4/ao;->E:Z

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lvw4/ao;->D:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lvw4/ao;->C:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lvw4/ao;->B:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lvw4/ao;->A:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    if-eq v0, v4, :cond_3

    .line 102
    .line 103
    if-eq v0, v2, :cond_3

    .line 104
    .line 105
    if-eq v0, v1, :cond_3

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    iput v0, p0, Lvw4/ao;->z:I

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lvw4/ao;->w:Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :sswitch_a
    const/16 v0, 0xb2

    .line 119
    .line 120
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v1, p0, Lvw4/ao;->v:[Lvw4/f;

    .line 125
    .line 126
    if-nez v1, :cond_4

    .line 127
    .line 128
    move v2, v3

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    array-length v2, v1

    .line 131
    :goto_1
    add-int/2addr v0, v2

    .line 132
    new-array v4, v0, [Lvw4/f;

    .line 133
    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 140
    .line 141
    if-ge v2, v1, :cond_6

    .line 142
    .line 143
    new-instance v1, Lvw4/f;

    .line 144
    .line 145
    invoke-direct {v1}, Lvw4/f;-><init>()V

    .line 146
    .line 147
    .line 148
    aput-object v1, v4, v2

    .line 149
    .line 150
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 154
    .line 155
    .line 156
    add-int/lit8 v2, v2, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    new-instance v0, Lvw4/f;

    .line 160
    .line 161
    invoke-direct {v0}, Lvw4/f;-><init>()V

    .line 162
    .line 163
    .line 164
    aput-object v0, v4, v2

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 167
    .line 168
    .line 169
    iput-object v4, p0, Lvw4/ao;->v:[Lvw4/f;

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    iput-wide v0, p0, Lvw4/ao;->u:J

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 182
    .line 183
    .line 184
    move-result-wide v0

    .line 185
    iput-wide v0, p0, Lvw4/ao;->t:J

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :sswitch_d
    iget-object v0, p0, Lvw4/ao;->s:Luw4/y;

    .line 190
    .line 191
    if-nez v0, :cond_7

    .line 192
    .line 193
    new-instance v0, Luw4/y;

    .line 194
    .line 195
    invoke-direct {v0}, Luw4/y;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v0, p0, Lvw4/ao;->s:Luw4/y;

    .line 199
    .line 200
    :cond_7
    iget-object v0, p0, Lvw4/ao;->s:Luw4/y;

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iput v0, p0, Lvw4/ao;->r:F

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 216
    .line 217
    .line 218
    move-result-wide v0

    .line 219
    iput-wide v0, p0, Lvw4/ao;->q:J

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    iput-wide v0, p0, Lvw4/ao;->p:J

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :sswitch_11
    iget-object v0, p0, Lvw4/ao;->o:Lvw4/bt;

    .line 232
    .line 233
    if-nez v0, :cond_8

    .line 234
    .line 235
    new-instance v0, Lvw4/bt;

    .line 236
    .line 237
    invoke-direct {v0}, Lvw4/bt;-><init>()V

    .line 238
    .line 239
    .line 240
    iput-object v0, p0, Lvw4/ao;->o:Lvw4/bt;

    .line 241
    .line 242
    :cond_8
    iget-object v0, p0, Lvw4/ao;->o:Lvw4/bt;

    .line 243
    .line 244
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    iput v0, p0, Lvw4/ao;->n:I

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_9

    .line 262
    .line 263
    if-eq v0, v4, :cond_9

    .line 264
    .line 265
    if-eq v0, v2, :cond_9

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_9
    iput v0, p0, Lvw4/ao;->m:I

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :sswitch_14
    const/16 v0, 0x62

    .line 274
    .line 275
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    iget-object v1, p0, Lvw4/ao;->l:[Ljava/lang/String;

    .line 280
    .line 281
    if-nez v1, :cond_a

    .line 282
    .line 283
    move v2, v3

    .line 284
    goto :goto_3

    .line 285
    :cond_a
    array-length v2, v1

    .line 286
    :goto_3
    add-int/2addr v0, v2

    .line 287
    new-array v4, v0, [Ljava/lang/String;

    .line 288
    .line 289
    if-eqz v2, :cond_b

    .line 290
    .line 291
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 292
    .line 293
    .line 294
    :cond_b
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 295
    .line 296
    if-ge v2, v1, :cond_c

    .line 297
    .line 298
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    aput-object v1, v4, v2

    .line 303
    .line 304
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 305
    .line 306
    .line 307
    add-int/lit8 v2, v2, 0x1

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    aput-object v0, v4, v2

    .line 315
    .line 316
    iput-object v4, p0, Lvw4/ao;->l:[Ljava/lang/String;

    .line 317
    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    iput v0, p0, Lvw4/ao;->k:I

    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iput-object v0, p0, Lvw4/ao;->j:Ljava/lang/String;

    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :sswitch_17
    const/16 v0, 0x4a

    .line 337
    .line 338
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    iget-object v1, p0, Lvw4/ao;->i:[Ljava/lang/String;

    .line 343
    .line 344
    if-nez v1, :cond_d

    .line 345
    .line 346
    move v2, v3

    .line 347
    goto :goto_5

    .line 348
    :cond_d
    array-length v2, v1

    .line 349
    :goto_5
    add-int/2addr v0, v2

    .line 350
    new-array v4, v0, [Ljava/lang/String;

    .line 351
    .line 352
    if-eqz v2, :cond_e

    .line 353
    .line 354
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 355
    .line 356
    .line 357
    :cond_e
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 358
    .line 359
    if-ge v2, v1, :cond_f

    .line 360
    .line 361
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    aput-object v1, v4, v2

    .line 366
    .line 367
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 368
    .line 369
    .line 370
    add-int/lit8 v2, v2, 0x1

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    aput-object v0, v4, v2

    .line 378
    .line 379
    iput-object v4, p0, Lvw4/ao;->i:[Ljava/lang/String;

    .line 380
    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_10

    .line 388
    .line 389
    if-eq v0, v4, :cond_10

    .line 390
    .line 391
    if-eq v0, v2, :cond_10

    .line 392
    .line 393
    if-eq v0, v1, :cond_10

    .line 394
    .line 395
    goto/16 :goto_0

    .line 396
    .line 397
    :cond_10
    iput v0, p0, Lvw4/ao;->h:I

    .line 398
    .line 399
    goto/16 :goto_0

    .line 400
    .line 401
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    iput-object v0, p0, Lvw4/ao;->g:Ljava/lang/String;

    .line 406
    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    iput-object v0, p0, Lvw4/ao;->f:Ljava/lang/String;

    .line 414
    .line 415
    goto/16 :goto_0

    .line 416
    .line 417
    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    iput-object v0, p0, Lvw4/ao;->e:Ljava/lang/String;

    .line 422
    .line 423
    goto/16 :goto_0

    .line 424
    .line 425
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    iput-object v0, p0, Lvw4/ao;->d:Ljava/lang/String;

    .line 430
    .line 431
    goto/16 :goto_0

    .line 432
    .line 433
    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iput-object v0, p0, Lvw4/ao;->c:Ljava/lang/String;

    .line 438
    .line 439
    goto/16 :goto_0

    .line 440
    .line 441
    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_11

    .line 446
    .line 447
    if-eq v0, v4, :cond_11

    .line 448
    .line 449
    if-eq v0, v2, :cond_11

    .line 450
    .line 451
    goto/16 :goto_0

    .line 452
    .line 453
    :cond_11
    iput v0, p0, Lvw4/ao;->b:I

    .line 454
    .line 455
    goto/16 :goto_0

    .line 456
    .line 457
    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    iput v0, p0, Lvw4/ao;->a:I

    .line 462
    .line 463
    goto/16 :goto_0

    .line 464
    .line 465
    :sswitch_20
    return-object p0

    .line 466
    nop

    .line 467
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_20
        0x8 -> :sswitch_1f
        0x10 -> :sswitch_1e
        0x1a -> :sswitch_1d
        0x22 -> :sswitch_1c
        0x2a -> :sswitch_1b
        0x32 -> :sswitch_1a
        0x3a -> :sswitch_19
        0x40 -> :sswitch_18
        0x4a -> :sswitch_17
        0x52 -> :sswitch_16
        0x58 -> :sswitch_15
        0x62 -> :sswitch_14
        0x68 -> :sswitch_13
        0x70 -> :sswitch_12
        0x7a -> :sswitch_11
        0x80 -> :sswitch_10
        0x88 -> :sswitch_f
        0x95 -> :sswitch_e
        0x9a -> :sswitch_d
        0xa0 -> :sswitch_c
        0xa8 -> :sswitch_b
        0xb2 -> :sswitch_a
        0xba -> :sswitch_9
        0xc0 -> :sswitch_8
        0xca -> :sswitch_7
        0xd2 -> :sswitch_6
        0xda -> :sswitch_5
        0xe2 -> :sswitch_4
        0xe8 -> :sswitch_3
        0xf2 -> :sswitch_2
        0xfa -> :sswitch_1
        0x102 -> :sswitch_0
    .end sparse-switch
.end method

.method protected computeSerializedSize()I
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/google/protobuf/nano/ExtendableMessageNano;->computeSerializedSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lvw4/ao;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v0, v1

    .line 15
    :cond_0
    iget v1, p0, Lvw4/ao;->b:I

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    :cond_1
    iget-object v1, p0, Lvw4/ao;->c:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v3, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    iget-object v4, p0, Lvw4/ao;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v0, v1

    .line 44
    :cond_2
    iget-object v1, p0, Lvw4/ao;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    iget-object v4, p0, Lvw4/ao;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/2addr v0, v1

    .line 60
    :cond_3
    iget-object v1, p0, Lvw4/ao;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object v4, p0, Lvw4/ao;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    add-int/2addr v0, v1

    .line 76
    :cond_4
    iget-object v1, p0, Lvw4/ao;->f:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    const/4 v1, 0x6

    .line 85
    iget-object v4, p0, Lvw4/ao;->f:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    add-int/2addr v0, v1

    .line 92
    :cond_5
    iget-object v1, p0, Lvw4/ao;->g:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_6

    .line 99
    .line 100
    const/4 v1, 0x7

    .line 101
    iget-object v4, p0, Lvw4/ao;->g:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    add-int/2addr v0, v1

    .line 108
    :cond_6
    iget v1, p0, Lvw4/ao;->h:I

    .line 109
    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    const/16 v4, 0x8

    .line 113
    .line 114
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    add-int/2addr v0, v1

    .line 119
    :cond_7
    iget-object v1, p0, Lvw4/ao;->i:[Ljava/lang/String;

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    if-eqz v1, :cond_a

    .line 123
    .line 124
    array-length v1, v1

    .line 125
    if-lez v1, :cond_a

    .line 126
    .line 127
    move v1, v4

    .line 128
    move v5, v1

    .line 129
    move v6, v5

    .line 130
    :goto_0
    iget-object v7, p0, Lvw4/ao;->i:[Ljava/lang/String;

    .line 131
    .line 132
    array-length v8, v7

    .line 133
    if-ge v1, v8, :cond_9

    .line 134
    .line 135
    aget-object v7, v7, v1

    .line 136
    .line 137
    if-eqz v7, :cond_8

    .line 138
    .line 139
    add-int/lit8 v6, v6, 0x1

    .line 140
    .line 141
    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    add-int/2addr v5, v7

    .line 146
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_9
    add-int/2addr v0, v5

    .line 150
    mul-int/2addr v6, v2

    .line 151
    add-int/2addr v0, v6

    .line 152
    :cond_a
    iget-object v1, p0, Lvw4/ao;->j:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_b

    .line 159
    .line 160
    const/16 v1, 0xa

    .line 161
    .line 162
    iget-object v5, p0, Lvw4/ao;->j:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    add-int/2addr v0, v1

    .line 169
    :cond_b
    iget v1, p0, Lvw4/ao;->k:I

    .line 170
    .line 171
    if-eqz v1, :cond_c

    .line 172
    .line 173
    const/16 v5, 0xb

    .line 174
    .line 175
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    add-int/2addr v0, v1

    .line 180
    :cond_c
    iget-object v1, p0, Lvw4/ao;->l:[Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v1, :cond_f

    .line 183
    .line 184
    array-length v1, v1

    .line 185
    if-lez v1, :cond_f

    .line 186
    .line 187
    move v1, v4

    .line 188
    move v5, v1

    .line 189
    move v6, v5

    .line 190
    :goto_1
    iget-object v7, p0, Lvw4/ao;->l:[Ljava/lang/String;

    .line 191
    .line 192
    array-length v8, v7

    .line 193
    if-ge v1, v8, :cond_e

    .line 194
    .line 195
    aget-object v7, v7, v1

    .line 196
    .line 197
    if-eqz v7, :cond_d

    .line 198
    .line 199
    add-int/lit8 v6, v6, 0x1

    .line 200
    .line 201
    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    add-int/2addr v5, v7

    .line 206
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_e
    add-int/2addr v0, v5

    .line 210
    mul-int/2addr v6, v2

    .line 211
    add-int/2addr v0, v6

    .line 212
    :cond_f
    iget v1, p0, Lvw4/ao;->m:I

    .line 213
    .line 214
    if-eqz v1, :cond_10

    .line 215
    .line 216
    const/16 v2, 0xd

    .line 217
    .line 218
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    add-int/2addr v0, v1

    .line 223
    :cond_10
    iget v1, p0, Lvw4/ao;->n:I

    .line 224
    .line 225
    if-eqz v1, :cond_11

    .line 226
    .line 227
    const/16 v2, 0xe

    .line 228
    .line 229
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    add-int/2addr v0, v1

    .line 234
    :cond_11
    iget-object v1, p0, Lvw4/ao;->o:Lvw4/bt;

    .line 235
    .line 236
    if-eqz v1, :cond_12

    .line 237
    .line 238
    const/16 v2, 0xf

    .line 239
    .line 240
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    add-int/2addr v0, v1

    .line 245
    :cond_12
    iget-wide v1, p0, Lvw4/ao;->p:J

    .line 246
    .line 247
    const-wide/16 v5, 0x0

    .line 248
    .line 249
    cmp-long v7, v1, v5

    .line 250
    .line 251
    if-eqz v7, :cond_13

    .line 252
    .line 253
    const/16 v7, 0x10

    .line 254
    .line 255
    invoke-static {v7, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    add-int/2addr v0, v1

    .line 260
    :cond_13
    iget-wide v1, p0, Lvw4/ao;->q:J

    .line 261
    .line 262
    cmp-long v7, v1, v5

    .line 263
    .line 264
    if-eqz v7, :cond_14

    .line 265
    .line 266
    const/16 v7, 0x11

    .line 267
    .line 268
    invoke-static {v7, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    add-int/2addr v0, v1

    .line 273
    :cond_14
    iget v1, p0, Lvw4/ao;->r:F

    .line 274
    .line 275
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    const/4 v2, 0x0

    .line 280
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eq v1, v2, :cond_15

    .line 285
    .line 286
    const/16 v1, 0x12

    .line 287
    .line 288
    iget v2, p0, Lvw4/ao;->r:F

    .line 289
    .line 290
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    add-int/2addr v0, v1

    .line 295
    :cond_15
    iget-object v1, p0, Lvw4/ao;->s:Luw4/y;

    .line 296
    .line 297
    if-eqz v1, :cond_16

    .line 298
    .line 299
    const/16 v2, 0x13

    .line 300
    .line 301
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    add-int/2addr v0, v1

    .line 306
    :cond_16
    iget-wide v1, p0, Lvw4/ao;->t:J

    .line 307
    .line 308
    cmp-long v7, v1, v5

    .line 309
    .line 310
    if-eqz v7, :cond_17

    .line 311
    .line 312
    const/16 v7, 0x14

    .line 313
    .line 314
    invoke-static {v7, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    add-int/2addr v0, v1

    .line 319
    :cond_17
    iget-wide v1, p0, Lvw4/ao;->u:J

    .line 320
    .line 321
    cmp-long v5, v1, v5

    .line 322
    .line 323
    if-eqz v5, :cond_18

    .line 324
    .line 325
    const/16 v5, 0x15

    .line 326
    .line 327
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    add-int/2addr v0, v1

    .line 332
    :cond_18
    iget-object v1, p0, Lvw4/ao;->v:[Lvw4/f;

    .line 333
    .line 334
    if-eqz v1, :cond_1a

    .line 335
    .line 336
    array-length v1, v1

    .line 337
    if-lez v1, :cond_1a

    .line 338
    .line 339
    :goto_2
    iget-object v1, p0, Lvw4/ao;->v:[Lvw4/f;

    .line 340
    .line 341
    array-length v2, v1

    .line 342
    if-ge v4, v2, :cond_1a

    .line 343
    .line 344
    aget-object v1, v1, v4

    .line 345
    .line 346
    if-eqz v1, :cond_19

    .line 347
    .line 348
    const/16 v2, 0x16

    .line 349
    .line 350
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    add-int/2addr v0, v1

    .line 355
    :cond_19
    add-int/lit8 v4, v4, 0x1

    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_1a
    iget-object v1, p0, Lvw4/ao;->w:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-nez v1, :cond_1b

    .line 365
    .line 366
    const/16 v1, 0x17

    .line 367
    .line 368
    iget-object v2, p0, Lvw4/ao;->w:Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    add-int/2addr v0, v1

    .line 375
    :cond_1b
    iget v1, p0, Lvw4/ao;->z:I

    .line 376
    .line 377
    if-eqz v1, :cond_1c

    .line 378
    .line 379
    const/16 v2, 0x18

    .line 380
    .line 381
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    add-int/2addr v0, v1

    .line 386
    :cond_1c
    iget-object v1, p0, Lvw4/ao;->A:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-nez v1, :cond_1d

    .line 393
    .line 394
    const/16 v1, 0x19

    .line 395
    .line 396
    iget-object v2, p0, Lvw4/ao;->A:Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    add-int/2addr v0, v1

    .line 403
    :cond_1d
    iget-object v1, p0, Lvw4/ao;->B:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-nez v1, :cond_1e

    .line 410
    .line 411
    const/16 v1, 0x1a

    .line 412
    .line 413
    iget-object v2, p0, Lvw4/ao;->B:Ljava/lang/String;

    .line 414
    .line 415
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    add-int/2addr v0, v1

    .line 420
    :cond_1e
    iget-object v1, p0, Lvw4/ao;->C:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-nez v1, :cond_1f

    .line 427
    .line 428
    const/16 v1, 0x1b

    .line 429
    .line 430
    iget-object v2, p0, Lvw4/ao;->C:Ljava/lang/String;

    .line 431
    .line 432
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    add-int/2addr v0, v1

    .line 437
    :cond_1f
    iget-object v1, p0, Lvw4/ao;->D:Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-nez v1, :cond_20

    .line 444
    .line 445
    const/16 v1, 0x1c

    .line 446
    .line 447
    iget-object v2, p0, Lvw4/ao;->D:Ljava/lang/String;

    .line 448
    .line 449
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    add-int/2addr v0, v1

    .line 454
    :cond_20
    iget-boolean v1, p0, Lvw4/ao;->E:Z

    .line 455
    .line 456
    if-eqz v1, :cond_21

    .line 457
    .line 458
    const/16 v2, 0x1d

    .line 459
    .line 460
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    add-int/2addr v0, v1

    .line 465
    :cond_21
    iget-object v1, p0, Lvw4/ao;->F:Luw4/j;

    .line 466
    .line 467
    if-eqz v1, :cond_22

    .line 468
    .line 469
    const/16 v2, 0x1e

    .line 470
    .line 471
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    add-int/2addr v0, v1

    .line 476
    :cond_22
    iget-object v1, p0, Lvw4/ao;->G:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-nez v1, :cond_23

    .line 483
    .line 484
    const/16 v1, 0x1f

    .line 485
    .line 486
    iget-object v2, p0, Lvw4/ao;->G:Ljava/lang/String;

    .line 487
    .line 488
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    add-int/2addr v0, v1

    .line 493
    :cond_23
    iget-object v1, p0, Lvw4/ao;->H:Lvw4/at;

    .line 494
    .line 495
    if-eqz v1, :cond_24

    .line 496
    .line 497
    const/16 v2, 0x20

    .line 498
    .line 499
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    add-int/2addr v0, v1

    .line 504
    :cond_24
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
    invoke-virtual {p0, p1}, Lvw4/ao;->b(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lvw4/ao;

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
    iget v0, p0, Lvw4/ao;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lvw4/ao;->b:I

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lvw4/ao;->c:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    iget-object v2, p0, Lvw4/ao;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lvw4/ao;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    iget-object v2, p0, Lvw4/ao;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object v0, p0, Lvw4/ao;->e:Ljava/lang/String;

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
    iget-object v2, p0, Lvw4/ao;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    iget-object v0, p0, Lvw4/ao;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_5

    .line 69
    .line 70
    const/4 v0, 0x6

    .line 71
    iget-object v2, p0, Lvw4/ao;->f:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    iget-object v0, p0, Lvw4/ao;->g:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_6

    .line 83
    .line 84
    const/4 v0, 0x7

    .line 85
    iget-object v2, p0, Lvw4/ao;->g:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_6
    iget v0, p0, Lvw4/ao;->h:I

    .line 91
    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    const/16 v2, 0x8

    .line 95
    .line 96
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 97
    .line 98
    .line 99
    :cond_7
    iget-object v0, p0, Lvw4/ao;->i:[Ljava/lang/String;

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    if-eqz v0, :cond_9

    .line 103
    .line 104
    array-length v0, v0

    .line 105
    if-lez v0, :cond_9

    .line 106
    .line 107
    move v0, v2

    .line 108
    :goto_0
    iget-object v3, p0, Lvw4/ao;->i:[Ljava/lang/String;

    .line 109
    .line 110
    array-length v4, v3

    .line 111
    if-ge v0, v4, :cond_9

    .line 112
    .line 113
    aget-object v3, v3, v0

    .line 114
    .line 115
    if-eqz v3, :cond_8

    .line 116
    .line 117
    const/16 v4, 0x9

    .line 118
    .line 119
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_9
    iget-object v0, p0, Lvw4/ao;->j:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_a

    .line 132
    .line 133
    const/16 v0, 0xa

    .line 134
    .line 135
    iget-object v3, p0, Lvw4/ao;->j:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_a
    iget v0, p0, Lvw4/ao;->k:I

    .line 141
    .line 142
    if-eqz v0, :cond_b

    .line 143
    .line 144
    const/16 v3, 0xb

    .line 145
    .line 146
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 147
    .line 148
    .line 149
    :cond_b
    iget-object v0, p0, Lvw4/ao;->l:[Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v0, :cond_d

    .line 152
    .line 153
    array-length v0, v0

    .line 154
    if-lez v0, :cond_d

    .line 155
    .line 156
    move v0, v2

    .line 157
    :goto_1
    iget-object v3, p0, Lvw4/ao;->l:[Ljava/lang/String;

    .line 158
    .line 159
    array-length v4, v3

    .line 160
    if-ge v0, v4, :cond_d

    .line 161
    .line 162
    aget-object v3, v3, v0

    .line 163
    .line 164
    if-eqz v3, :cond_c

    .line 165
    .line 166
    const/16 v4, 0xc

    .line 167
    .line 168
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_d
    iget v0, p0, Lvw4/ao;->m:I

    .line 175
    .line 176
    if-eqz v0, :cond_e

    .line 177
    .line 178
    const/16 v3, 0xd

    .line 179
    .line 180
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 181
    .line 182
    .line 183
    :cond_e
    iget v0, p0, Lvw4/ao;->n:I

    .line 184
    .line 185
    if-eqz v0, :cond_f

    .line 186
    .line 187
    const/16 v3, 0xe

    .line 188
    .line 189
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 190
    .line 191
    .line 192
    :cond_f
    iget-object v0, p0, Lvw4/ao;->o:Lvw4/bt;

    .line 193
    .line 194
    if-eqz v0, :cond_10

    .line 195
    .line 196
    const/16 v3, 0xf

    .line 197
    .line 198
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 199
    .line 200
    .line 201
    :cond_10
    iget-wide v3, p0, Lvw4/ao;->p:J

    .line 202
    .line 203
    const-wide/16 v5, 0x0

    .line 204
    .line 205
    cmp-long v0, v3, v5

    .line 206
    .line 207
    if-eqz v0, :cond_11

    .line 208
    .line 209
    const/16 v0, 0x10

    .line 210
    .line 211
    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 212
    .line 213
    .line 214
    :cond_11
    iget-wide v3, p0, Lvw4/ao;->q:J

    .line 215
    .line 216
    cmp-long v0, v3, v5

    .line 217
    .line 218
    if-eqz v0, :cond_12

    .line 219
    .line 220
    const/16 v0, 0x11

    .line 221
    .line 222
    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 223
    .line 224
    .line 225
    :cond_12
    iget v0, p0, Lvw4/ao;->r:F

    .line 226
    .line 227
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    const/4 v3, 0x0

    .line 232
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eq v0, v3, :cond_13

    .line 237
    .line 238
    const/16 v0, 0x12

    .line 239
    .line 240
    iget v3, p0, Lvw4/ao;->r:F

    .line 241
    .line 242
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 243
    .line 244
    .line 245
    :cond_13
    iget-object v0, p0, Lvw4/ao;->s:Luw4/y;

    .line 246
    .line 247
    if-eqz v0, :cond_14

    .line 248
    .line 249
    const/16 v3, 0x13

    .line 250
    .line 251
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 252
    .line 253
    .line 254
    :cond_14
    iget-wide v3, p0, Lvw4/ao;->t:J

    .line 255
    .line 256
    cmp-long v0, v3, v5

    .line 257
    .line 258
    if-eqz v0, :cond_15

    .line 259
    .line 260
    const/16 v0, 0x14

    .line 261
    .line 262
    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 263
    .line 264
    .line 265
    :cond_15
    iget-wide v3, p0, Lvw4/ao;->u:J

    .line 266
    .line 267
    cmp-long v0, v3, v5

    .line 268
    .line 269
    if-eqz v0, :cond_16

    .line 270
    .line 271
    const/16 v0, 0x15

    .line 272
    .line 273
    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 274
    .line 275
    .line 276
    :cond_16
    iget-object v0, p0, Lvw4/ao;->v:[Lvw4/f;

    .line 277
    .line 278
    if-eqz v0, :cond_18

    .line 279
    .line 280
    array-length v0, v0

    .line 281
    if-lez v0, :cond_18

    .line 282
    .line 283
    :goto_2
    iget-object v0, p0, Lvw4/ao;->v:[Lvw4/f;

    .line 284
    .line 285
    array-length v3, v0

    .line 286
    if-ge v2, v3, :cond_18

    .line 287
    .line 288
    aget-object v0, v0, v2

    .line 289
    .line 290
    if-eqz v0, :cond_17

    .line 291
    .line 292
    const/16 v3, 0x16

    .line 293
    .line 294
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 295
    .line 296
    .line 297
    :cond_17
    add-int/lit8 v2, v2, 0x1

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_18
    iget-object v0, p0, Lvw4/ao;->w:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-nez v0, :cond_19

    .line 307
    .line 308
    const/16 v0, 0x17

    .line 309
    .line 310
    iget-object v2, p0, Lvw4/ao;->w:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_19
    iget v0, p0, Lvw4/ao;->z:I

    .line 316
    .line 317
    if-eqz v0, :cond_1a

    .line 318
    .line 319
    const/16 v2, 0x18

    .line 320
    .line 321
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 322
    .line 323
    .line 324
    :cond_1a
    iget-object v0, p0, Lvw4/ao;->A:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_1b

    .line 331
    .line 332
    const/16 v0, 0x19

    .line 333
    .line 334
    iget-object v2, p0, Lvw4/ao;->A:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_1b
    iget-object v0, p0, Lvw4/ao;->B:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_1c

    .line 346
    .line 347
    const/16 v0, 0x1a

    .line 348
    .line 349
    iget-object v2, p0, Lvw4/ao;->B:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_1c
    iget-object v0, p0, Lvw4/ao;->C:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-nez v0, :cond_1d

    .line 361
    .line 362
    const/16 v0, 0x1b

    .line 363
    .line 364
    iget-object v2, p0, Lvw4/ao;->C:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :cond_1d
    iget-object v0, p0, Lvw4/ao;->D:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_1e

    .line 376
    .line 377
    const/16 v0, 0x1c

    .line 378
    .line 379
    iget-object v2, p0, Lvw4/ao;->D:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_1e
    iget-boolean v0, p0, Lvw4/ao;->E:Z

    .line 385
    .line 386
    if-eqz v0, :cond_1f

    .line 387
    .line 388
    const/16 v2, 0x1d

    .line 389
    .line 390
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 391
    .line 392
    .line 393
    :cond_1f
    iget-object v0, p0, Lvw4/ao;->F:Luw4/j;

    .line 394
    .line 395
    if-eqz v0, :cond_20

    .line 396
    .line 397
    const/16 v2, 0x1e

    .line 398
    .line 399
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 400
    .line 401
    .line 402
    :cond_20
    iget-object v0, p0, Lvw4/ao;->G:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-nez v0, :cond_21

    .line 409
    .line 410
    const/16 v0, 0x1f

    .line 411
    .line 412
    iget-object v1, p0, Lvw4/ao;->G:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :cond_21
    iget-object v0, p0, Lvw4/ao;->H:Lvw4/at;

    .line 418
    .line 419
    if-eqz v0, :cond_22

    .line 420
    .line 421
    const/16 v1, 0x20

    .line 422
    .line 423
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 424
    .line 425
    .line 426
    :cond_22
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/ExtendableMessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 427
    .line 428
    .line 429
    return-void
.end method
