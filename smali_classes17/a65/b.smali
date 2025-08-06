.class public final La65/b;
.super Lcom/google/protobuf/nano/ExtendableMessageNano;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/nano/ExtendableMessageNano<",
        "La65/b;",
        ">;"
    }
.end annotation


# static fields
.field private static volatile t:[La65/b;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:La65/o;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field public i:La65/a;

.field public j:[La65/i;

.field public k:La65/l;

.field public l:La65/e;

.field public m:La65/d;

.field public n:La65/k;

.field public o:La65/m;

.field public p:[B

.field public q:I

.field public r:[La65/f;

.field public s:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/ExtendableMessageNano;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, La65/b;->a()La65/b;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static b()[La65/b;
    .locals 2

    .line 1
    sget-object v0, La65/b;->t:[La65/b;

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
    sget-object v1, La65/b;->t:[La65/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [La65/b;

    .line 14
    .line 15
    sput-object v1, La65/b;->t:[La65/b;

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
    sget-object v0, La65/b;->t:[La65/b;

    .line 23
    .line 24
    return-object v0
.end method

.method public static d([B)La65/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 1
    new-instance v0, La65/b;

    .line 2
    .line 3
    invoke-direct {v0}, La65/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, La65/b;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public a()La65/b;
    .locals 5

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, La65/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iput-wide v1, p0, La65/b;->b:J

    .line 9
    .line 10
    iput-wide v1, p0, La65/b;->c:J

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iput-object v3, p0, La65/b;->d:La65/o;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    iput v4, p0, La65/b;->e:I

    .line 17
    .line 18
    iput-object v0, p0, La65/b;->f:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, La65/b;->g:Ljava/lang/String;

    .line 21
    .line 22
    iput-wide v1, p0, La65/b;->h:J

    .line 23
    .line 24
    iput-object v3, p0, La65/b;->i:La65/a;

    .line 25
    .line 26
    invoke-static {}, La65/i;->b()[La65/i;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, La65/b;->j:[La65/i;

    .line 31
    .line 32
    iput-object v3, p0, La65/b;->k:La65/l;

    .line 33
    .line 34
    iput-object v3, p0, La65/b;->l:La65/e;

    .line 35
    .line 36
    iput-object v3, p0, La65/b;->m:La65/d;

    .line 37
    .line 38
    iput-object v3, p0, La65/b;->n:La65/k;

    .line 39
    .line 40
    iput-object v3, p0, La65/b;->o:La65/m;

    .line 41
    .line 42
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 43
    .line 44
    iput-object v1, p0, La65/b;->p:[B

    .line 45
    .line 46
    iput v4, p0, La65/b;->q:I

    .line 47
    .line 48
    invoke-static {}, La65/f;->b()[La65/f;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, La65/b;->r:[La65/f;

    .line 53
    .line 54
    iput-object v0, p0, La65/b;->s:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v3, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 57
    .line 58
    const/4 v0, -0x1

    .line 59
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 60
    .line 61
    return-object p0
.end method

.method public c(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)La65/b;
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
    iput-object v0, p0, La65/b;->s:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :sswitch_1
    const/16 v0, 0x92

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v2, p0, La65/b;->r:[La65/f;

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
    new-array v4, v0, [La65/f;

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
    new-instance v1, La65/f;

    .line 49
    .line 50
    invoke-direct {v1}, La65/f;-><init>()V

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
    new-instance v0, La65/f;

    .line 65
    .line 66
    invoke-direct {v0}, La65/f;-><init>()V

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
    iput-object v4, p0, La65/b;->r:[La65/f;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, La65/b;->q:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, La65/b;->p:[B

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :sswitch_4
    iget-object v0, p0, La65/b;->o:La65/m;

    .line 92
    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    new-instance v0, La65/m;

    .line 96
    .line 97
    invoke-direct {v0}, La65/m;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, La65/b;->o:La65/m;

    .line 101
    .line 102
    :cond_4
    iget-object v0, p0, La65/b;->o:La65/m;

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :sswitch_5
    iget-object v0, p0, La65/b;->n:La65/k;

    .line 109
    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    new-instance v0, La65/k;

    .line 113
    .line 114
    invoke-direct {v0}, La65/k;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, La65/b;->n:La65/k;

    .line 118
    .line 119
    :cond_5
    iget-object v0, p0, La65/b;->n:La65/k;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :sswitch_6
    iget-object v0, p0, La65/b;->m:La65/d;

    .line 126
    .line 127
    if-nez v0, :cond_6

    .line 128
    .line 129
    new-instance v0, La65/d;

    .line 130
    .line 131
    invoke-direct {v0}, La65/d;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, La65/b;->m:La65/d;

    .line 135
    .line 136
    :cond_6
    iget-object v0, p0, La65/b;->m:La65/d;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :sswitch_7
    iget-object v0, p0, La65/b;->l:La65/e;

    .line 144
    .line 145
    if-nez v0, :cond_7

    .line 146
    .line 147
    new-instance v0, La65/e;

    .line 148
    .line 149
    invoke-direct {v0}, La65/e;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v0, p0, La65/b;->l:La65/e;

    .line 153
    .line 154
    :cond_7
    iget-object v0, p0, La65/b;->l:La65/e;

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :sswitch_8
    iget-object v0, p0, La65/b;->k:La65/l;

    .line 162
    .line 163
    if-nez v0, :cond_8

    .line 164
    .line 165
    new-instance v0, La65/l;

    .line 166
    .line 167
    invoke-direct {v0}, La65/l;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v0, p0, La65/b;->k:La65/l;

    .line 171
    .line 172
    :cond_8
    iget-object v0, p0, La65/b;->k:La65/l;

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :sswitch_9
    const/16 v0, 0x52

    .line 180
    .line 181
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iget-object v2, p0, La65/b;->j:[La65/i;

    .line 186
    .line 187
    if-nez v2, :cond_9

    .line 188
    .line 189
    move v3, v1

    .line 190
    goto :goto_3

    .line 191
    :cond_9
    array-length v3, v2

    .line 192
    :goto_3
    add-int/2addr v0, v3

    .line 193
    new-array v4, v0, [La65/i;

    .line 194
    .line 195
    if-eqz v3, :cond_a

    .line 196
    .line 197
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 198
    .line 199
    .line 200
    :cond_a
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 201
    .line 202
    if-ge v3, v1, :cond_b

    .line 203
    .line 204
    new-instance v1, La65/i;

    .line 205
    .line 206
    invoke-direct {v1}, La65/i;-><init>()V

    .line 207
    .line 208
    .line 209
    aput-object v1, v4, v3

    .line 210
    .line 211
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 215
    .line 216
    .line 217
    add-int/lit8 v3, v3, 0x1

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_b
    new-instance v0, La65/i;

    .line 221
    .line 222
    invoke-direct {v0}, La65/i;-><init>()V

    .line 223
    .line 224
    .line 225
    aput-object v0, v4, v3

    .line 226
    .line 227
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 228
    .line 229
    .line 230
    iput-object v4, p0, La65/b;->j:[La65/i;

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :sswitch_a
    iget-object v0, p0, La65/b;->i:La65/a;

    .line 235
    .line 236
    if-nez v0, :cond_c

    .line 237
    .line 238
    new-instance v0, La65/a;

    .line 239
    .line 240
    invoke-direct {v0}, La65/a;-><init>()V

    .line 241
    .line 242
    .line 243
    iput-object v0, p0, La65/b;->i:La65/a;

    .line 244
    .line 245
    :cond_c
    iget-object v0, p0, La65/b;->i:La65/a;

    .line 246
    .line 247
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 253
    .line 254
    .line 255
    move-result-wide v0

    .line 256
    iput-wide v0, p0, La65/b;->h:J

    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iput-object v0, p0, La65/b;->g:Ljava/lang/String;

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iput-object v0, p0, La65/b;->f:Ljava/lang/String;

    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_d

    .line 281
    .line 282
    const/4 v1, 0x1

    .line 283
    if-eq v0, v1, :cond_d

    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_d
    iput v0, p0, La65/b;->e:I

    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :sswitch_f
    iget-object v0, p0, La65/b;->d:La65/o;

    .line 292
    .line 293
    if-nez v0, :cond_e

    .line 294
    .line 295
    new-instance v0, La65/o;

    .line 296
    .line 297
    invoke-direct {v0}, La65/o;-><init>()V

    .line 298
    .line 299
    .line 300
    iput-object v0, p0, La65/b;->d:La65/o;

    .line 301
    .line 302
    :cond_e
    iget-object v0, p0, La65/b;->d:La65/o;

    .line 303
    .line 304
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 310
    .line 311
    .line 312
    move-result-wide v0

    .line 313
    iput-wide v0, p0, La65/b;->c:J

    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 318
    .line 319
    .line 320
    move-result-wide v0

    .line 321
    iput-wide v0, p0, La65/b;->b:J

    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iput-object v0, p0, La65/b;->a:Ljava/lang/String;

    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :sswitch_13
    return-object p0

    .line 334
    nop

    .line 335
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_13
        0xa -> :sswitch_12
        0x10 -> :sswitch_11
        0x18 -> :sswitch_10
        0x22 -> :sswitch_f
        0x28 -> :sswitch_e
        0x32 -> :sswitch_d
        0x3a -> :sswitch_c
        0x40 -> :sswitch_b
        0x4a -> :sswitch_a
        0x52 -> :sswitch_9
        0x5a -> :sswitch_8
        0x62 -> :sswitch_7
        0x6a -> :sswitch_6
        0x72 -> :sswitch_5
        0x7a -> :sswitch_4
        0x82 -> :sswitch_3
        0x88 -> :sswitch_2
        0x92 -> :sswitch_1
        0x9a -> :sswitch_0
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
    iget-object v1, p0, La65/b;->a:Ljava/lang/String;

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
    iget-object v1, p0, La65/b;->a:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v0, v1

    .line 24
    :cond_0
    iget-wide v3, p0, La65/b;->b:J

    .line 25
    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v0, v1

    .line 38
    :cond_1
    iget-wide v3, p0, La65/b;->c:J

    .line 39
    .line 40
    cmp-long v1, v3, v5

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v0, v1

    .line 50
    :cond_2
    iget-object v1, p0, La65/b;->d:La65/o;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/2addr v0, v1

    .line 60
    :cond_3
    iget v1, p0, La65/b;->e:I

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    const/4 v3, 0x5

    .line 65
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v0, v1

    .line 70
    :cond_4
    iget-object v1, p0, La65/b;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_5

    .line 77
    .line 78
    const/4 v1, 0x6

    .line 79
    iget-object v3, p0, La65/b;->f:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    add-int/2addr v0, v1

    .line 86
    :cond_5
    iget-object v1, p0, La65/b;->g:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_6

    .line 93
    .line 94
    const/4 v1, 0x7

    .line 95
    iget-object v3, p0, La65/b;->g:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    add-int/2addr v0, v1

    .line 102
    :cond_6
    iget-wide v3, p0, La65/b;->h:J

    .line 103
    .line 104
    cmp-long v1, v3, v5

    .line 105
    .line 106
    if-eqz v1, :cond_7

    .line 107
    .line 108
    const/16 v1, 0x8

    .line 109
    .line 110
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    add-int/2addr v0, v1

    .line 115
    :cond_7
    iget-object v1, p0, La65/b;->i:La65/a;

    .line 116
    .line 117
    if-eqz v1, :cond_8

    .line 118
    .line 119
    const/16 v3, 0x9

    .line 120
    .line 121
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    add-int/2addr v0, v1

    .line 126
    :cond_8
    iget-object v1, p0, La65/b;->j:[La65/i;

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    if-eqz v1, :cond_a

    .line 130
    .line 131
    array-length v1, v1

    .line 132
    if-lez v1, :cond_a

    .line 133
    .line 134
    move v1, v3

    .line 135
    :goto_0
    iget-object v4, p0, La65/b;->j:[La65/i;

    .line 136
    .line 137
    array-length v5, v4

    .line 138
    if-ge v1, v5, :cond_a

    .line 139
    .line 140
    aget-object v4, v4, v1

    .line 141
    .line 142
    if-eqz v4, :cond_9

    .line 143
    .line 144
    const/16 v5, 0xa

    .line 145
    .line 146
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    add-int/2addr v0, v4

    .line 151
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_a
    iget-object v1, p0, La65/b;->k:La65/l;

    .line 155
    .line 156
    if-eqz v1, :cond_b

    .line 157
    .line 158
    const/16 v4, 0xb

    .line 159
    .line 160
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    add-int/2addr v0, v1

    .line 165
    :cond_b
    iget-object v1, p0, La65/b;->l:La65/e;

    .line 166
    .line 167
    if-eqz v1, :cond_c

    .line 168
    .line 169
    const/16 v4, 0xc

    .line 170
    .line 171
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    add-int/2addr v0, v1

    .line 176
    :cond_c
    iget-object v1, p0, La65/b;->m:La65/d;

    .line 177
    .line 178
    if-eqz v1, :cond_d

    .line 179
    .line 180
    const/16 v4, 0xd

    .line 181
    .line 182
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    add-int/2addr v0, v1

    .line 187
    :cond_d
    iget-object v1, p0, La65/b;->n:La65/k;

    .line 188
    .line 189
    if-eqz v1, :cond_e

    .line 190
    .line 191
    const/16 v4, 0xe

    .line 192
    .line 193
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    add-int/2addr v0, v1

    .line 198
    :cond_e
    iget-object v1, p0, La65/b;->o:La65/m;

    .line 199
    .line 200
    if-eqz v1, :cond_f

    .line 201
    .line 202
    const/16 v4, 0xf

    .line 203
    .line 204
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    add-int/2addr v0, v1

    .line 209
    :cond_f
    iget-object v1, p0, La65/b;->p:[B

    .line 210
    .line 211
    sget-object v4, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 212
    .line 213
    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_10

    .line 218
    .line 219
    const/16 v1, 0x10

    .line 220
    .line 221
    iget-object v4, p0, La65/b;->p:[B

    .line 222
    .line 223
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    add-int/2addr v0, v1

    .line 228
    :cond_10
    iget v1, p0, La65/b;->q:I

    .line 229
    .line 230
    if-eqz v1, :cond_11

    .line 231
    .line 232
    const/16 v4, 0x11

    .line 233
    .line 234
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    add-int/2addr v0, v1

    .line 239
    :cond_11
    iget-object v1, p0, La65/b;->r:[La65/f;

    .line 240
    .line 241
    if-eqz v1, :cond_13

    .line 242
    .line 243
    array-length v1, v1

    .line 244
    if-lez v1, :cond_13

    .line 245
    .line 246
    :goto_1
    iget-object v1, p0, La65/b;->r:[La65/f;

    .line 247
    .line 248
    array-length v4, v1

    .line 249
    if-ge v3, v4, :cond_13

    .line 250
    .line 251
    aget-object v1, v1, v3

    .line 252
    .line 253
    if-eqz v1, :cond_12

    .line 254
    .line 255
    const/16 v4, 0x12

    .line 256
    .line 257
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    add-int/2addr v0, v1

    .line 262
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_13
    iget-object v1, p0, La65/b;->s:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_14

    .line 272
    .line 273
    const/16 v1, 0x13

    .line 274
    .line 275
    iget-object v2, p0, La65/b;->s:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    add-int/2addr v0, v1

    .line 282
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
    invoke-virtual {p0, p1}, La65/b;->c(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)La65/b;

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
    iget-object v0, p0, La65/b;->a:Ljava/lang/String;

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
    iget-object v0, p0, La65/b;->a:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-wide v2, p0, La65/b;->b:J

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long v0, v2, v4

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-wide v2, p0, La65/b;->c:J

    .line 31
    .line 32
    cmp-long v0, v2, v4

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, La65/b;->d:La65/o;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget v0, p0, La65/b;->e:I

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 54
    .line 55
    .line 56
    :cond_4
    iget-object v0, p0, La65/b;->f:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_5

    .line 63
    .line 64
    const/4 v0, 0x6

    .line 65
    iget-object v2, p0, La65/b;->f:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    iget-object v0, p0, La65/b;->g:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_6

    .line 77
    .line 78
    const/4 v0, 0x7

    .line 79
    iget-object v2, p0, La65/b;->g:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_6
    iget-wide v2, p0, La65/b;->h:J

    .line 85
    .line 86
    cmp-long v0, v2, v4

    .line 87
    .line 88
    if-eqz v0, :cond_7

    .line 89
    .line 90
    const/16 v0, 0x8

    .line 91
    .line 92
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 93
    .line 94
    .line 95
    :cond_7
    iget-object v0, p0, La65/b;->i:La65/a;

    .line 96
    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    const/16 v2, 0x9

    .line 100
    .line 101
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 102
    .line 103
    .line 104
    :cond_8
    iget-object v0, p0, La65/b;->j:[La65/i;

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    if-eqz v0, :cond_a

    .line 108
    .line 109
    array-length v0, v0

    .line 110
    if-lez v0, :cond_a

    .line 111
    .line 112
    move v0, v2

    .line 113
    :goto_0
    iget-object v3, p0, La65/b;->j:[La65/i;

    .line 114
    .line 115
    array-length v4, v3

    .line 116
    if-ge v0, v4, :cond_a

    .line 117
    .line 118
    aget-object v3, v3, v0

    .line 119
    .line 120
    if-eqz v3, :cond_9

    .line 121
    .line 122
    const/16 v4, 0xa

    .line 123
    .line 124
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 125
    .line 126
    .line 127
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_a
    iget-object v0, p0, La65/b;->k:La65/l;

    .line 131
    .line 132
    if-eqz v0, :cond_b

    .line 133
    .line 134
    const/16 v3, 0xb

    .line 135
    .line 136
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 137
    .line 138
    .line 139
    :cond_b
    iget-object v0, p0, La65/b;->l:La65/e;

    .line 140
    .line 141
    if-eqz v0, :cond_c

    .line 142
    .line 143
    const/16 v3, 0xc

    .line 144
    .line 145
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 146
    .line 147
    .line 148
    :cond_c
    iget-object v0, p0, La65/b;->m:La65/d;

    .line 149
    .line 150
    if-eqz v0, :cond_d

    .line 151
    .line 152
    const/16 v3, 0xd

    .line 153
    .line 154
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 155
    .line 156
    .line 157
    :cond_d
    iget-object v0, p0, La65/b;->n:La65/k;

    .line 158
    .line 159
    if-eqz v0, :cond_e

    .line 160
    .line 161
    const/16 v3, 0xe

    .line 162
    .line 163
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 164
    .line 165
    .line 166
    :cond_e
    iget-object v0, p0, La65/b;->o:La65/m;

    .line 167
    .line 168
    if-eqz v0, :cond_f

    .line 169
    .line 170
    const/16 v3, 0xf

    .line 171
    .line 172
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 173
    .line 174
    .line 175
    :cond_f
    iget-object v0, p0, La65/b;->p:[B

    .line 176
    .line 177
    sget-object v3, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 178
    .line 179
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_10

    .line 184
    .line 185
    const/16 v0, 0x10

    .line 186
    .line 187
    iget-object v3, p0, La65/b;->p:[B

    .line 188
    .line 189
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 190
    .line 191
    .line 192
    :cond_10
    iget v0, p0, La65/b;->q:I

    .line 193
    .line 194
    if-eqz v0, :cond_11

    .line 195
    .line 196
    const/16 v3, 0x11

    .line 197
    .line 198
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 199
    .line 200
    .line 201
    :cond_11
    iget-object v0, p0, La65/b;->r:[La65/f;

    .line 202
    .line 203
    if-eqz v0, :cond_13

    .line 204
    .line 205
    array-length v0, v0

    .line 206
    if-lez v0, :cond_13

    .line 207
    .line 208
    :goto_1
    iget-object v0, p0, La65/b;->r:[La65/f;

    .line 209
    .line 210
    array-length v3, v0

    .line 211
    if-ge v2, v3, :cond_13

    .line 212
    .line 213
    aget-object v0, v0, v2

    .line 214
    .line 215
    if-eqz v0, :cond_12

    .line 216
    .line 217
    const/16 v3, 0x12

    .line 218
    .line 219
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 220
    .line 221
    .line 222
    :cond_12
    add-int/lit8 v2, v2, 0x1

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_13
    iget-object v0, p0, La65/b;->s:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_14

    .line 232
    .line 233
    const/16 v0, 0x13

    .line 234
    .line 235
    iget-object v1, p0, La65/b;->s:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_14
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/ExtendableMessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method
