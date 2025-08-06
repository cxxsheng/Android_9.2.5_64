.class public final Lbr4/i;
.super Lcom/google/protobuf/nano/ExtendableMessageNano;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/nano/ExtendableMessageNano<",
        "Lbr4/i;",
        ">;"
    }
.end annotation


# static fields
.field private static volatile t:[Lbr4/i;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lfr4/c;

.field public c:Ler4/g;

.field public d:Ler4/f;

.field public e:[B

.field public f:[Lbr4/g;

.field public g:Lbr4/h;

.field public h:J

.field public i:Lbr4/d;

.field public j:Lbr4/g;

.field public k:Z

.field public l:I

.field public m:I

.field public n:[Lbr4/j;

.field public o:I

.field public p:I

.field public q:Lbr4/b;

.field public r:I

.field public s:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/ExtendableMessageNano;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbr4/i;->a()Lbr4/i;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static b()[Lbr4/i;
    .locals 2

    .line 1
    sget-object v0, Lbr4/i;->t:[Lbr4/i;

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
    sget-object v1, Lbr4/i;->t:[Lbr4/i;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [Lbr4/i;

    .line 14
    .line 15
    sput-object v1, Lbr4/i;->t:[Lbr4/i;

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
    sget-object v0, Lbr4/i;->t:[Lbr4/i;

    .line 23
    .line 24
    return-object v0
.end method

.method public static d([B)Lbr4/i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 1
    new-instance v0, Lbr4/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lbr4/i;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lbr4/i;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public a()Lbr4/i;
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lbr4/i;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lbr4/i;->b:Lfr4/c;

    .line 8
    .line 9
    iput-object v0, p0, Lbr4/i;->c:Ler4/g;

    .line 10
    .line 11
    iput-object v0, p0, Lbr4/i;->d:Ler4/f;

    .line 12
    .line 13
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 14
    .line 15
    iput-object v1, p0, Lbr4/i;->e:[B

    .line 16
    .line 17
    invoke-static {}, Lbr4/g;->b()[Lbr4/g;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lbr4/i;->f:[Lbr4/g;

    .line 22
    .line 23
    iput-object v0, p0, Lbr4/i;->g:Lbr4/h;

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    iput-wide v1, p0, Lbr4/i;->h:J

    .line 28
    .line 29
    iput-object v0, p0, Lbr4/i;->i:Lbr4/d;

    .line 30
    .line 31
    iput-object v0, p0, Lbr4/i;->j:Lbr4/g;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput-boolean v1, p0, Lbr4/i;->k:Z

    .line 35
    .line 36
    iput v1, p0, Lbr4/i;->l:I

    .line 37
    .line 38
    iput v1, p0, Lbr4/i;->m:I

    .line 39
    .line 40
    invoke-static {}, Lbr4/j;->b()[Lbr4/j;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lbr4/i;->n:[Lbr4/j;

    .line 45
    .line 46
    iput v1, p0, Lbr4/i;->o:I

    .line 47
    .line 48
    iput v1, p0, Lbr4/i;->p:I

    .line 49
    .line 50
    iput-object v0, p0, Lbr4/i;->q:Lbr4/b;

    .line 51
    .line 52
    iput v1, p0, Lbr4/i;->r:I

    .line 53
    .line 54
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, p0, Lbr4/i;->s:[Ljava/lang/String;

    .line 57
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

.method public c(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lbr4/i;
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
    const/16 v0, 0x9a

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lbr4/i;->s:[Ljava/lang/String;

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
    new-array v4, v0, [Ljava/lang/String;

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    aput-object v1, v4, v3

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 48
    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    aput-object v0, v4, v3

    .line 58
    .line 59
    iput-object v4, p0, Lbr4/i;->s:[Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lbr4/i;->r:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :sswitch_2
    iget-object v0, p0, Lbr4/i;->q:Lbr4/b;

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    new-instance v0, Lbr4/b;

    .line 74
    .line 75
    invoke-direct {v0}, Lbr4/b;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lbr4/i;->q:Lbr4/b;

    .line 79
    .line 80
    :cond_4
    iget-object v0, p0, Lbr4/i;->q:Lbr4/b;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p0, Lbr4/i;->p:I

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, p0, Lbr4/i;->o:I

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :sswitch_5
    const/16 v0, 0x72

    .line 101
    .line 102
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-object v2, p0, Lbr4/i;->n:[Lbr4/j;

    .line 107
    .line 108
    if-nez v2, :cond_5

    .line 109
    .line 110
    move v3, v1

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    array-length v3, v2

    .line 113
    :goto_3
    add-int/2addr v0, v3

    .line 114
    new-array v4, v0, [Lbr4/j;

    .line 115
    .line 116
    if-eqz v3, :cond_6

    .line 117
    .line 118
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 119
    .line 120
    .line 121
    :cond_6
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 122
    .line 123
    if-ge v3, v1, :cond_7

    .line 124
    .line 125
    new-instance v1, Lbr4/j;

    .line 126
    .line 127
    invoke-direct {v1}, Lbr4/j;-><init>()V

    .line 128
    .line 129
    .line 130
    aput-object v1, v4, v3

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 136
    .line 137
    .line 138
    add-int/lit8 v3, v3, 0x1

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_7
    new-instance v0, Lbr4/j;

    .line 142
    .line 143
    invoke-direct {v0}, Lbr4/j;-><init>()V

    .line 144
    .line 145
    .line 146
    aput-object v0, v4, v3

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 149
    .line 150
    .line 151
    iput-object v4, p0, Lbr4/i;->n:[Lbr4/j;

    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iput v0, p0, Lbr4/i;->m:I

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iput v0, p0, Lbr4/i;->l:I

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iput-boolean v0, p0, Lbr4/i;->k:Z

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :sswitch_9
    iget-object v0, p0, Lbr4/i;->j:Lbr4/g;

    .line 180
    .line 181
    if-nez v0, :cond_8

    .line 182
    .line 183
    new-instance v0, Lbr4/g;

    .line 184
    .line 185
    invoke-direct {v0}, Lbr4/g;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v0, p0, Lbr4/i;->j:Lbr4/g;

    .line 189
    .line 190
    :cond_8
    iget-object v0, p0, Lbr4/i;->j:Lbr4/g;

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :sswitch_a
    iget-object v0, p0, Lbr4/i;->i:Lbr4/d;

    .line 198
    .line 199
    if-nez v0, :cond_9

    .line 200
    .line 201
    new-instance v0, Lbr4/d;

    .line 202
    .line 203
    invoke-direct {v0}, Lbr4/d;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object v0, p0, Lbr4/i;->i:Lbr4/d;

    .line 207
    .line 208
    :cond_9
    iget-object v0, p0, Lbr4/i;->i:Lbr4/d;

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 216
    .line 217
    .line 218
    move-result-wide v0

    .line 219
    iput-wide v0, p0, Lbr4/i;->h:J

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :sswitch_c
    iget-object v0, p0, Lbr4/i;->g:Lbr4/h;

    .line 224
    .line 225
    if-nez v0, :cond_a

    .line 226
    .line 227
    new-instance v0, Lbr4/h;

    .line 228
    .line 229
    invoke-direct {v0}, Lbr4/h;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object v0, p0, Lbr4/i;->g:Lbr4/h;

    .line 233
    .line 234
    :cond_a
    iget-object v0, p0, Lbr4/i;->g:Lbr4/h;

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :sswitch_d
    const/16 v0, 0x32

    .line 242
    .line 243
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    iget-object v2, p0, Lbr4/i;->f:[Lbr4/g;

    .line 248
    .line 249
    if-nez v2, :cond_b

    .line 250
    .line 251
    move v3, v1

    .line 252
    goto :goto_5

    .line 253
    :cond_b
    array-length v3, v2

    .line 254
    :goto_5
    add-int/2addr v0, v3

    .line 255
    new-array v4, v0, [Lbr4/g;

    .line 256
    .line 257
    if-eqz v3, :cond_c

    .line 258
    .line 259
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 260
    .line 261
    .line 262
    :cond_c
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 263
    .line 264
    if-ge v3, v1, :cond_d

    .line 265
    .line 266
    new-instance v1, Lbr4/g;

    .line 267
    .line 268
    invoke-direct {v1}, Lbr4/g;-><init>()V

    .line 269
    .line 270
    .line 271
    aput-object v1, v4, v3

    .line 272
    .line 273
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 277
    .line 278
    .line 279
    add-int/lit8 v3, v3, 0x1

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_d
    new-instance v0, Lbr4/g;

    .line 283
    .line 284
    invoke-direct {v0}, Lbr4/g;-><init>()V

    .line 285
    .line 286
    .line 287
    aput-object v0, v4, v3

    .line 288
    .line 289
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 290
    .line 291
    .line 292
    iput-object v4, p0, Lbr4/i;->f:[Lbr4/g;

    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iput-object v0, p0, Lbr4/i;->e:[B

    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :sswitch_f
    iget-object v0, p0, Lbr4/i;->d:Ler4/f;

    .line 305
    .line 306
    if-nez v0, :cond_e

    .line 307
    .line 308
    new-instance v0, Ler4/f;

    .line 309
    .line 310
    invoke-direct {v0}, Ler4/f;-><init>()V

    .line 311
    .line 312
    .line 313
    iput-object v0, p0, Lbr4/i;->d:Ler4/f;

    .line 314
    .line 315
    :cond_e
    iget-object v0, p0, Lbr4/i;->d:Ler4/f;

    .line 316
    .line 317
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :sswitch_10
    iget-object v0, p0, Lbr4/i;->c:Ler4/g;

    .line 323
    .line 324
    if-nez v0, :cond_f

    .line 325
    .line 326
    new-instance v0, Ler4/g;

    .line 327
    .line 328
    invoke-direct {v0}, Ler4/g;-><init>()V

    .line 329
    .line 330
    .line 331
    iput-object v0, p0, Lbr4/i;->c:Ler4/g;

    .line 332
    .line 333
    :cond_f
    iget-object v0, p0, Lbr4/i;->c:Ler4/g;

    .line 334
    .line 335
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :sswitch_11
    iget-object v0, p0, Lbr4/i;->b:Lfr4/c;

    .line 341
    .line 342
    if-nez v0, :cond_10

    .line 343
    .line 344
    new-instance v0, Lfr4/c;

    .line 345
    .line 346
    invoke-direct {v0}, Lfr4/c;-><init>()V

    .line 347
    .line 348
    .line 349
    iput-object v0, p0, Lbr4/i;->b:Lfr4/c;

    .line 350
    .line 351
    :cond_10
    iget-object v0, p0, Lbr4/i;->b:Lfr4/c;

    .line 352
    .line 353
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    iput-object v0, p0, Lbr4/i;->a:Ljava/lang/String;

    .line 363
    .line 364
    goto/16 :goto_0

    .line 365
    .line 366
    :sswitch_13
    return-object p0

    .line 367
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_13
        0xa -> :sswitch_12
        0x12 -> :sswitch_11
        0x1a -> :sswitch_10
        0x22 -> :sswitch_f
        0x2a -> :sswitch_e
        0x32 -> :sswitch_d
        0x3a -> :sswitch_c
        0x40 -> :sswitch_b
        0x4a -> :sswitch_a
        0x52 -> :sswitch_9
        0x58 -> :sswitch_8
        0x60 -> :sswitch_7
        0x68 -> :sswitch_6
        0x72 -> :sswitch_5
        0x78 -> :sswitch_4
        0x80 -> :sswitch_3
        0x8a -> :sswitch_2
        0x90 -> :sswitch_1
        0x9a -> :sswitch_0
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
    iget-object v1, p0, Lbr4/i;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lbr4/i;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lbr4/i;->b:Lfr4/c;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    :cond_1
    iget-object v1, p0, Lbr4/i;->c:Ler4/g;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v0, v1

    .line 44
    :cond_2
    iget-object v1, p0, Lbr4/i;->d:Ler4/f;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/2addr v0, v1

    .line 54
    :cond_3
    iget-object v1, p0, Lbr4/i;->e:[B

    .line 55
    .line 56
    sget-object v3, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 57
    .line 58
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    const/4 v1, 0x5

    .line 65
    iget-object v3, p0, Lbr4/i;->e:[B

    .line 66
    .line 67
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-int/2addr v0, v1

    .line 72
    :cond_4
    iget-object v1, p0, Lbr4/i;->f:[Lbr4/g;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    array-length v1, v1

    .line 78
    if-lez v1, :cond_6

    .line 79
    .line 80
    move v1, v3

    .line 81
    :goto_0
    iget-object v4, p0, Lbr4/i;->f:[Lbr4/g;

    .line 82
    .line 83
    array-length v5, v4

    .line 84
    if-ge v1, v5, :cond_6

    .line 85
    .line 86
    aget-object v4, v4, v1

    .line 87
    .line 88
    if-eqz v4, :cond_5

    .line 89
    .line 90
    const/4 v5, 0x6

    .line 91
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    add-int/2addr v0, v4

    .line 96
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    iget-object v1, p0, Lbr4/i;->g:Lbr4/h;

    .line 100
    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    const/4 v4, 0x7

    .line 104
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    add-int/2addr v0, v1

    .line 109
    :cond_7
    iget-wide v4, p0, Lbr4/i;->h:J

    .line 110
    .line 111
    const-wide/16 v6, 0x0

    .line 112
    .line 113
    cmp-long v1, v4, v6

    .line 114
    .line 115
    if-eqz v1, :cond_8

    .line 116
    .line 117
    const/16 v1, 0x8

    .line 118
    .line 119
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    add-int/2addr v0, v1

    .line 124
    :cond_8
    iget-object v1, p0, Lbr4/i;->i:Lbr4/d;

    .line 125
    .line 126
    if-eqz v1, :cond_9

    .line 127
    .line 128
    const/16 v4, 0x9

    .line 129
    .line 130
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    add-int/2addr v0, v1

    .line 135
    :cond_9
    iget-object v1, p0, Lbr4/i;->j:Lbr4/g;

    .line 136
    .line 137
    if-eqz v1, :cond_a

    .line 138
    .line 139
    const/16 v4, 0xa

    .line 140
    .line 141
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    add-int/2addr v0, v1

    .line 146
    :cond_a
    iget-boolean v1, p0, Lbr4/i;->k:Z

    .line 147
    .line 148
    if-eqz v1, :cond_b

    .line 149
    .line 150
    const/16 v4, 0xb

    .line 151
    .line 152
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    add-int/2addr v0, v1

    .line 157
    :cond_b
    iget v1, p0, Lbr4/i;->l:I

    .line 158
    .line 159
    if-eqz v1, :cond_c

    .line 160
    .line 161
    const/16 v4, 0xc

    .line 162
    .line 163
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    add-int/2addr v0, v1

    .line 168
    :cond_c
    iget v1, p0, Lbr4/i;->m:I

    .line 169
    .line 170
    if-eqz v1, :cond_d

    .line 171
    .line 172
    const/16 v4, 0xd

    .line 173
    .line 174
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    add-int/2addr v0, v1

    .line 179
    :cond_d
    iget-object v1, p0, Lbr4/i;->n:[Lbr4/j;

    .line 180
    .line 181
    if-eqz v1, :cond_f

    .line 182
    .line 183
    array-length v1, v1

    .line 184
    if-lez v1, :cond_f

    .line 185
    .line 186
    move v1, v3

    .line 187
    :goto_1
    iget-object v4, p0, Lbr4/i;->n:[Lbr4/j;

    .line 188
    .line 189
    array-length v5, v4

    .line 190
    if-ge v1, v5, :cond_f

    .line 191
    .line 192
    aget-object v4, v4, v1

    .line 193
    .line 194
    if-eqz v4, :cond_e

    .line 195
    .line 196
    const/16 v5, 0xe

    .line 197
    .line 198
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    add-int/2addr v0, v4

    .line 203
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_f
    iget v1, p0, Lbr4/i;->o:I

    .line 207
    .line 208
    if-eqz v1, :cond_10

    .line 209
    .line 210
    const/16 v4, 0xf

    .line 211
    .line 212
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    add-int/2addr v0, v1

    .line 217
    :cond_10
    iget v1, p0, Lbr4/i;->p:I

    .line 218
    .line 219
    if-eqz v1, :cond_11

    .line 220
    .line 221
    const/16 v4, 0x10

    .line 222
    .line 223
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    add-int/2addr v0, v1

    .line 228
    :cond_11
    iget-object v1, p0, Lbr4/i;->q:Lbr4/b;

    .line 229
    .line 230
    if-eqz v1, :cond_12

    .line 231
    .line 232
    const/16 v4, 0x11

    .line 233
    .line 234
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    add-int/2addr v0, v1

    .line 239
    :cond_12
    iget v1, p0, Lbr4/i;->r:I

    .line 240
    .line 241
    if-eqz v1, :cond_13

    .line 242
    .line 243
    const/16 v4, 0x12

    .line 244
    .line 245
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    add-int/2addr v0, v1

    .line 250
    :cond_13
    iget-object v1, p0, Lbr4/i;->s:[Ljava/lang/String;

    .line 251
    .line 252
    if-eqz v1, :cond_16

    .line 253
    .line 254
    array-length v1, v1

    .line 255
    if-lez v1, :cond_16

    .line 256
    .line 257
    move v1, v3

    .line 258
    move v4, v1

    .line 259
    :goto_2
    iget-object v5, p0, Lbr4/i;->s:[Ljava/lang/String;

    .line 260
    .line 261
    array-length v6, v5

    .line 262
    if-ge v3, v6, :cond_15

    .line 263
    .line 264
    aget-object v5, v5, v3

    .line 265
    .line 266
    if-eqz v5, :cond_14

    .line 267
    .line 268
    add-int/lit8 v4, v4, 0x1

    .line 269
    .line 270
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    add-int/2addr v1, v5

    .line 275
    :cond_14
    add-int/lit8 v3, v3, 0x1

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_15
    add-int/2addr v0, v1

    .line 279
    mul-int/2addr v4, v2

    .line 280
    add-int/2addr v0, v4

    .line 281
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
    invoke-virtual {p0, p1}, Lbr4/i;->c(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lbr4/i;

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
    iget-object v0, p0, Lbr4/i;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lbr4/i;->a:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lbr4/i;->b:Lfr4/c;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lbr4/i;->c:Ler4/g;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lbr4/i;->d:Ler4/f;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object v0, p0, Lbr4/i;->e:[B

    .line 43
    .line 44
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    iget-object v1, p0, Lbr4/i;->e:[B

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 56
    .line 57
    .line 58
    :cond_4
    iget-object v0, p0, Lbr4/i;->f:[Lbr4/g;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    array-length v0, v0

    .line 64
    if-lez v0, :cond_6

    .line 65
    .line 66
    move v0, v1

    .line 67
    :goto_0
    iget-object v2, p0, Lbr4/i;->f:[Lbr4/g;

    .line 68
    .line 69
    array-length v3, v2

    .line 70
    if-ge v0, v3, :cond_6

    .line 71
    .line 72
    aget-object v2, v2, v0

    .line 73
    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    const/4 v3, 0x6

    .line 77
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_6
    iget-object v0, p0, Lbr4/i;->g:Lbr4/h;

    .line 84
    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    const/4 v2, 0x7

    .line 88
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 89
    .line 90
    .line 91
    :cond_7
    iget-wide v2, p0, Lbr4/i;->h:J

    .line 92
    .line 93
    const-wide/16 v4, 0x0

    .line 94
    .line 95
    cmp-long v0, v2, v4

    .line 96
    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    const/16 v0, 0x8

    .line 100
    .line 101
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 102
    .line 103
    .line 104
    :cond_8
    iget-object v0, p0, Lbr4/i;->i:Lbr4/d;

    .line 105
    .line 106
    if-eqz v0, :cond_9

    .line 107
    .line 108
    const/16 v2, 0x9

    .line 109
    .line 110
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 111
    .line 112
    .line 113
    :cond_9
    iget-object v0, p0, Lbr4/i;->j:Lbr4/g;

    .line 114
    .line 115
    if-eqz v0, :cond_a

    .line 116
    .line 117
    const/16 v2, 0xa

    .line 118
    .line 119
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 120
    .line 121
    .line 122
    :cond_a
    iget-boolean v0, p0, Lbr4/i;->k:Z

    .line 123
    .line 124
    if-eqz v0, :cond_b

    .line 125
    .line 126
    const/16 v2, 0xb

    .line 127
    .line 128
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 129
    .line 130
    .line 131
    :cond_b
    iget v0, p0, Lbr4/i;->l:I

    .line 132
    .line 133
    if-eqz v0, :cond_c

    .line 134
    .line 135
    const/16 v2, 0xc

    .line 136
    .line 137
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 138
    .line 139
    .line 140
    :cond_c
    iget v0, p0, Lbr4/i;->m:I

    .line 141
    .line 142
    if-eqz v0, :cond_d

    .line 143
    .line 144
    const/16 v2, 0xd

    .line 145
    .line 146
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 147
    .line 148
    .line 149
    :cond_d
    iget-object v0, p0, Lbr4/i;->n:[Lbr4/j;

    .line 150
    .line 151
    if-eqz v0, :cond_f

    .line 152
    .line 153
    array-length v0, v0

    .line 154
    if-lez v0, :cond_f

    .line 155
    .line 156
    move v0, v1

    .line 157
    :goto_1
    iget-object v2, p0, Lbr4/i;->n:[Lbr4/j;

    .line 158
    .line 159
    array-length v3, v2

    .line 160
    if-ge v0, v3, :cond_f

    .line 161
    .line 162
    aget-object v2, v2, v0

    .line 163
    .line 164
    if-eqz v2, :cond_e

    .line 165
    .line 166
    const/16 v3, 0xe

    .line 167
    .line 168
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 169
    .line 170
    .line 171
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_f
    iget v0, p0, Lbr4/i;->o:I

    .line 175
    .line 176
    if-eqz v0, :cond_10

    .line 177
    .line 178
    const/16 v2, 0xf

    .line 179
    .line 180
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 181
    .line 182
    .line 183
    :cond_10
    iget v0, p0, Lbr4/i;->p:I

    .line 184
    .line 185
    if-eqz v0, :cond_11

    .line 186
    .line 187
    const/16 v2, 0x10

    .line 188
    .line 189
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 190
    .line 191
    .line 192
    :cond_11
    iget-object v0, p0, Lbr4/i;->q:Lbr4/b;

    .line 193
    .line 194
    if-eqz v0, :cond_12

    .line 195
    .line 196
    const/16 v2, 0x11

    .line 197
    .line 198
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 199
    .line 200
    .line 201
    :cond_12
    iget v0, p0, Lbr4/i;->r:I

    .line 202
    .line 203
    if-eqz v0, :cond_13

    .line 204
    .line 205
    const/16 v2, 0x12

    .line 206
    .line 207
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 208
    .line 209
    .line 210
    :cond_13
    iget-object v0, p0, Lbr4/i;->s:[Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v0, :cond_15

    .line 213
    .line 214
    array-length v0, v0

    .line 215
    if-lez v0, :cond_15

    .line 216
    .line 217
    :goto_2
    iget-object v0, p0, Lbr4/i;->s:[Ljava/lang/String;

    .line 218
    .line 219
    array-length v2, v0

    .line 220
    if-ge v1, v2, :cond_15

    .line 221
    .line 222
    aget-object v0, v0, v1

    .line 223
    .line 224
    if-eqz v0, :cond_14

    .line 225
    .line 226
    const/16 v2, 0x13

    .line 227
    .line 228
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_15
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/ExtendableMessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method
