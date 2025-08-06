.class public final Luw4/r;
.super Lcom/google/protobuf/nano/ExtendableMessageNano;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/nano/ExtendableMessageNano<",
        "Luw4/r;",
        ">;"
    }
.end annotation


# static fields
.field private static volatile w:[Luw4/r;


# instance fields
.field public a:I

.field public b:I

.field public c:Luw4/u;

.field public d:Luw4/u;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:[Luw4/f;

.field public h:I

.field public i:[Luw4/o;

.field public j:I

.field public k:I

.field public l:I

.field public m:Z

.field public n:I

.field public o:[Luw4/s;

.field public p:Luv4/n;

.field public q:Luv4/e;

.field public r:Luw4/x;

.field public s:[Luw4/h;

.field public t:[Luw4/w;

.field public u:Luw4/a;

.field public v:Luw4/z;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/ExtendableMessageNano;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luw4/r;->a()Luw4/r;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static b()[Luw4/r;
    .locals 2

    .line 1
    sget-object v0, Luw4/r;->w:[Luw4/r;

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
    sget-object v1, Luw4/r;->w:[Luw4/r;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [Luw4/r;

    .line 14
    .line 15
    sput-object v1, Luw4/r;->w:[Luw4/r;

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
    sget-object v0, Luw4/r;->w:[Luw4/r;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public a()Luw4/r;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Luw4/r;->a:I

    .line 3
    .line 4
    iput v0, p0, Luw4/r;->b:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Luw4/r;->c:Luw4/u;

    .line 8
    .line 9
    iput-object v1, p0, Luw4/r;->d:Luw4/u;

    .line 10
    .line 11
    iput v0, p0, Luw4/r;->e:I

    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Luw4/r;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Luw4/f;->b()[Luw4/f;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Luw4/r;->g:[Luw4/f;

    .line 23
    .line 24
    iput v0, p0, Luw4/r;->h:I

    .line 25
    .line 26
    invoke-static {}, Luw4/o;->b()[Luw4/o;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Luw4/r;->i:[Luw4/o;

    .line 31
    .line 32
    iput v0, p0, Luw4/r;->j:I

    .line 33
    .line 34
    iput v0, p0, Luw4/r;->k:I

    .line 35
    .line 36
    iput v0, p0, Luw4/r;->l:I

    .line 37
    .line 38
    iput-boolean v0, p0, Luw4/r;->m:Z

    .line 39
    .line 40
    iput v0, p0, Luw4/r;->n:I

    .line 41
    .line 42
    invoke-static {}, Luw4/s;->b()[Luw4/s;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Luw4/r;->o:[Luw4/s;

    .line 47
    .line 48
    iput-object v1, p0, Luw4/r;->p:Luv4/n;

    .line 49
    .line 50
    iput-object v1, p0, Luw4/r;->q:Luv4/e;

    .line 51
    .line 52
    iput-object v1, p0, Luw4/r;->r:Luw4/x;

    .line 53
    .line 54
    invoke-static {}, Luw4/h;->b()[Luw4/h;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Luw4/r;->s:[Luw4/h;

    .line 59
    .line 60
    invoke-static {}, Luw4/w;->b()[Luw4/w;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Luw4/r;->t:[Luw4/w;

    .line 65
    .line 66
    iput-object v1, p0, Luw4/r;->u:Luw4/a;

    .line 67
    .line 68
    iput-object v1, p0, Luw4/r;->v:Luw4/z;

    .line 69
    .line 70
    iput-object v1, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 71
    .line 72
    const/4 v0, -0x1

    .line 73
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 74
    .line 75
    return-object p0
.end method

.method public c(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Luw4/r;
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
    iget-object v0, p0, Luw4/r;->v:Luw4/z;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Luw4/z;

    .line 21
    .line 22
    invoke-direct {v0}, Luw4/z;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Luw4/r;->v:Luw4/z;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Luw4/r;->v:Luw4/z;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-boolean v0, p0, Luw4/r;->m:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :sswitch_2
    iget-object v0, p0, Luw4/r;->u:Luw4/a;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    new-instance v0, Luw4/a;

    .line 45
    .line 46
    invoke-direct {v0}, Luw4/a;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Luw4/r;->u:Luw4/a;

    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Luw4/r;->u:Luw4/a;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :sswitch_3
    const/16 v0, 0xa2

    .line 58
    .line 59
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v2, p0, Luw4/r;->t:[Luw4/w;

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    move v3, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    array-length v3, v2

    .line 70
    :goto_1
    add-int/2addr v0, v3

    .line 71
    new-array v4, v0, [Luw4/w;

    .line 72
    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 79
    .line 80
    if-ge v3, v1, :cond_5

    .line 81
    .line 82
    new-instance v1, Luw4/w;

    .line 83
    .line 84
    invoke-direct {v1}, Luw4/w;-><init>()V

    .line 85
    .line 86
    .line 87
    aput-object v1, v4, v3

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 93
    .line 94
    .line 95
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    new-instance v0, Luw4/w;

    .line 99
    .line 100
    invoke-direct {v0}, Luw4/w;-><init>()V

    .line 101
    .line 102
    .line 103
    aput-object v0, v4, v3

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 106
    .line 107
    .line 108
    iput-object v4, p0, Luw4/r;->t:[Luw4/w;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :sswitch_4
    const/16 v0, 0x9a

    .line 112
    .line 113
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-object v2, p0, Luw4/r;->s:[Luw4/h;

    .line 118
    .line 119
    if-nez v2, :cond_6

    .line 120
    .line 121
    move v3, v1

    .line 122
    goto :goto_3

    .line 123
    :cond_6
    array-length v3, v2

    .line 124
    :goto_3
    add-int/2addr v0, v3

    .line 125
    new-array v4, v0, [Luw4/h;

    .line 126
    .line 127
    if-eqz v3, :cond_7

    .line 128
    .line 129
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 130
    .line 131
    .line 132
    :cond_7
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 133
    .line 134
    if-ge v3, v1, :cond_8

    .line 135
    .line 136
    new-instance v1, Luw4/h;

    .line 137
    .line 138
    invoke-direct {v1}, Luw4/h;-><init>()V

    .line 139
    .line 140
    .line 141
    aput-object v1, v4, v3

    .line 142
    .line 143
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 147
    .line 148
    .line 149
    add-int/lit8 v3, v3, 0x1

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_8
    new-instance v0, Luw4/h;

    .line 153
    .line 154
    invoke-direct {v0}, Luw4/h;-><init>()V

    .line 155
    .line 156
    .line 157
    aput-object v0, v4, v3

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 160
    .line 161
    .line 162
    iput-object v4, p0, Luw4/r;->s:[Luw4/h;

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iput v0, p0, Luw4/r;->n:I

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iput v0, p0, Luw4/r;->l:I

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iput v0, p0, Luw4/r;->k:I

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :sswitch_8
    iget-object v0, p0, Luw4/r;->r:Luw4/x;

    .line 191
    .line 192
    if-nez v0, :cond_9

    .line 193
    .line 194
    new-instance v0, Luw4/x;

    .line 195
    .line 196
    invoke-direct {v0}, Luw4/x;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object v0, p0, Luw4/r;->r:Luw4/x;

    .line 200
    .line 201
    :cond_9
    iget-object v0, p0, Luw4/r;->r:Luw4/x;

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :sswitch_9
    iget-object v0, p0, Luw4/r;->q:Luv4/e;

    .line 209
    .line 210
    if-nez v0, :cond_a

    .line 211
    .line 212
    new-instance v0, Luv4/e;

    .line 213
    .line 214
    invoke-direct {v0}, Luv4/e;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-object v0, p0, Luw4/r;->q:Luv4/e;

    .line 218
    .line 219
    :cond_a
    iget-object v0, p0, Luw4/r;->q:Luv4/e;

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :sswitch_a
    iget-object v0, p0, Luw4/r;->p:Luv4/n;

    .line 227
    .line 228
    if-nez v0, :cond_b

    .line 229
    .line 230
    new-instance v0, Luv4/n;

    .line 231
    .line 232
    invoke-direct {v0}, Luv4/n;-><init>()V

    .line 233
    .line 234
    .line 235
    iput-object v0, p0, Luw4/r;->p:Luv4/n;

    .line 236
    .line 237
    :cond_b
    iget-object v0, p0, Luw4/r;->p:Luv4/n;

    .line 238
    .line 239
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    iput v0, p0, Luw4/r;->j:I

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :sswitch_c
    const/16 v0, 0x5a

    .line 253
    .line 254
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    iget-object v2, p0, Luw4/r;->i:[Luw4/o;

    .line 259
    .line 260
    if-nez v2, :cond_c

    .line 261
    .line 262
    move v3, v1

    .line 263
    goto :goto_5

    .line 264
    :cond_c
    array-length v3, v2

    .line 265
    :goto_5
    add-int/2addr v0, v3

    .line 266
    new-array v4, v0, [Luw4/o;

    .line 267
    .line 268
    if-eqz v3, :cond_d

    .line 269
    .line 270
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 271
    .line 272
    .line 273
    :cond_d
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 274
    .line 275
    if-ge v3, v1, :cond_e

    .line 276
    .line 277
    new-instance v1, Luw4/o;

    .line 278
    .line 279
    invoke-direct {v1}, Luw4/o;-><init>()V

    .line 280
    .line 281
    .line 282
    aput-object v1, v4, v3

    .line 283
    .line 284
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 288
    .line 289
    .line 290
    add-int/lit8 v3, v3, 0x1

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_e
    new-instance v0, Luw4/o;

    .line 294
    .line 295
    invoke-direct {v0}, Luw4/o;-><init>()V

    .line 296
    .line 297
    .line 298
    aput-object v0, v4, v3

    .line 299
    .line 300
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 301
    .line 302
    .line 303
    iput-object v4, p0, Luw4/r;->i:[Luw4/o;

    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    iput v0, p0, Luw4/r;->h:I

    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :sswitch_e
    const/16 v0, 0x4a

    .line 316
    .line 317
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    iget-object v2, p0, Luw4/r;->g:[Luw4/f;

    .line 322
    .line 323
    if-nez v2, :cond_f

    .line 324
    .line 325
    move v3, v1

    .line 326
    goto :goto_7

    .line 327
    :cond_f
    array-length v3, v2

    .line 328
    :goto_7
    add-int/2addr v0, v3

    .line 329
    new-array v4, v0, [Luw4/f;

    .line 330
    .line 331
    if-eqz v3, :cond_10

    .line 332
    .line 333
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 334
    .line 335
    .line 336
    :cond_10
    :goto_8
    add-int/lit8 v1, v0, -0x1

    .line 337
    .line 338
    if-ge v3, v1, :cond_11

    .line 339
    .line 340
    new-instance v1, Luw4/f;

    .line 341
    .line 342
    invoke-direct {v1}, Luw4/f;-><init>()V

    .line 343
    .line 344
    .line 345
    aput-object v1, v4, v3

    .line 346
    .line 347
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 351
    .line 352
    .line 353
    add-int/lit8 v3, v3, 0x1

    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_11
    new-instance v0, Luw4/f;

    .line 357
    .line 358
    invoke-direct {v0}, Luw4/f;-><init>()V

    .line 359
    .line 360
    .line 361
    aput-object v0, v4, v3

    .line 362
    .line 363
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 364
    .line 365
    .line 366
    iput-object v4, p0, Luw4/r;->g:[Luw4/f;

    .line 367
    .line 368
    goto/16 :goto_0

    .line 369
    .line 370
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    iput-object v0, p0, Luw4/r;->f:Ljava/lang/String;

    .line 375
    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    iput v0, p0, Luw4/r;->e:I

    .line 383
    .line 384
    goto/16 :goto_0

    .line 385
    .line 386
    :sswitch_11
    const/16 v0, 0x2a

    .line 387
    .line 388
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    iget-object v2, p0, Luw4/r;->o:[Luw4/s;

    .line 393
    .line 394
    if-nez v2, :cond_12

    .line 395
    .line 396
    move v3, v1

    .line 397
    goto :goto_9

    .line 398
    :cond_12
    array-length v3, v2

    .line 399
    :goto_9
    add-int/2addr v0, v3

    .line 400
    new-array v4, v0, [Luw4/s;

    .line 401
    .line 402
    if-eqz v3, :cond_13

    .line 403
    .line 404
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 405
    .line 406
    .line 407
    :cond_13
    :goto_a
    add-int/lit8 v1, v0, -0x1

    .line 408
    .line 409
    if-ge v3, v1, :cond_14

    .line 410
    .line 411
    new-instance v1, Luw4/s;

    .line 412
    .line 413
    invoke-direct {v1}, Luw4/s;-><init>()V

    .line 414
    .line 415
    .line 416
    aput-object v1, v4, v3

    .line 417
    .line 418
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 422
    .line 423
    .line 424
    add-int/lit8 v3, v3, 0x1

    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_14
    new-instance v0, Luw4/s;

    .line 428
    .line 429
    invoke-direct {v0}, Luw4/s;-><init>()V

    .line 430
    .line 431
    .line 432
    aput-object v0, v4, v3

    .line 433
    .line 434
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 435
    .line 436
    .line 437
    iput-object v4, p0, Luw4/r;->o:[Luw4/s;

    .line 438
    .line 439
    goto/16 :goto_0

    .line 440
    .line 441
    :sswitch_12
    iget-object v0, p0, Luw4/r;->d:Luw4/u;

    .line 442
    .line 443
    if-nez v0, :cond_15

    .line 444
    .line 445
    new-instance v0, Luw4/u;

    .line 446
    .line 447
    invoke-direct {v0}, Luw4/u;-><init>()V

    .line 448
    .line 449
    .line 450
    iput-object v0, p0, Luw4/r;->d:Luw4/u;

    .line 451
    .line 452
    :cond_15
    iget-object v0, p0, Luw4/r;->d:Luw4/u;

    .line 453
    .line 454
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_0

    .line 458
    .line 459
    :sswitch_13
    iget-object v0, p0, Luw4/r;->c:Luw4/u;

    .line 460
    .line 461
    if-nez v0, :cond_16

    .line 462
    .line 463
    new-instance v0, Luw4/u;

    .line 464
    .line 465
    invoke-direct {v0}, Luw4/u;-><init>()V

    .line 466
    .line 467
    .line 468
    iput-object v0, p0, Luw4/r;->c:Luw4/u;

    .line 469
    .line 470
    :cond_16
    iget-object v0, p0, Luw4/r;->c:Luw4/u;

    .line 471
    .line 472
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 473
    .line 474
    .line 475
    goto/16 :goto_0

    .line 476
    .line 477
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    iput v0, p0, Luw4/r;->b:I

    .line 482
    .line 483
    goto/16 :goto_0

    .line 484
    .line 485
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    iput v0, p0, Luw4/r;->a:I

    .line 490
    .line 491
    goto/16 :goto_0

    .line 492
    .line 493
    :sswitch_16
    return-object p0

    .line 494
    nop

    .line 495
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_16
        0x8 -> :sswitch_15
        0x10 -> :sswitch_14
        0x1a -> :sswitch_13
        0x22 -> :sswitch_12
        0x2a -> :sswitch_11
        0x38 -> :sswitch_10
        0x42 -> :sswitch_f
        0x4a -> :sswitch_e
        0x50 -> :sswitch_d
        0x5a -> :sswitch_c
        0x60 -> :sswitch_b
        0x6a -> :sswitch_a
        0x72 -> :sswitch_9
        0x7a -> :sswitch_8
        0x80 -> :sswitch_7
        0x88 -> :sswitch_6
        0x90 -> :sswitch_5
        0x9a -> :sswitch_4
        0xa2 -> :sswitch_3
        0xaa -> :sswitch_2
        0xb0 -> :sswitch_1
        0xba -> :sswitch_0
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
    iget v1, p0, Luw4/r;->a:I

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v0, v1

    .line 15
    :cond_0
    iget v1, p0, Luw4/r;->b:I

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    :cond_1
    iget-object v1, p0, Luw4/r;->c:Luw4/u;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v0, v1

    .line 35
    :cond_2
    iget-object v1, p0, Luw4/r;->d:Luw4/u;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/2addr v0, v1

    .line 45
    :cond_3
    iget-object v1, p0, Luw4/r;->o:[Luw4/s;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    array-length v1, v1

    .line 51
    if-lez v1, :cond_5

    .line 52
    .line 53
    move v1, v2

    .line 54
    :goto_0
    iget-object v3, p0, Luw4/r;->o:[Luw4/s;

    .line 55
    .line 56
    array-length v4, v3

    .line 57
    if-ge v1, v4, :cond_5

    .line 58
    .line 59
    aget-object v3, v3, v1

    .line 60
    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    const/4 v4, 0x5

    .line 64
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    add-int/2addr v0, v3

    .line 69
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    iget v1, p0, Luw4/r;->e:I

    .line 73
    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    const/4 v3, 0x7

    .line 77
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    add-int/2addr v0, v1

    .line 82
    :cond_6
    iget-object v1, p0, Luw4/r;->f:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v3, ""

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_7

    .line 92
    .line 93
    const/16 v1, 0x8

    .line 94
    .line 95
    iget-object v3, p0, Luw4/r;->f:Ljava/lang/String;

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
    :cond_7
    iget-object v1, p0, Luw4/r;->g:[Luw4/f;

    .line 103
    .line 104
    if-eqz v1, :cond_9

    .line 105
    .line 106
    array-length v1, v1

    .line 107
    if-lez v1, :cond_9

    .line 108
    .line 109
    move v1, v2

    .line 110
    :goto_1
    iget-object v3, p0, Luw4/r;->g:[Luw4/f;

    .line 111
    .line 112
    array-length v4, v3

    .line 113
    if-ge v1, v4, :cond_9

    .line 114
    .line 115
    aget-object v3, v3, v1

    .line 116
    .line 117
    if-eqz v3, :cond_8

    .line 118
    .line 119
    const/16 v4, 0x9

    .line 120
    .line 121
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    add-int/2addr v0, v3

    .line 126
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_9
    iget v1, p0, Luw4/r;->h:I

    .line 130
    .line 131
    if-eqz v1, :cond_a

    .line 132
    .line 133
    const/16 v3, 0xa

    .line 134
    .line 135
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    add-int/2addr v0, v1

    .line 140
    :cond_a
    iget-object v1, p0, Luw4/r;->i:[Luw4/o;

    .line 141
    .line 142
    if-eqz v1, :cond_c

    .line 143
    .line 144
    array-length v1, v1

    .line 145
    if-lez v1, :cond_c

    .line 146
    .line 147
    move v1, v2

    .line 148
    :goto_2
    iget-object v3, p0, Luw4/r;->i:[Luw4/o;

    .line 149
    .line 150
    array-length v4, v3

    .line 151
    if-ge v1, v4, :cond_c

    .line 152
    .line 153
    aget-object v3, v3, v1

    .line 154
    .line 155
    if-eqz v3, :cond_b

    .line 156
    .line 157
    const/16 v4, 0xb

    .line 158
    .line 159
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    add-int/2addr v0, v3

    .line 164
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_c
    iget v1, p0, Luw4/r;->j:I

    .line 168
    .line 169
    if-eqz v1, :cond_d

    .line 170
    .line 171
    const/16 v3, 0xc

    .line 172
    .line 173
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    add-int/2addr v0, v1

    .line 178
    :cond_d
    iget-object v1, p0, Luw4/r;->p:Luv4/n;

    .line 179
    .line 180
    if-eqz v1, :cond_e

    .line 181
    .line 182
    const/16 v3, 0xd

    .line 183
    .line 184
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    add-int/2addr v0, v1

    .line 189
    :cond_e
    iget-object v1, p0, Luw4/r;->q:Luv4/e;

    .line 190
    .line 191
    if-eqz v1, :cond_f

    .line 192
    .line 193
    const/16 v3, 0xe

    .line 194
    .line 195
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    add-int/2addr v0, v1

    .line 200
    :cond_f
    iget-object v1, p0, Luw4/r;->r:Luw4/x;

    .line 201
    .line 202
    if-eqz v1, :cond_10

    .line 203
    .line 204
    const/16 v3, 0xf

    .line 205
    .line 206
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    add-int/2addr v0, v1

    .line 211
    :cond_10
    iget v1, p0, Luw4/r;->k:I

    .line 212
    .line 213
    if-eqz v1, :cond_11

    .line 214
    .line 215
    const/16 v3, 0x10

    .line 216
    .line 217
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    add-int/2addr v0, v1

    .line 222
    :cond_11
    iget v1, p0, Luw4/r;->l:I

    .line 223
    .line 224
    if-eqz v1, :cond_12

    .line 225
    .line 226
    const/16 v3, 0x11

    .line 227
    .line 228
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    add-int/2addr v0, v1

    .line 233
    :cond_12
    iget v1, p0, Luw4/r;->n:I

    .line 234
    .line 235
    if-eqz v1, :cond_13

    .line 236
    .line 237
    const/16 v3, 0x12

    .line 238
    .line 239
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    add-int/2addr v0, v1

    .line 244
    :cond_13
    iget-object v1, p0, Luw4/r;->s:[Luw4/h;

    .line 245
    .line 246
    if-eqz v1, :cond_15

    .line 247
    .line 248
    array-length v1, v1

    .line 249
    if-lez v1, :cond_15

    .line 250
    .line 251
    move v1, v2

    .line 252
    :goto_3
    iget-object v3, p0, Luw4/r;->s:[Luw4/h;

    .line 253
    .line 254
    array-length v4, v3

    .line 255
    if-ge v1, v4, :cond_15

    .line 256
    .line 257
    aget-object v3, v3, v1

    .line 258
    .line 259
    if-eqz v3, :cond_14

    .line 260
    .line 261
    const/16 v4, 0x13

    .line 262
    .line 263
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    add-int/2addr v0, v3

    .line 268
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_15
    iget-object v1, p0, Luw4/r;->t:[Luw4/w;

    .line 272
    .line 273
    if-eqz v1, :cond_17

    .line 274
    .line 275
    array-length v1, v1

    .line 276
    if-lez v1, :cond_17

    .line 277
    .line 278
    :goto_4
    iget-object v1, p0, Luw4/r;->t:[Luw4/w;

    .line 279
    .line 280
    array-length v3, v1

    .line 281
    if-ge v2, v3, :cond_17

    .line 282
    .line 283
    aget-object v1, v1, v2

    .line 284
    .line 285
    if-eqz v1, :cond_16

    .line 286
    .line 287
    const/16 v3, 0x14

    .line 288
    .line 289
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    add-int/2addr v0, v1

    .line 294
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_17
    iget-object v1, p0, Luw4/r;->u:Luw4/a;

    .line 298
    .line 299
    if-eqz v1, :cond_18

    .line 300
    .line 301
    const/16 v2, 0x15

    .line 302
    .line 303
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    add-int/2addr v0, v1

    .line 308
    :cond_18
    iget-boolean v1, p0, Luw4/r;->m:Z

    .line 309
    .line 310
    if-eqz v1, :cond_19

    .line 311
    .line 312
    const/16 v2, 0x16

    .line 313
    .line 314
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    add-int/2addr v0, v1

    .line 319
    :cond_19
    iget-object v1, p0, Luw4/r;->v:Luw4/z;

    .line 320
    .line 321
    if-eqz v1, :cond_1a

    .line 322
    .line 323
    const/16 v2, 0x17

    .line 324
    .line 325
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    add-int/2addr v0, v1

    .line 330
    :cond_1a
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
    invoke-virtual {p0, p1}, Luw4/r;->c(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Luw4/r;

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
    iget v0, p0, Luw4/r;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, Luw4/r;->b:I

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
    iget-object v0, p0, Luw4/r;->c:Luw4/u;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Luw4/r;->d:Luw4/u;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Luw4/r;->o:[Luw4/s;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    array-length v0, v0

    .line 39
    if-lez v0, :cond_5

    .line 40
    .line 41
    move v0, v1

    .line 42
    :goto_0
    iget-object v2, p0, Luw4/r;->o:[Luw4/s;

    .line 43
    .line 44
    array-length v3, v2

    .line 45
    if-ge v0, v3, :cond_5

    .line 46
    .line 47
    aget-object v2, v2, v0

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_5
    iget v0, p0, Luw4/r;->e:I

    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    const/4 v2, 0x7

    .line 63
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 64
    .line 65
    .line 66
    :cond_6
    iget-object v0, p0, Luw4/r;->f:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v2, ""

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_7

    .line 76
    .line 77
    const/16 v0, 0x8

    .line 78
    .line 79
    iget-object v2, p0, Luw4/r;->f:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_7
    iget-object v0, p0, Luw4/r;->g:[Luw4/f;

    .line 85
    .line 86
    if-eqz v0, :cond_9

    .line 87
    .line 88
    array-length v0, v0

    .line 89
    if-lez v0, :cond_9

    .line 90
    .line 91
    move v0, v1

    .line 92
    :goto_1
    iget-object v2, p0, Luw4/r;->g:[Luw4/f;

    .line 93
    .line 94
    array-length v3, v2

    .line 95
    if-ge v0, v3, :cond_9

    .line 96
    .line 97
    aget-object v2, v2, v0

    .line 98
    .line 99
    if-eqz v2, :cond_8

    .line 100
    .line 101
    const/16 v3, 0x9

    .line 102
    .line 103
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 104
    .line 105
    .line 106
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_9
    iget v0, p0, Luw4/r;->h:I

    .line 110
    .line 111
    if-eqz v0, :cond_a

    .line 112
    .line 113
    const/16 v2, 0xa

    .line 114
    .line 115
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 116
    .line 117
    .line 118
    :cond_a
    iget-object v0, p0, Luw4/r;->i:[Luw4/o;

    .line 119
    .line 120
    if-eqz v0, :cond_c

    .line 121
    .line 122
    array-length v0, v0

    .line 123
    if-lez v0, :cond_c

    .line 124
    .line 125
    move v0, v1

    .line 126
    :goto_2
    iget-object v2, p0, Luw4/r;->i:[Luw4/o;

    .line 127
    .line 128
    array-length v3, v2

    .line 129
    if-ge v0, v3, :cond_c

    .line 130
    .line 131
    aget-object v2, v2, v0

    .line 132
    .line 133
    if-eqz v2, :cond_b

    .line 134
    .line 135
    const/16 v3, 0xb

    .line 136
    .line 137
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 138
    .line 139
    .line 140
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_c
    iget v0, p0, Luw4/r;->j:I

    .line 144
    .line 145
    if-eqz v0, :cond_d

    .line 146
    .line 147
    const/16 v2, 0xc

    .line 148
    .line 149
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 150
    .line 151
    .line 152
    :cond_d
    iget-object v0, p0, Luw4/r;->p:Luv4/n;

    .line 153
    .line 154
    if-eqz v0, :cond_e

    .line 155
    .line 156
    const/16 v2, 0xd

    .line 157
    .line 158
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 159
    .line 160
    .line 161
    :cond_e
    iget-object v0, p0, Luw4/r;->q:Luv4/e;

    .line 162
    .line 163
    if-eqz v0, :cond_f

    .line 164
    .line 165
    const/16 v2, 0xe

    .line 166
    .line 167
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 168
    .line 169
    .line 170
    :cond_f
    iget-object v0, p0, Luw4/r;->r:Luw4/x;

    .line 171
    .line 172
    if-eqz v0, :cond_10

    .line 173
    .line 174
    const/16 v2, 0xf

    .line 175
    .line 176
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 177
    .line 178
    .line 179
    :cond_10
    iget v0, p0, Luw4/r;->k:I

    .line 180
    .line 181
    if-eqz v0, :cond_11

    .line 182
    .line 183
    const/16 v2, 0x10

    .line 184
    .line 185
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 186
    .line 187
    .line 188
    :cond_11
    iget v0, p0, Luw4/r;->l:I

    .line 189
    .line 190
    if-eqz v0, :cond_12

    .line 191
    .line 192
    const/16 v2, 0x11

    .line 193
    .line 194
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 195
    .line 196
    .line 197
    :cond_12
    iget v0, p0, Luw4/r;->n:I

    .line 198
    .line 199
    if-eqz v0, :cond_13

    .line 200
    .line 201
    const/16 v2, 0x12

    .line 202
    .line 203
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 204
    .line 205
    .line 206
    :cond_13
    iget-object v0, p0, Luw4/r;->s:[Luw4/h;

    .line 207
    .line 208
    if-eqz v0, :cond_15

    .line 209
    .line 210
    array-length v0, v0

    .line 211
    if-lez v0, :cond_15

    .line 212
    .line 213
    move v0, v1

    .line 214
    :goto_3
    iget-object v2, p0, Luw4/r;->s:[Luw4/h;

    .line 215
    .line 216
    array-length v3, v2

    .line 217
    if-ge v0, v3, :cond_15

    .line 218
    .line 219
    aget-object v2, v2, v0

    .line 220
    .line 221
    if-eqz v2, :cond_14

    .line 222
    .line 223
    const/16 v3, 0x13

    .line 224
    .line 225
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 226
    .line 227
    .line 228
    :cond_14
    add-int/lit8 v0, v0, 0x1

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_15
    iget-object v0, p0, Luw4/r;->t:[Luw4/w;

    .line 232
    .line 233
    if-eqz v0, :cond_17

    .line 234
    .line 235
    array-length v0, v0

    .line 236
    if-lez v0, :cond_17

    .line 237
    .line 238
    :goto_4
    iget-object v0, p0, Luw4/r;->t:[Luw4/w;

    .line 239
    .line 240
    array-length v2, v0

    .line 241
    if-ge v1, v2, :cond_17

    .line 242
    .line 243
    aget-object v0, v0, v1

    .line 244
    .line 245
    if-eqz v0, :cond_16

    .line 246
    .line 247
    const/16 v2, 0x14

    .line 248
    .line 249
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 250
    .line 251
    .line 252
    :cond_16
    add-int/lit8 v1, v1, 0x1

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_17
    iget-object v0, p0, Luw4/r;->u:Luw4/a;

    .line 256
    .line 257
    if-eqz v0, :cond_18

    .line 258
    .line 259
    const/16 v1, 0x15

    .line 260
    .line 261
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 262
    .line 263
    .line 264
    :cond_18
    iget-boolean v0, p0, Luw4/r;->m:Z

    .line 265
    .line 266
    if-eqz v0, :cond_19

    .line 267
    .line 268
    const/16 v1, 0x16

    .line 269
    .line 270
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 271
    .line 272
    .line 273
    :cond_19
    iget-object v0, p0, Luw4/r;->v:Luw4/z;

    .line 274
    .line 275
    if-eqz v0, :cond_1a

    .line 276
    .line 277
    const/16 v1, 0x17

    .line 278
    .line 279
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 280
    .line 281
    .line 282
    :cond_1a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/ExtendableMessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 283
    .line 284
    .line 285
    return-void
.end method
