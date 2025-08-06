.class public final Lsw4/m;
.super Lcom/google/protobuf/nano/ExtendableMessageNano;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/nano/ExtendableMessageNano<",
        "Lsw4/m;",
        ">;"
    }
.end annotation


# static fields
.field private static volatile u:[Lsw4/m;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:J

.field public k:[Lsw4/o;

.field public l:Ljava/lang/String;

.field public m:J

.field public n:J

.field public o:[I

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:[Lsw4/k;

.field public s:Lsw4/a;

.field public t:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/ExtendableMessageNano;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lsw4/m;->a()Lsw4/m;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static b()[Lsw4/m;
    .locals 2

    .line 1
    sget-object v0, Lsw4/m;->u:[Lsw4/m;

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
    sget-object v1, Lsw4/m;->u:[Lsw4/m;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [Lsw4/m;

    .line 14
    .line 15
    sput-object v1, Lsw4/m;->u:[Lsw4/m;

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
    sget-object v0, Lsw4/m;->u:[Lsw4/m;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public a()Lsw4/m;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsw4/m;->a:I

    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    iput-object v1, p0, Lsw4/m;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v1, p0, Lsw4/m;->c:Ljava/lang/String;

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    iput-wide v2, p0, Lsw4/m;->d:J

    .line 14
    .line 15
    iput v0, p0, Lsw4/m;->e:I

    .line 16
    .line 17
    iput-object v1, p0, Lsw4/m;->f:Ljava/lang/String;

    .line 18
    .line 19
    iput-boolean v0, p0, Lsw4/m;->g:Z

    .line 20
    .line 21
    iput-object v1, p0, Lsw4/m;->h:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, p0, Lsw4/m;->i:Ljava/lang/String;

    .line 24
    .line 25
    iput-wide v2, p0, Lsw4/m;->j:J

    .line 26
    .line 27
    invoke-static {}, Lsw4/o;->b()[Lsw4/o;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iput-object v4, p0, Lsw4/m;->k:[Lsw4/o;

    .line 32
    .line 33
    iput-object v1, p0, Lsw4/m;->l:Ljava/lang/String;

    .line 34
    .line 35
    iput-wide v2, p0, Lsw4/m;->m:J

    .line 36
    .line 37
    iput-wide v2, p0, Lsw4/m;->n:J

    .line 38
    .line 39
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    .line 40
    .line 41
    iput-object v2, p0, Lsw4/m;->o:[I

    .line 42
    .line 43
    iput-boolean v0, p0, Lsw4/m;->p:Z

    .line 44
    .line 45
    iput-object v1, p0, Lsw4/m;->q:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {}, Lsw4/k;->b()[Lsw4/k;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lsw4/m;->r:[Lsw4/k;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    iput-object v1, p0, Lsw4/m;->s:Lsw4/a;

    .line 55
    .line 56
    iput-boolean v0, p0, Lsw4/m;->t:Z

    .line 57
    .line 58
    iput-object v1, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 59
    .line 60
    const/4 v0, -0x1

    .line 61
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 62
    .line 63
    return-object p0
.end method

.method public c(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lsw4/m;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, Lsw4/m;->t:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :sswitch_1
    iget-object v0, p0, Lsw4/m;->s:Lsw4/a;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lsw4/a;

    .line 28
    .line 29
    invoke-direct {v0}, Lsw4/a;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lsw4/m;->s:Lsw4/a;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lsw4/m;->s:Lsw4/a;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :sswitch_2
    const/16 v0, 0x92

    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lsw4/m;->r:[Lsw4/k;

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    move v3, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    array-length v3, v2

    .line 53
    :goto_1
    add-int/2addr v0, v3

    .line 54
    new-array v4, v0, [Lsw4/k;

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 62
    .line 63
    if-ge v3, v1, :cond_4

    .line 64
    .line 65
    new-instance v1, Lsw4/k;

    .line 66
    .line 67
    invoke-direct {v1}, Lsw4/k;-><init>()V

    .line 68
    .line 69
    .line 70
    aput-object v1, v4, v3

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 76
    .line 77
    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    new-instance v0, Lsw4/k;

    .line 82
    .line 83
    invoke-direct {v0}, Lsw4/k;-><init>()V

    .line 84
    .line 85
    .line 86
    aput-object v0, v4, v3

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 89
    .line 90
    .line 91
    iput-object v4, p0, Lsw4/m;->r:[Lsw4/k;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lsw4/m;->q:Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iput-boolean v0, p0, Lsw4/m;->p:Z

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    move v3, v1

    .line 121
    :goto_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-lez v4, :cond_5

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 128
    .line 129
    .line 130
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lsw4/m;->o:[I

    .line 137
    .line 138
    if-nez v2, :cond_6

    .line 139
    .line 140
    move v4, v1

    .line 141
    goto :goto_4

    .line 142
    :cond_6
    array-length v4, v2

    .line 143
    :goto_4
    add-int/2addr v3, v4

    .line 144
    new-array v5, v3, [I

    .line 145
    .line 146
    if-eqz v4, :cond_7

    .line 147
    .line 148
    invoke-static {v2, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 149
    .line 150
    .line 151
    :cond_7
    :goto_5
    if-ge v4, v3, :cond_8

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    aput v1, v5, v4

    .line 158
    .line 159
    add-int/lit8 v4, v4, 0x1

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_8
    iput-object v5, p0, Lsw4/m;->o:[I

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :sswitch_6
    const/16 v0, 0x78

    .line 170
    .line 171
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iget-object v2, p0, Lsw4/m;->o:[I

    .line 176
    .line 177
    if-nez v2, :cond_9

    .line 178
    .line 179
    move v3, v1

    .line 180
    goto :goto_6

    .line 181
    :cond_9
    array-length v3, v2

    .line 182
    :goto_6
    add-int/2addr v0, v3

    .line 183
    new-array v4, v0, [I

    .line 184
    .line 185
    if-eqz v3, :cond_a

    .line 186
    .line 187
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 188
    .line 189
    .line 190
    :cond_a
    :goto_7
    add-int/lit8 v1, v0, -0x1

    .line 191
    .line 192
    if-ge v3, v1, :cond_b

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    aput v1, v4, v3

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 201
    .line 202
    .line 203
    add-int/lit8 v3, v3, 0x1

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    aput v0, v4, v3

    .line 211
    .line 212
    iput-object v4, p0, Lsw4/m;->o:[I

    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 217
    .line 218
    .line 219
    move-result-wide v0

    .line 220
    iput-wide v0, p0, Lsw4/m;->n:J

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 225
    .line 226
    .line 227
    move-result-wide v0

    .line 228
    iput-wide v0, p0, Lsw4/m;->m:J

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput-object v0, p0, Lsw4/m;->l:Ljava/lang/String;

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :sswitch_a
    const/16 v0, 0x5a

    .line 241
    .line 242
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    iget-object v2, p0, Lsw4/m;->k:[Lsw4/o;

    .line 247
    .line 248
    if-nez v2, :cond_c

    .line 249
    .line 250
    move v3, v1

    .line 251
    goto :goto_8

    .line 252
    :cond_c
    array-length v3, v2

    .line 253
    :goto_8
    add-int/2addr v0, v3

    .line 254
    new-array v4, v0, [Lsw4/o;

    .line 255
    .line 256
    if-eqz v3, :cond_d

    .line 257
    .line 258
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 259
    .line 260
    .line 261
    :cond_d
    :goto_9
    add-int/lit8 v1, v0, -0x1

    .line 262
    .line 263
    if-ge v3, v1, :cond_e

    .line 264
    .line 265
    new-instance v1, Lsw4/o;

    .line 266
    .line 267
    invoke-direct {v1}, Lsw4/o;-><init>()V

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
    goto :goto_9

    .line 281
    :cond_e
    new-instance v0, Lsw4/o;

    .line 282
    .line 283
    invoke-direct {v0}, Lsw4/o;-><init>()V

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
    iput-object v4, p0, Lsw4/m;->k:[Lsw4/o;

    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 296
    .line 297
    .line 298
    move-result-wide v0

    .line 299
    iput-wide v0, p0, Lsw4/m;->j:J

    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iput-object v0, p0, Lsw4/m;->i:Ljava/lang/String;

    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iput-object v0, p0, Lsw4/m;->h:Ljava/lang/String;

    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    iput-boolean v0, p0, Lsw4/m;->g:Z

    .line 324
    .line 325
    goto/16 :goto_0

    .line 326
    .line 327
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iput-object v0, p0, Lsw4/m;->f:Ljava/lang/String;

    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_f

    .line 340
    .line 341
    const/4 v1, 0x1

    .line 342
    if-eq v0, v1, :cond_f

    .line 343
    .line 344
    const/4 v1, 0x2

    .line 345
    if-eq v0, v1, :cond_f

    .line 346
    .line 347
    const/4 v1, 0x3

    .line 348
    if-eq v0, v1, :cond_f

    .line 349
    .line 350
    const/4 v1, 0x4

    .line 351
    if-eq v0, v1, :cond_f

    .line 352
    .line 353
    const/4 v1, 0x5

    .line 354
    if-eq v0, v1, :cond_f

    .line 355
    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :cond_f
    iput v0, p0, Lsw4/m;->e:I

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 363
    .line 364
    .line 365
    move-result-wide v0

    .line 366
    iput-wide v0, p0, Lsw4/m;->d:J

    .line 367
    .line 368
    goto/16 :goto_0

    .line 369
    .line 370
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    iput-object v0, p0, Lsw4/m;->c:Ljava/lang/String;

    .line 375
    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    iput-object v0, p0, Lsw4/m;->b:Ljava/lang/String;

    .line 383
    .line 384
    goto/16 :goto_0

    .line 385
    .line 386
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    iput v0, p0, Lsw4/m;->a:I

    .line 391
    .line 392
    goto/16 :goto_0

    .line 393
    .line 394
    :sswitch_15
    return-object p0

    .line 395
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_15
        0x8 -> :sswitch_14
        0x12 -> :sswitch_13
        0x1a -> :sswitch_12
        0x20 -> :sswitch_11
        0x28 -> :sswitch_10
        0x32 -> :sswitch_f
        0x38 -> :sswitch_e
        0x42 -> :sswitch_d
        0x4a -> :sswitch_c
        0x50 -> :sswitch_b
        0x5a -> :sswitch_a
        0x62 -> :sswitch_9
        0x68 -> :sswitch_8
        0x70 -> :sswitch_7
        0x78 -> :sswitch_6
        0x7a -> :sswitch_5
        0x80 -> :sswitch_4
        0x8a -> :sswitch_3
        0x92 -> :sswitch_2
        0x9a -> :sswitch_1
        0xa0 -> :sswitch_0
    .end sparse-switch
.end method

.method protected computeSerializedSize()I
    .locals 10

    .line 1
    invoke-super {p0}, Lcom/google/protobuf/nano/ExtendableMessageNano;->computeSerializedSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lsw4/m;->a:I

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
    iget-object v1, p0, Lsw4/m;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    iget-object v4, p0, Lsw4/m;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    :cond_1
    iget-object v1, p0, Lsw4/m;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object v4, p0, Lsw4/m;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v0, v1

    .line 50
    :cond_2
    iget-wide v4, p0, Lsw4/m;->d:J

    .line 51
    .line 52
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    cmp-long v1, v4, v6

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    const/4 v1, 0x4

    .line 59
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/2addr v0, v1

    .line 64
    :cond_3
    iget v1, p0, Lsw4/m;->e:I

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    const/4 v4, 0x5

    .line 69
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    add-int/2addr v0, v1

    .line 74
    :cond_4
    iget-object v1, p0, Lsw4/m;->f:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_5

    .line 81
    .line 82
    const/4 v1, 0x6

    .line 83
    iget-object v4, p0, Lsw4/m;->f:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    add-int/2addr v0, v1

    .line 90
    :cond_5
    iget-boolean v1, p0, Lsw4/m;->g:Z

    .line 91
    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    const/4 v4, 0x7

    .line 95
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    add-int/2addr v0, v1

    .line 100
    :cond_6
    iget-object v1, p0, Lsw4/m;->h:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_7

    .line 107
    .line 108
    const/16 v1, 0x8

    .line 109
    .line 110
    iget-object v4, p0, Lsw4/m;->h:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    add-int/2addr v0, v1

    .line 117
    :cond_7
    iget-object v1, p0, Lsw4/m;->i:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_8

    .line 124
    .line 125
    const/16 v1, 0x9

    .line 126
    .line 127
    iget-object v4, p0, Lsw4/m;->i:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    add-int/2addr v0, v1

    .line 134
    :cond_8
    iget-wide v4, p0, Lsw4/m;->j:J

    .line 135
    .line 136
    cmp-long v1, v4, v6

    .line 137
    .line 138
    if-eqz v1, :cond_9

    .line 139
    .line 140
    const/16 v1, 0xa

    .line 141
    .line 142
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    add-int/2addr v0, v1

    .line 147
    :cond_9
    iget-object v1, p0, Lsw4/m;->k:[Lsw4/o;

    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    if-eqz v1, :cond_b

    .line 151
    .line 152
    array-length v1, v1

    .line 153
    if-lez v1, :cond_b

    .line 154
    .line 155
    move v1, v4

    .line 156
    :goto_0
    iget-object v5, p0, Lsw4/m;->k:[Lsw4/o;

    .line 157
    .line 158
    array-length v8, v5

    .line 159
    if-ge v1, v8, :cond_b

    .line 160
    .line 161
    aget-object v5, v5, v1

    .line 162
    .line 163
    if-eqz v5, :cond_a

    .line 164
    .line 165
    const/16 v8, 0xb

    .line 166
    .line 167
    invoke-static {v8, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    add-int/2addr v0, v5

    .line 172
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_b
    iget-object v1, p0, Lsw4/m;->l:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_c

    .line 182
    .line 183
    const/16 v1, 0xc

    .line 184
    .line 185
    iget-object v5, p0, Lsw4/m;->l:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    add-int/2addr v0, v1

    .line 192
    :cond_c
    iget-wide v8, p0, Lsw4/m;->m:J

    .line 193
    .line 194
    cmp-long v1, v8, v6

    .line 195
    .line 196
    if-eqz v1, :cond_d

    .line 197
    .line 198
    const/16 v1, 0xd

    .line 199
    .line 200
    invoke-static {v1, v8, v9}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    add-int/2addr v0, v1

    .line 205
    :cond_d
    iget-wide v8, p0, Lsw4/m;->n:J

    .line 206
    .line 207
    cmp-long v1, v8, v6

    .line 208
    .line 209
    if-eqz v1, :cond_e

    .line 210
    .line 211
    const/16 v1, 0xe

    .line 212
    .line 213
    invoke-static {v1, v8, v9}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    add-int/2addr v0, v1

    .line 218
    :cond_e
    iget-object v1, p0, Lsw4/m;->o:[I

    .line 219
    .line 220
    if-eqz v1, :cond_10

    .line 221
    .line 222
    array-length v1, v1

    .line 223
    if-lez v1, :cond_10

    .line 224
    .line 225
    move v1, v4

    .line 226
    move v5, v1

    .line 227
    :goto_1
    iget-object v6, p0, Lsw4/m;->o:[I

    .line 228
    .line 229
    array-length v7, v6

    .line 230
    if-ge v1, v7, :cond_f

    .line 231
    .line 232
    aget v6, v6, v1

    .line 233
    .line 234
    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32SizeNoTag(I)I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    add-int/2addr v5, v6

    .line 239
    add-int/lit8 v1, v1, 0x1

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_f
    add-int/2addr v0, v5

    .line 243
    array-length v1, v6

    .line 244
    mul-int/2addr v1, v2

    .line 245
    add-int/2addr v0, v1

    .line 246
    :cond_10
    iget-boolean v1, p0, Lsw4/m;->p:Z

    .line 247
    .line 248
    if-eqz v1, :cond_11

    .line 249
    .line 250
    const/16 v2, 0x10

    .line 251
    .line 252
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    add-int/2addr v0, v1

    .line 257
    :cond_11
    iget-object v1, p0, Lsw4/m;->q:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-nez v1, :cond_12

    .line 264
    .line 265
    const/16 v1, 0x11

    .line 266
    .line 267
    iget-object v2, p0, Lsw4/m;->q:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    add-int/2addr v0, v1

    .line 274
    :cond_12
    iget-object v1, p0, Lsw4/m;->r:[Lsw4/k;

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
    :goto_2
    iget-object v1, p0, Lsw4/m;->r:[Lsw4/k;

    .line 282
    .line 283
    array-length v2, v1

    .line 284
    if-ge v4, v2, :cond_14

    .line 285
    .line 286
    aget-object v1, v1, v4

    .line 287
    .line 288
    if-eqz v1, :cond_13

    .line 289
    .line 290
    const/16 v2, 0x12

    .line 291
    .line 292
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    add-int/2addr v0, v1

    .line 297
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_14
    iget-object v1, p0, Lsw4/m;->s:Lsw4/a;

    .line 301
    .line 302
    if-eqz v1, :cond_15

    .line 303
    .line 304
    const/16 v2, 0x13

    .line 305
    .line 306
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    add-int/2addr v0, v1

    .line 311
    :cond_15
    iget-boolean v1, p0, Lsw4/m;->t:Z

    .line 312
    .line 313
    if-eqz v1, :cond_16

    .line 314
    .line 315
    const/16 v2, 0x14

    .line 316
    .line 317
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    add-int/2addr v0, v1

    .line 322
    :cond_16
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
    invoke-virtual {p0, p1}, Lsw4/m;->c(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lsw4/m;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lsw4/m;->a:I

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
    iget-object v0, p0, Lsw4/m;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    iget-object v2, p0, Lsw4/m;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lsw4/m;->c:Ljava/lang/String;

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
    iget-object v2, p0, Lsw4/m;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-wide v2, p0, Lsw4/m;->d:J

    .line 41
    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    cmp-long v0, v2, v4

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget v0, p0, Lsw4/m;->e:I

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 58
    .line 59
    .line 60
    :cond_4
    iget-object v0, p0, Lsw4/m;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    const/4 v0, 0x6

    .line 69
    iget-object v2, p0, Lsw4/m;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    iget-boolean v0, p0, Lsw4/m;->g:Z

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    const/4 v2, 0x7

    .line 79
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 80
    .line 81
    .line 82
    :cond_6
    iget-object v0, p0, Lsw4/m;->h:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_7

    .line 89
    .line 90
    const/16 v0, 0x8

    .line 91
    .line 92
    iget-object v2, p0, Lsw4/m;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    iget-object v0, p0, Lsw4/m;->i:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_8

    .line 104
    .line 105
    const/16 v0, 0x9

    .line 106
    .line 107
    iget-object v2, p0, Lsw4/m;->i:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_8
    iget-wide v2, p0, Lsw4/m;->j:J

    .line 113
    .line 114
    cmp-long v0, v2, v4

    .line 115
    .line 116
    if-eqz v0, :cond_9

    .line 117
    .line 118
    const/16 v0, 0xa

    .line 119
    .line 120
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 121
    .line 122
    .line 123
    :cond_9
    iget-object v0, p0, Lsw4/m;->k:[Lsw4/o;

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    if-eqz v0, :cond_b

    .line 127
    .line 128
    array-length v0, v0

    .line 129
    if-lez v0, :cond_b

    .line 130
    .line 131
    move v0, v2

    .line 132
    :goto_0
    iget-object v3, p0, Lsw4/m;->k:[Lsw4/o;

    .line 133
    .line 134
    array-length v6, v3

    .line 135
    if-ge v0, v6, :cond_b

    .line 136
    .line 137
    aget-object v3, v3, v0

    .line 138
    .line 139
    if-eqz v3, :cond_a

    .line 140
    .line 141
    const/16 v6, 0xb

    .line 142
    .line 143
    invoke-virtual {p1, v6, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 144
    .line 145
    .line 146
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_b
    iget-object v0, p0, Lsw4/m;->l:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_c

    .line 156
    .line 157
    const/16 v0, 0xc

    .line 158
    .line 159
    iget-object v3, p0, Lsw4/m;->l:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_c
    iget-wide v6, p0, Lsw4/m;->m:J

    .line 165
    .line 166
    cmp-long v0, v6, v4

    .line 167
    .line 168
    if-eqz v0, :cond_d

    .line 169
    .line 170
    const/16 v0, 0xd

    .line 171
    .line 172
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 173
    .line 174
    .line 175
    :cond_d
    iget-wide v6, p0, Lsw4/m;->n:J

    .line 176
    .line 177
    cmp-long v0, v6, v4

    .line 178
    .line 179
    if-eqz v0, :cond_e

    .line 180
    .line 181
    const/16 v0, 0xe

    .line 182
    .line 183
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 184
    .line 185
    .line 186
    :cond_e
    iget-object v0, p0, Lsw4/m;->o:[I

    .line 187
    .line 188
    if-eqz v0, :cond_f

    .line 189
    .line 190
    array-length v0, v0

    .line 191
    if-lez v0, :cond_f

    .line 192
    .line 193
    move v0, v2

    .line 194
    :goto_1
    iget-object v3, p0, Lsw4/m;->o:[I

    .line 195
    .line 196
    array-length v4, v3

    .line 197
    if-ge v0, v4, :cond_f

    .line 198
    .line 199
    const/16 v4, 0xf

    .line 200
    .line 201
    aget v3, v3, v0

    .line 202
    .line 203
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 204
    .line 205
    .line 206
    add-int/lit8 v0, v0, 0x1

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_f
    iget-boolean v0, p0, Lsw4/m;->p:Z

    .line 210
    .line 211
    if-eqz v0, :cond_10

    .line 212
    .line 213
    const/16 v3, 0x10

    .line 214
    .line 215
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 216
    .line 217
    .line 218
    :cond_10
    iget-object v0, p0, Lsw4/m;->q:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_11

    .line 225
    .line 226
    const/16 v0, 0x11

    .line 227
    .line 228
    iget-object v1, p0, Lsw4/m;->q:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_11
    iget-object v0, p0, Lsw4/m;->r:[Lsw4/k;

    .line 234
    .line 235
    if-eqz v0, :cond_13

    .line 236
    .line 237
    array-length v0, v0

    .line 238
    if-lez v0, :cond_13

    .line 239
    .line 240
    :goto_2
    iget-object v0, p0, Lsw4/m;->r:[Lsw4/k;

    .line 241
    .line 242
    array-length v1, v0

    .line 243
    if-ge v2, v1, :cond_13

    .line 244
    .line 245
    aget-object v0, v0, v2

    .line 246
    .line 247
    if-eqz v0, :cond_12

    .line 248
    .line 249
    const/16 v1, 0x12

    .line 250
    .line 251
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 252
    .line 253
    .line 254
    :cond_12
    add-int/lit8 v2, v2, 0x1

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_13
    iget-object v0, p0, Lsw4/m;->s:Lsw4/a;

    .line 258
    .line 259
    if-eqz v0, :cond_14

    .line 260
    .line 261
    const/16 v1, 0x13

    .line 262
    .line 263
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 264
    .line 265
    .line 266
    :cond_14
    iget-boolean v0, p0, Lsw4/m;->t:Z

    .line 267
    .line 268
    if-eqz v0, :cond_15

    .line 269
    .line 270
    const/16 v1, 0x14

    .line 271
    .line 272
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 273
    .line 274
    .line 275
    :cond_15
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/ExtendableMessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 276
    .line 277
    .line 278
    return-void
.end method
