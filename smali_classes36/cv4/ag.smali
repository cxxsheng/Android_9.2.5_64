.class public final Lcv4/ag;
.super Lcom/google/protobuf/nano/ExtendableMessageNano;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/nano/ExtendableMessageNano<",
        "Lcv4/ag;",
        ">;"
    }
.end annotation


# static fields
.field private static volatile w:[Lcv4/ag;


# instance fields
.field public a:J

.field public b:[B

.field public c:I

.field public d:Lmt4/t;

.field public e:Lmt4/i;

.field public f:Lmt4/r;

.field public g:Lmt4/r;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:[Lcv4/v;

.field public l:Lmt4/q;

.field public m:Lmt4/j;

.field public n:I

.field public o:Z

.field public p:Lcv4/ab;

.field public q:Lcv4/ae;

.field public r:Lcv4/ac;

.field public s:Lkt4/o;

.field public t:Lmt4/s;

.field public u:Lmt4/h;

.field public v:Lmt4/s;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/ExtendableMessageNano;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcv4/ag;->a()Lcv4/ag;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static b()[Lcv4/ag;
    .locals 2

    .line 1
    sget-object v0, Lcv4/ag;->w:[Lcv4/ag;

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
    sget-object v1, Lcv4/ag;->w:[Lcv4/ag;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [Lcv4/ag;

    .line 14
    .line 15
    sput-object v1, Lcv4/ag;->w:[Lcv4/ag;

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
    sget-object v0, Lcv4/ag;->w:[Lcv4/ag;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public a()Lcv4/ag;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcv4/ag;->a:J

    .line 4
    .line 5
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 6
    .line 7
    iput-object v0, p0, Lcv4/ag;->b:[B

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcv4/ag;->c:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lcv4/ag;->d:Lmt4/t;

    .line 14
    .line 15
    iput-object v1, p0, Lcv4/ag;->e:Lmt4/i;

    .line 16
    .line 17
    iput-object v1, p0, Lcv4/ag;->f:Lmt4/r;

    .line 18
    .line 19
    iput-object v1, p0, Lcv4/ag;->g:Lmt4/r;

    .line 20
    .line 21
    const-string/jumbo v2, ""

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lcv4/ag;->h:Ljava/lang/String;

    .line 25
    .line 26
    iput-boolean v0, p0, Lcv4/ag;->i:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcv4/ag;->j:Z

    .line 29
    .line 30
    invoke-static {}, Lcv4/v;->b()[Lcv4/v;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Lcv4/ag;->k:[Lcv4/v;

    .line 35
    .line 36
    iput-object v1, p0, Lcv4/ag;->l:Lmt4/q;

    .line 37
    .line 38
    iput-object v1, p0, Lcv4/ag;->m:Lmt4/j;

    .line 39
    .line 40
    iput v0, p0, Lcv4/ag;->n:I

    .line 41
    .line 42
    iput-boolean v0, p0, Lcv4/ag;->o:Z

    .line 43
    .line 44
    iput-object v1, p0, Lcv4/ag;->p:Lcv4/ab;

    .line 45
    .line 46
    iput-object v1, p0, Lcv4/ag;->q:Lcv4/ae;

    .line 47
    .line 48
    iput-object v1, p0, Lcv4/ag;->r:Lcv4/ac;

    .line 49
    .line 50
    iput-object v1, p0, Lcv4/ag;->s:Lkt4/o;

    .line 51
    .line 52
    iput-object v1, p0, Lcv4/ag;->t:Lmt4/s;

    .line 53
    .line 54
    iput-object v1, p0, Lcv4/ag;->u:Lmt4/h;

    .line 55
    .line 56
    iput-object v1, p0, Lcv4/ag;->v:Lmt4/s;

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

.method public c(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcv4/ag;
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
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/nano/ExtendableMessageNano;->storeUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :sswitch_0
    iget-object v0, p0, Lcv4/ag;->v:Lmt4/s;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lmt4/s;

    .line 22
    .line 23
    invoke-direct {v0}, Lmt4/s;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcv4/ag;->v:Lmt4/s;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcv4/ag;->v:Lmt4/s;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :sswitch_1
    iget-object v0, p0, Lcv4/ag;->u:Lmt4/h;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Lmt4/h;

    .line 39
    .line 40
    invoke-direct {v0}, Lmt4/h;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcv4/ag;->u:Lmt4/h;

    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lcv4/ag;->u:Lmt4/h;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :sswitch_2
    iget-object v0, p0, Lcv4/ag;->t:Lmt4/s;

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    new-instance v0, Lmt4/s;

    .line 56
    .line 57
    invoke-direct {v0}, Lmt4/s;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcv4/ag;->t:Lmt4/s;

    .line 61
    .line 62
    :cond_3
    iget-object v0, p0, Lcv4/ag;->t:Lmt4/s;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :sswitch_3
    iget-object v0, p0, Lcv4/ag;->s:Lkt4/o;

    .line 69
    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    new-instance v0, Lkt4/o;

    .line 73
    .line 74
    invoke-direct {v0}, Lkt4/o;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcv4/ag;->s:Lkt4/o;

    .line 78
    .line 79
    :cond_4
    iget-object v0, p0, Lcv4/ag;->s:Lkt4/o;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :sswitch_4
    iget-object v0, p0, Lcv4/ag;->r:Lcv4/ac;

    .line 86
    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    new-instance v0, Lcv4/ac;

    .line 90
    .line 91
    invoke-direct {v0}, Lcv4/ac;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcv4/ag;->r:Lcv4/ac;

    .line 95
    .line 96
    :cond_5
    iget-object v0, p0, Lcv4/ag;->r:Lcv4/ac;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :sswitch_5
    iget-object v0, p0, Lcv4/ag;->q:Lcv4/ae;

    .line 103
    .line 104
    if-nez v0, :cond_6

    .line 105
    .line 106
    new-instance v0, Lcv4/ae;

    .line 107
    .line 108
    invoke-direct {v0}, Lcv4/ae;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcv4/ag;->q:Lcv4/ae;

    .line 112
    .line 113
    :cond_6
    iget-object v0, p0, Lcv4/ag;->q:Lcv4/ae;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :sswitch_6
    iget-object v0, p0, Lcv4/ag;->p:Lcv4/ab;

    .line 120
    .line 121
    if-nez v0, :cond_7

    .line 122
    .line 123
    new-instance v0, Lcv4/ab;

    .line 124
    .line 125
    invoke-direct {v0}, Lcv4/ab;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcv4/ag;->p:Lcv4/ab;

    .line 129
    .line 130
    :cond_7
    iget-object v0, p0, Lcv4/ag;->p:Lcv4/ab;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput-boolean v0, p0, Lcv4/ag;->o:Z

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    if-eq v0, v2, :cond_8

    .line 152
    .line 153
    if-eq v0, v1, :cond_8

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_8
    iput v0, p0, Lcv4/ag;->n:I

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :sswitch_9
    iget-object v0, p0, Lcv4/ag;->m:Lmt4/j;

    .line 162
    .line 163
    if-nez v0, :cond_9

    .line 164
    .line 165
    new-instance v0, Lmt4/j;

    .line 166
    .line 167
    invoke-direct {v0}, Lmt4/j;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v0, p0, Lcv4/ag;->m:Lmt4/j;

    .line 171
    .line 172
    :cond_9
    iget-object v0, p0, Lcv4/ag;->m:Lmt4/j;

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :sswitch_a
    iget-object v0, p0, Lcv4/ag;->l:Lmt4/q;

    .line 180
    .line 181
    if-nez v0, :cond_a

    .line 182
    .line 183
    new-instance v0, Lmt4/q;

    .line 184
    .line 185
    invoke-direct {v0}, Lmt4/q;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v0, p0, Lcv4/ag;->l:Lmt4/q;

    .line 189
    .line 190
    :cond_a
    iget-object v0, p0, Lcv4/ag;->l:Lmt4/q;

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :sswitch_b
    const/16 v0, 0x5a

    .line 198
    .line 199
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    iget-object v1, p0, Lcv4/ag;->k:[Lcv4/v;

    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    if-nez v1, :cond_b

    .line 207
    .line 208
    move v3, v2

    .line 209
    goto :goto_1

    .line 210
    :cond_b
    array-length v3, v1

    .line 211
    :goto_1
    add-int/2addr v0, v3

    .line 212
    new-array v4, v0, [Lcv4/v;

    .line 213
    .line 214
    if-eqz v3, :cond_c

    .line 215
    .line 216
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 217
    .line 218
    .line 219
    :cond_c
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 220
    .line 221
    if-ge v3, v1, :cond_d

    .line 222
    .line 223
    new-instance v1, Lcv4/v;

    .line 224
    .line 225
    invoke-direct {v1}, Lcv4/v;-><init>()V

    .line 226
    .line 227
    .line 228
    aput-object v1, v4, v3

    .line 229
    .line 230
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 234
    .line 235
    .line 236
    add-int/lit8 v3, v3, 0x1

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_d
    new-instance v0, Lcv4/v;

    .line 240
    .line 241
    invoke-direct {v0}, Lcv4/v;-><init>()V

    .line 242
    .line 243
    .line 244
    aput-object v0, v4, v3

    .line 245
    .line 246
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 247
    .line 248
    .line 249
    iput-object v4, p0, Lcv4/ag;->k:[Lcv4/v;

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    iput-boolean v0, p0, Lcv4/ag;->j:Z

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    iput-boolean v0, p0, Lcv4/ag;->i:Z

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iput-object v0, p0, Lcv4/ag;->h:Ljava/lang/String;

    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :sswitch_f
    iget-object v0, p0, Lcv4/ag;->g:Lmt4/r;

    .line 278
    .line 279
    if-nez v0, :cond_e

    .line 280
    .line 281
    new-instance v0, Lmt4/r;

    .line 282
    .line 283
    invoke-direct {v0}, Lmt4/r;-><init>()V

    .line 284
    .line 285
    .line 286
    iput-object v0, p0, Lcv4/ag;->g:Lmt4/r;

    .line 287
    .line 288
    :cond_e
    iget-object v0, p0, Lcv4/ag;->g:Lmt4/r;

    .line 289
    .line 290
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :sswitch_10
    iget-object v0, p0, Lcv4/ag;->f:Lmt4/r;

    .line 296
    .line 297
    if-nez v0, :cond_f

    .line 298
    .line 299
    new-instance v0, Lmt4/r;

    .line 300
    .line 301
    invoke-direct {v0}, Lmt4/r;-><init>()V

    .line 302
    .line 303
    .line 304
    iput-object v0, p0, Lcv4/ag;->f:Lmt4/r;

    .line 305
    .line 306
    :cond_f
    iget-object v0, p0, Lcv4/ag;->f:Lmt4/r;

    .line 307
    .line 308
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :sswitch_11
    iget-object v0, p0, Lcv4/ag;->e:Lmt4/i;

    .line 314
    .line 315
    if-nez v0, :cond_10

    .line 316
    .line 317
    new-instance v0, Lmt4/i;

    .line 318
    .line 319
    invoke-direct {v0}, Lmt4/i;-><init>()V

    .line 320
    .line 321
    .line 322
    iput-object v0, p0, Lcv4/ag;->e:Lmt4/i;

    .line 323
    .line 324
    :cond_10
    iget-object v0, p0, Lcv4/ag;->e:Lmt4/i;

    .line 325
    .line 326
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :sswitch_12
    iget-object v0, p0, Lcv4/ag;->d:Lmt4/t;

    .line 332
    .line 333
    if-nez v0, :cond_11

    .line 334
    .line 335
    new-instance v0, Lmt4/t;

    .line 336
    .line 337
    invoke-direct {v0}, Lmt4/t;-><init>()V

    .line 338
    .line 339
    .line 340
    iput-object v0, p0, Lcv4/ag;->d:Lmt4/t;

    .line 341
    .line 342
    :cond_11
    iget-object v0, p0, Lcv4/ag;->d:Lmt4/t;

    .line 343
    .line 344
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_0

    .line 348
    .line 349
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_12

    .line 354
    .line 355
    if-eq v0, v2, :cond_12

    .line 356
    .line 357
    if-eq v0, v1, :cond_12

    .line 358
    .line 359
    goto/16 :goto_0

    .line 360
    .line 361
    :cond_12
    iput v0, p0, Lcv4/ag;->c:I

    .line 362
    .line 363
    goto/16 :goto_0

    .line 364
    .line 365
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    iput-object v0, p0, Lcv4/ag;->b:[B

    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 374
    .line 375
    .line 376
    move-result-wide v0

    .line 377
    iput-wide v0, p0, Lcv4/ag;->a:J

    .line 378
    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :sswitch_16
    return-object p0

    .line 382
    nop

    .line 383
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_16
        0x8 -> :sswitch_15
        0x12 -> :sswitch_14
        0x18 -> :sswitch_13
        0x22 -> :sswitch_12
        0x2a -> :sswitch_11
        0x32 -> :sswitch_10
        0x3a -> :sswitch_f
        0x42 -> :sswitch_e
        0x48 -> :sswitch_d
        0x50 -> :sswitch_c
        0x5a -> :sswitch_b
        0x62 -> :sswitch_a
        0x6a -> :sswitch_9
        0x70 -> :sswitch_8
        0x78 -> :sswitch_7
        0x82 -> :sswitch_6
        0x8a -> :sswitch_5
        0x92 -> :sswitch_4
        0x9a -> :sswitch_3
        0xa2 -> :sswitch_2
        0xaa -> :sswitch_1
        0xb2 -> :sswitch_0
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
    iget-wide v1, p0, Lcv4/ag;->a:J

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
    iget-object v1, p0, Lcv4/ag;->b:[B

    .line 20
    .line 21
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    iget-object v2, p0, Lcv4/ag;->b:[B

    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/2addr v0, v1

    .line 37
    :cond_1
    iget v1, p0, Lcv4/ag;->c:I

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v0, v1

    .line 47
    :cond_2
    iget-object v1, p0, Lcv4/ag;->d:Lmt4/t;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v0, v1

    .line 57
    :cond_3
    iget-object v1, p0, Lcv4/ag;->e:Lmt4/i;

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    add-int/2addr v0, v1

    .line 67
    :cond_4
    iget-object v1, p0, Lcv4/ag;->f:Lmt4/r;

    .line 68
    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    const/4 v2, 0x6

    .line 72
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v0, v1

    .line 77
    :cond_5
    iget-object v1, p0, Lcv4/ag;->g:Lmt4/r;

    .line 78
    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    const/4 v2, 0x7

    .line 82
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    add-int/2addr v0, v1

    .line 87
    :cond_6
    iget-object v1, p0, Lcv4/ag;->h:Ljava/lang/String;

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
    const/16 v1, 0x8

    .line 99
    .line 100
    iget-object v2, p0, Lcv4/ag;->h:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    add-int/2addr v0, v1

    .line 107
    :cond_7
    iget-boolean v1, p0, Lcv4/ag;->i:Z

    .line 108
    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    const/16 v2, 0x9

    .line 112
    .line 113
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    add-int/2addr v0, v1

    .line 118
    :cond_8
    iget-boolean v1, p0, Lcv4/ag;->j:Z

    .line 119
    .line 120
    if-eqz v1, :cond_9

    .line 121
    .line 122
    const/16 v2, 0xa

    .line 123
    .line 124
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    add-int/2addr v0, v1

    .line 129
    :cond_9
    iget-object v1, p0, Lcv4/ag;->k:[Lcv4/v;

    .line 130
    .line 131
    if-eqz v1, :cond_b

    .line 132
    .line 133
    array-length v1, v1

    .line 134
    if-lez v1, :cond_b

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    :goto_0
    iget-object v2, p0, Lcv4/ag;->k:[Lcv4/v;

    .line 138
    .line 139
    array-length v3, v2

    .line 140
    if-ge v1, v3, :cond_b

    .line 141
    .line 142
    aget-object v2, v2, v1

    .line 143
    .line 144
    if-eqz v2, :cond_a

    .line 145
    .line 146
    const/16 v3, 0xb

    .line 147
    .line 148
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    add-int/2addr v0, v2

    .line 153
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_b
    iget-object v1, p0, Lcv4/ag;->l:Lmt4/q;

    .line 157
    .line 158
    if-eqz v1, :cond_c

    .line 159
    .line 160
    const/16 v2, 0xc

    .line 161
    .line 162
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    add-int/2addr v0, v1

    .line 167
    :cond_c
    iget-object v1, p0, Lcv4/ag;->m:Lmt4/j;

    .line 168
    .line 169
    if-eqz v1, :cond_d

    .line 170
    .line 171
    const/16 v2, 0xd

    .line 172
    .line 173
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    add-int/2addr v0, v1

    .line 178
    :cond_d
    iget v1, p0, Lcv4/ag;->n:I

    .line 179
    .line 180
    if-eqz v1, :cond_e

    .line 181
    .line 182
    const/16 v2, 0xe

    .line 183
    .line 184
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    add-int/2addr v0, v1

    .line 189
    :cond_e
    iget-boolean v1, p0, Lcv4/ag;->o:Z

    .line 190
    .line 191
    if-eqz v1, :cond_f

    .line 192
    .line 193
    const/16 v2, 0xf

    .line 194
    .line 195
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    add-int/2addr v0, v1

    .line 200
    :cond_f
    iget-object v1, p0, Lcv4/ag;->p:Lcv4/ab;

    .line 201
    .line 202
    if-eqz v1, :cond_10

    .line 203
    .line 204
    const/16 v2, 0x10

    .line 205
    .line 206
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    add-int/2addr v0, v1

    .line 211
    :cond_10
    iget-object v1, p0, Lcv4/ag;->q:Lcv4/ae;

    .line 212
    .line 213
    if-eqz v1, :cond_11

    .line 214
    .line 215
    const/16 v2, 0x11

    .line 216
    .line 217
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    add-int/2addr v0, v1

    .line 222
    :cond_11
    iget-object v1, p0, Lcv4/ag;->r:Lcv4/ac;

    .line 223
    .line 224
    if-eqz v1, :cond_12

    .line 225
    .line 226
    const/16 v2, 0x12

    .line 227
    .line 228
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    add-int/2addr v0, v1

    .line 233
    :cond_12
    iget-object v1, p0, Lcv4/ag;->s:Lkt4/o;

    .line 234
    .line 235
    if-eqz v1, :cond_13

    .line 236
    .line 237
    const/16 v2, 0x13

    .line 238
    .line 239
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    add-int/2addr v0, v1

    .line 244
    :cond_13
    iget-object v1, p0, Lcv4/ag;->t:Lmt4/s;

    .line 245
    .line 246
    if-eqz v1, :cond_14

    .line 247
    .line 248
    const/16 v2, 0x14

    .line 249
    .line 250
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    add-int/2addr v0, v1

    .line 255
    :cond_14
    iget-object v1, p0, Lcv4/ag;->u:Lmt4/h;

    .line 256
    .line 257
    if-eqz v1, :cond_15

    .line 258
    .line 259
    const/16 v2, 0x15

    .line 260
    .line 261
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    add-int/2addr v0, v1

    .line 266
    :cond_15
    iget-object v1, p0, Lcv4/ag;->v:Lmt4/s;

    .line 267
    .line 268
    if-eqz v1, :cond_16

    .line 269
    .line 270
    const/16 v2, 0x16

    .line 271
    .line 272
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    add-int/2addr v0, v1

    .line 277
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
    invoke-virtual {p0, p1}, Lcv4/ag;->c(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcv4/ag;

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
    iget-wide v0, p0, Lcv4/ag;->a:J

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
    iget-object v0, p0, Lcv4/ag;->b:[B

    .line 14
    .line 15
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    iget-object v1, p0, Lcv4/ag;->b:[B

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget v0, p0, Lcv4/ag;->c:I

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcv4/ag;->d:Lmt4/t;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Lcv4/ag;->e:Lmt4/i;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x5

    .line 50
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-object v0, p0, Lcv4/ag;->f:Lmt4/r;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 59
    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, Lcv4/ag;->g:Lmt4/r;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    const/4 v1, 0x7

    .line 66
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 67
    .line 68
    .line 69
    :cond_6
    iget-object v0, p0, Lcv4/ag;->h:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v1, ""

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_7

    .line 79
    .line 80
    const/16 v0, 0x8

    .line 81
    .line 82
    iget-object v1, p0, Lcv4/ag;->h:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_7
    iget-boolean v0, p0, Lcv4/ag;->i:Z

    .line 88
    .line 89
    if-eqz v0, :cond_8

    .line 90
    .line 91
    const/16 v1, 0x9

    .line 92
    .line 93
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 94
    .line 95
    .line 96
    :cond_8
    iget-boolean v0, p0, Lcv4/ag;->j:Z

    .line 97
    .line 98
    if-eqz v0, :cond_9

    .line 99
    .line 100
    const/16 v1, 0xa

    .line 101
    .line 102
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 103
    .line 104
    .line 105
    :cond_9
    iget-object v0, p0, Lcv4/ag;->k:[Lcv4/v;

    .line 106
    .line 107
    if-eqz v0, :cond_b

    .line 108
    .line 109
    array-length v0, v0

    .line 110
    if-lez v0, :cond_b

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    :goto_0
    iget-object v1, p0, Lcv4/ag;->k:[Lcv4/v;

    .line 114
    .line 115
    array-length v2, v1

    .line 116
    if-ge v0, v2, :cond_b

    .line 117
    .line 118
    aget-object v1, v1, v0

    .line 119
    .line 120
    if-eqz v1, :cond_a

    .line 121
    .line 122
    const/16 v2, 0xb

    .line 123
    .line 124
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 125
    .line 126
    .line 127
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_b
    iget-object v0, p0, Lcv4/ag;->l:Lmt4/q;

    .line 131
    .line 132
    if-eqz v0, :cond_c

    .line 133
    .line 134
    const/16 v1, 0xc

    .line 135
    .line 136
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 137
    .line 138
    .line 139
    :cond_c
    iget-object v0, p0, Lcv4/ag;->m:Lmt4/j;

    .line 140
    .line 141
    if-eqz v0, :cond_d

    .line 142
    .line 143
    const/16 v1, 0xd

    .line 144
    .line 145
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 146
    .line 147
    .line 148
    :cond_d
    iget v0, p0, Lcv4/ag;->n:I

    .line 149
    .line 150
    if-eqz v0, :cond_e

    .line 151
    .line 152
    const/16 v1, 0xe

    .line 153
    .line 154
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 155
    .line 156
    .line 157
    :cond_e
    iget-boolean v0, p0, Lcv4/ag;->o:Z

    .line 158
    .line 159
    if-eqz v0, :cond_f

    .line 160
    .line 161
    const/16 v1, 0xf

    .line 162
    .line 163
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 164
    .line 165
    .line 166
    :cond_f
    iget-object v0, p0, Lcv4/ag;->p:Lcv4/ab;

    .line 167
    .line 168
    if-eqz v0, :cond_10

    .line 169
    .line 170
    const/16 v1, 0x10

    .line 171
    .line 172
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 173
    .line 174
    .line 175
    :cond_10
    iget-object v0, p0, Lcv4/ag;->q:Lcv4/ae;

    .line 176
    .line 177
    if-eqz v0, :cond_11

    .line 178
    .line 179
    const/16 v1, 0x11

    .line 180
    .line 181
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 182
    .line 183
    .line 184
    :cond_11
    iget-object v0, p0, Lcv4/ag;->r:Lcv4/ac;

    .line 185
    .line 186
    if-eqz v0, :cond_12

    .line 187
    .line 188
    const/16 v1, 0x12

    .line 189
    .line 190
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 191
    .line 192
    .line 193
    :cond_12
    iget-object v0, p0, Lcv4/ag;->s:Lkt4/o;

    .line 194
    .line 195
    if-eqz v0, :cond_13

    .line 196
    .line 197
    const/16 v1, 0x13

    .line 198
    .line 199
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 200
    .line 201
    .line 202
    :cond_13
    iget-object v0, p0, Lcv4/ag;->t:Lmt4/s;

    .line 203
    .line 204
    if-eqz v0, :cond_14

    .line 205
    .line 206
    const/16 v1, 0x14

    .line 207
    .line 208
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 209
    .line 210
    .line 211
    :cond_14
    iget-object v0, p0, Lcv4/ag;->u:Lmt4/h;

    .line 212
    .line 213
    if-eqz v0, :cond_15

    .line 214
    .line 215
    const/16 v1, 0x15

    .line 216
    .line 217
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 218
    .line 219
    .line 220
    :cond_15
    iget-object v0, p0, Lcv4/ag;->v:Lmt4/s;

    .line 221
    .line 222
    if-eqz v0, :cond_16

    .line 223
    .line 224
    const/16 v1, 0x16

    .line 225
    .line 226
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 227
    .line 228
    .line 229
    :cond_16
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/ExtendableMessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method
