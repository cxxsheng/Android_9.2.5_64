.class public final Luw4/s;
.super Lcom/google/protobuf/nano/ExtendableMessageNano;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/nano/ExtendableMessageNano<",
        "Luw4/s;",
        ">;"
    }
.end annotation


# static fields
.field private static volatile p:[Luw4/s;


# instance fields
.field public a:Luw4/u;

.field public b:Luv4/g;

.field public c:Ljava/lang/String;

.field public d:Luw4/u;

.field public e:Luw4/o;

.field public f:[Luw4/p;

.field public g:Luw4/q;

.field public h:Luw4/q;

.field public i:I

.field public j:[Luw4/u;

.field public k:I

.field public l:[Luw4/n;

.field public m:Luw4/v;

.field public n:I

.field public o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/ExtendableMessageNano;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luw4/s;->a()Luw4/s;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static b()[Luw4/s;
    .locals 2

    .line 1
    sget-object v0, Luw4/s;->p:[Luw4/s;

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
    sget-object v1, Luw4/s;->p:[Luw4/s;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [Luw4/s;

    .line 14
    .line 15
    sput-object v1, Luw4/s;->p:[Luw4/s;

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
    sget-object v0, Luw4/s;->p:[Luw4/s;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public a()Luw4/s;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Luw4/s;->a:Luw4/u;

    .line 3
    .line 4
    iput-object v0, p0, Luw4/s;->b:Luv4/g;

    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Luw4/s;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Luw4/s;->d:Luw4/u;

    .line 12
    .line 13
    iput-object v0, p0, Luw4/s;->e:Luw4/o;

    .line 14
    .line 15
    invoke-static {}, Luw4/p;->b()[Luw4/p;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Luw4/s;->f:[Luw4/p;

    .line 20
    .line 21
    iput-object v0, p0, Luw4/s;->g:Luw4/q;

    .line 22
    .line 23
    iput-object v0, p0, Luw4/s;->h:Luw4/q;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput v2, p0, Luw4/s;->i:I

    .line 27
    .line 28
    invoke-static {}, Luw4/u;->b()[Luw4/u;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, Luw4/s;->j:[Luw4/u;

    .line 33
    .line 34
    iput v2, p0, Luw4/s;->k:I

    .line 35
    .line 36
    invoke-static {}, Luw4/n;->b()[Luw4/n;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, p0, Luw4/s;->l:[Luw4/n;

    .line 41
    .line 42
    iput-object v0, p0, Luw4/s;->m:Luw4/v;

    .line 43
    .line 44
    iput v2, p0, Luw4/s;->n:I

    .line 45
    .line 46
    iput-object v1, p0, Luw4/s;->o:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 52
    .line 53
    return-object p0
.end method

.method public c(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Luw4/s;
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
    iput-object v0, p0, Luw4/s;->o:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Luw4/s;->n:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :sswitch_2
    iget-object v0, p0, Luw4/s;->m:Luw4/v;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Luw4/v;

    .line 35
    .line 36
    invoke-direct {v0}, Luw4/v;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Luw4/s;->m:Luw4/v;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Luw4/s;->m:Luw4/v;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :sswitch_3
    const/16 v0, 0x6a

    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v2, p0, Luw4/s;->l:[Luw4/n;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    move v3, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    array-length v3, v2

    .line 60
    :goto_1
    add-int/2addr v0, v3

    .line 61
    new-array v4, v0, [Luw4/n;

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 69
    .line 70
    if-ge v3, v1, :cond_4

    .line 71
    .line 72
    new-instance v1, Luw4/n;

    .line 73
    .line 74
    invoke-direct {v1}, Luw4/n;-><init>()V

    .line 75
    .line 76
    .line 77
    aput-object v1, v4, v3

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 83
    .line 84
    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    new-instance v0, Luw4/n;

    .line 89
    .line 90
    invoke-direct {v0}, Luw4/n;-><init>()V

    .line 91
    .line 92
    .line 93
    aput-object v0, v4, v3

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 96
    .line 97
    .line 98
    iput-object v4, p0, Luw4/s;->l:[Luw4/n;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iput v0, p0, Luw4/s;->k:I

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :sswitch_5
    const/16 v0, 0x5a

    .line 109
    .line 110
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-object v2, p0, Luw4/s;->j:[Luw4/u;

    .line 115
    .line 116
    if-nez v2, :cond_5

    .line 117
    .line 118
    move v3, v1

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    array-length v3, v2

    .line 121
    :goto_3
    add-int/2addr v0, v3

    .line 122
    new-array v4, v0, [Luw4/u;

    .line 123
    .line 124
    if-eqz v3, :cond_6

    .line 125
    .line 126
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 127
    .line 128
    .line 129
    :cond_6
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 130
    .line 131
    if-ge v3, v1, :cond_7

    .line 132
    .line 133
    new-instance v1, Luw4/u;

    .line 134
    .line 135
    invoke-direct {v1}, Luw4/u;-><init>()V

    .line 136
    .line 137
    .line 138
    aput-object v1, v4, v3

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 144
    .line 145
    .line 146
    add-int/lit8 v3, v3, 0x1

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    new-instance v0, Luw4/u;

    .line 150
    .line 151
    invoke-direct {v0}, Luw4/u;-><init>()V

    .line 152
    .line 153
    .line 154
    aput-object v0, v4, v3

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 157
    .line 158
    .line 159
    iput-object v4, p0, Luw4/s;->j:[Luw4/u;

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iput v0, p0, Luw4/s;->i:I

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :sswitch_7
    iget-object v0, p0, Luw4/s;->h:Luw4/q;

    .line 172
    .line 173
    if-nez v0, :cond_8

    .line 174
    .line 175
    new-instance v0, Luw4/q;

    .line 176
    .line 177
    invoke-direct {v0}, Luw4/q;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v0, p0, Luw4/s;->h:Luw4/q;

    .line 181
    .line 182
    :cond_8
    iget-object v0, p0, Luw4/s;->h:Luw4/q;

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :sswitch_8
    iget-object v0, p0, Luw4/s;->g:Luw4/q;

    .line 190
    .line 191
    if-nez v0, :cond_9

    .line 192
    .line 193
    new-instance v0, Luw4/q;

    .line 194
    .line 195
    invoke-direct {v0}, Luw4/q;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v0, p0, Luw4/s;->g:Luw4/q;

    .line 199
    .line 200
    :cond_9
    iget-object v0, p0, Luw4/s;->g:Luw4/q;

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :sswitch_9
    const/16 v0, 0x32

    .line 208
    .line 209
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iget-object v2, p0, Luw4/s;->f:[Luw4/p;

    .line 214
    .line 215
    if-nez v2, :cond_a

    .line 216
    .line 217
    move v3, v1

    .line 218
    goto :goto_5

    .line 219
    :cond_a
    array-length v3, v2

    .line 220
    :goto_5
    add-int/2addr v0, v3

    .line 221
    new-array v4, v0, [Luw4/p;

    .line 222
    .line 223
    if-eqz v3, :cond_b

    .line 224
    .line 225
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 226
    .line 227
    .line 228
    :cond_b
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 229
    .line 230
    if-ge v3, v1, :cond_c

    .line 231
    .line 232
    new-instance v1, Luw4/p;

    .line 233
    .line 234
    invoke-direct {v1}, Luw4/p;-><init>()V

    .line 235
    .line 236
    .line 237
    aput-object v1, v4, v3

    .line 238
    .line 239
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 243
    .line 244
    .line 245
    add-int/lit8 v3, v3, 0x1

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_c
    new-instance v0, Luw4/p;

    .line 249
    .line 250
    invoke-direct {v0}, Luw4/p;-><init>()V

    .line 251
    .line 252
    .line 253
    aput-object v0, v4, v3

    .line 254
    .line 255
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 256
    .line 257
    .line 258
    iput-object v4, p0, Luw4/s;->f:[Luw4/p;

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :sswitch_a
    iget-object v0, p0, Luw4/s;->e:Luw4/o;

    .line 263
    .line 264
    if-nez v0, :cond_d

    .line 265
    .line 266
    new-instance v0, Luw4/o;

    .line 267
    .line 268
    invoke-direct {v0}, Luw4/o;-><init>()V

    .line 269
    .line 270
    .line 271
    iput-object v0, p0, Luw4/s;->e:Luw4/o;

    .line 272
    .line 273
    :cond_d
    iget-object v0, p0, Luw4/s;->e:Luw4/o;

    .line 274
    .line 275
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :sswitch_b
    iget-object v0, p0, Luw4/s;->d:Luw4/u;

    .line 281
    .line 282
    if-nez v0, :cond_e

    .line 283
    .line 284
    new-instance v0, Luw4/u;

    .line 285
    .line 286
    invoke-direct {v0}, Luw4/u;-><init>()V

    .line 287
    .line 288
    .line 289
    iput-object v0, p0, Luw4/s;->d:Luw4/u;

    .line 290
    .line 291
    :cond_e
    iget-object v0, p0, Luw4/s;->d:Luw4/u;

    .line 292
    .line 293
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 294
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
    iput-object v0, p0, Luw4/s;->c:Ljava/lang/String;

    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :sswitch_d
    iget-object v0, p0, Luw4/s;->b:Luv4/g;

    .line 307
    .line 308
    if-nez v0, :cond_f

    .line 309
    .line 310
    new-instance v0, Luv4/g;

    .line 311
    .line 312
    invoke-direct {v0}, Luv4/g;-><init>()V

    .line 313
    .line 314
    .line 315
    iput-object v0, p0, Luw4/s;->b:Luv4/g;

    .line 316
    .line 317
    :cond_f
    iget-object v0, p0, Luw4/s;->b:Luv4/g;

    .line 318
    .line 319
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :sswitch_e
    iget-object v0, p0, Luw4/s;->a:Luw4/u;

    .line 325
    .line 326
    if-nez v0, :cond_10

    .line 327
    .line 328
    new-instance v0, Luw4/u;

    .line 329
    .line 330
    invoke-direct {v0}, Luw4/u;-><init>()V

    .line 331
    .line 332
    .line 333
    iput-object v0, p0, Luw4/s;->a:Luw4/u;

    .line 334
    .line 335
    :cond_10
    iget-object v0, p0, Luw4/s;->a:Luw4/u;

    .line 336
    .line 337
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_0

    .line 341
    .line 342
    :sswitch_f
    return-object p0

    .line 343
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0xa -> :sswitch_e
        0x12 -> :sswitch_d
        0x1a -> :sswitch_c
        0x22 -> :sswitch_b
        0x2a -> :sswitch_a
        0x32 -> :sswitch_9
        0x3a -> :sswitch_8
        0x42 -> :sswitch_7
        0x48 -> :sswitch_6
        0x5a -> :sswitch_5
        0x60 -> :sswitch_4
        0x6a -> :sswitch_3
        0x72 -> :sswitch_2
        0x78 -> :sswitch_1
        0x82 -> :sswitch_0
    .end sparse-switch
.end method

.method protected computeSerializedSize()I
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/google/protobuf/nano/ExtendableMessageNano;->computeSerializedSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Luw4/s;->a:Luw4/u;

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
    iget-object v1, p0, Luw4/s;->b:Luv4/g;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    :cond_1
    iget-object v1, p0, Luw4/s;->c:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object v3, p0, Luw4/s;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v0, v1

    .line 44
    :cond_2
    iget-object v1, p0, Luw4/s;->d:Luw4/u;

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
    iget-object v1, p0, Luw4/s;->e:Luw4/o;

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    const/4 v3, 0x5

    .line 59
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/2addr v0, v1

    .line 64
    :cond_4
    iget-object v1, p0, Luw4/s;->f:[Luw4/p;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    array-length v1, v1

    .line 70
    if-lez v1, :cond_6

    .line 71
    .line 72
    move v1, v3

    .line 73
    :goto_0
    iget-object v4, p0, Luw4/s;->f:[Luw4/p;

    .line 74
    .line 75
    array-length v5, v4

    .line 76
    if-ge v1, v5, :cond_6

    .line 77
    .line 78
    aget-object v4, v4, v1

    .line 79
    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    const/4 v5, 0x6

    .line 83
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    add-int/2addr v0, v4

    .line 88
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    iget-object v1, p0, Luw4/s;->g:Luw4/q;

    .line 92
    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    const/4 v4, 0x7

    .line 96
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    add-int/2addr v0, v1

    .line 101
    :cond_7
    iget-object v1, p0, Luw4/s;->h:Luw4/q;

    .line 102
    .line 103
    if-eqz v1, :cond_8

    .line 104
    .line 105
    const/16 v4, 0x8

    .line 106
    .line 107
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    add-int/2addr v0, v1

    .line 112
    :cond_8
    iget v1, p0, Luw4/s;->i:I

    .line 113
    .line 114
    if-eqz v1, :cond_9

    .line 115
    .line 116
    const/16 v4, 0x9

    .line 117
    .line 118
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    add-int/2addr v0, v1

    .line 123
    :cond_9
    iget-object v1, p0, Luw4/s;->j:[Luw4/u;

    .line 124
    .line 125
    if-eqz v1, :cond_b

    .line 126
    .line 127
    array-length v1, v1

    .line 128
    if-lez v1, :cond_b

    .line 129
    .line 130
    move v1, v3

    .line 131
    :goto_1
    iget-object v4, p0, Luw4/s;->j:[Luw4/u;

    .line 132
    .line 133
    array-length v5, v4

    .line 134
    if-ge v1, v5, :cond_b

    .line 135
    .line 136
    aget-object v4, v4, v1

    .line 137
    .line 138
    if-eqz v4, :cond_a

    .line 139
    .line 140
    const/16 v5, 0xb

    .line 141
    .line 142
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    add-int/2addr v0, v4

    .line 147
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_b
    iget v1, p0, Luw4/s;->k:I

    .line 151
    .line 152
    if-eqz v1, :cond_c

    .line 153
    .line 154
    const/16 v4, 0xc

    .line 155
    .line 156
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    add-int/2addr v0, v1

    .line 161
    :cond_c
    iget-object v1, p0, Luw4/s;->l:[Luw4/n;

    .line 162
    .line 163
    if-eqz v1, :cond_e

    .line 164
    .line 165
    array-length v1, v1

    .line 166
    if-lez v1, :cond_e

    .line 167
    .line 168
    :goto_2
    iget-object v1, p0, Luw4/s;->l:[Luw4/n;

    .line 169
    .line 170
    array-length v4, v1

    .line 171
    if-ge v3, v4, :cond_e

    .line 172
    .line 173
    aget-object v1, v1, v3

    .line 174
    .line 175
    if-eqz v1, :cond_d

    .line 176
    .line 177
    const/16 v4, 0xd

    .line 178
    .line 179
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    add-int/2addr v0, v1

    .line 184
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_e
    iget-object v1, p0, Luw4/s;->m:Luw4/v;

    .line 188
    .line 189
    if-eqz v1, :cond_f

    .line 190
    .line 191
    const/16 v3, 0xe

    .line 192
    .line 193
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    add-int/2addr v0, v1

    .line 198
    :cond_f
    iget v1, p0, Luw4/s;->n:I

    .line 199
    .line 200
    if-eqz v1, :cond_10

    .line 201
    .line 202
    const/16 v3, 0xf

    .line 203
    .line 204
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    add-int/2addr v0, v1

    .line 209
    :cond_10
    iget-object v1, p0, Luw4/s;->o:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_11

    .line 216
    .line 217
    const/16 v1, 0x10

    .line 218
    .line 219
    iget-object v2, p0, Luw4/s;->o:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    add-int/2addr v0, v1

    .line 226
    :cond_11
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
    invoke-virtual {p0, p1}, Luw4/s;->c(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Luw4/s;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Luw4/s;->a:Luw4/u;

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
    iget-object v0, p0, Luw4/s;->b:Luv4/g;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Luw4/s;->c:Ljava/lang/String;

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
    iget-object v2, p0, Luw4/s;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Luw4/s;->d:Luw4/u;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object v0, p0, Luw4/s;->e:Luw4/o;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 48
    .line 49
    .line 50
    :cond_4
    iget-object v0, p0, Luw4/s;->f:[Luw4/p;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    array-length v0, v0

    .line 56
    if-lez v0, :cond_6

    .line 57
    .line 58
    move v0, v2

    .line 59
    :goto_0
    iget-object v3, p0, Luw4/s;->f:[Luw4/p;

    .line 60
    .line 61
    array-length v4, v3

    .line 62
    if-ge v0, v4, :cond_6

    .line 63
    .line 64
    aget-object v3, v3, v0

    .line 65
    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    const/4 v4, 0x6

    .line 69
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_6
    iget-object v0, p0, Luw4/s;->g:Luw4/q;

    .line 76
    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    const/4 v3, 0x7

    .line 80
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 81
    .line 82
    .line 83
    :cond_7
    iget-object v0, p0, Luw4/s;->h:Luw4/q;

    .line 84
    .line 85
    if-eqz v0, :cond_8

    .line 86
    .line 87
    const/16 v3, 0x8

    .line 88
    .line 89
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 90
    .line 91
    .line 92
    :cond_8
    iget v0, p0, Luw4/s;->i:I

    .line 93
    .line 94
    if-eqz v0, :cond_9

    .line 95
    .line 96
    const/16 v3, 0x9

    .line 97
    .line 98
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 99
    .line 100
    .line 101
    :cond_9
    iget-object v0, p0, Luw4/s;->j:[Luw4/u;

    .line 102
    .line 103
    if-eqz v0, :cond_b

    .line 104
    .line 105
    array-length v0, v0

    .line 106
    if-lez v0, :cond_b

    .line 107
    .line 108
    move v0, v2

    .line 109
    :goto_1
    iget-object v3, p0, Luw4/s;->j:[Luw4/u;

    .line 110
    .line 111
    array-length v4, v3

    .line 112
    if-ge v0, v4, :cond_b

    .line 113
    .line 114
    aget-object v3, v3, v0

    .line 115
    .line 116
    if-eqz v3, :cond_a

    .line 117
    .line 118
    const/16 v4, 0xb

    .line 119
    .line 120
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 121
    .line 122
    .line 123
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_b
    iget v0, p0, Luw4/s;->k:I

    .line 127
    .line 128
    if-eqz v0, :cond_c

    .line 129
    .line 130
    const/16 v3, 0xc

    .line 131
    .line 132
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 133
    .line 134
    .line 135
    :cond_c
    iget-object v0, p0, Luw4/s;->l:[Luw4/n;

    .line 136
    .line 137
    if-eqz v0, :cond_e

    .line 138
    .line 139
    array-length v0, v0

    .line 140
    if-lez v0, :cond_e

    .line 141
    .line 142
    :goto_2
    iget-object v0, p0, Luw4/s;->l:[Luw4/n;

    .line 143
    .line 144
    array-length v3, v0

    .line 145
    if-ge v2, v3, :cond_e

    .line 146
    .line 147
    aget-object v0, v0, v2

    .line 148
    .line 149
    if-eqz v0, :cond_d

    .line 150
    .line 151
    const/16 v3, 0xd

    .line 152
    .line 153
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 154
    .line 155
    .line 156
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_e
    iget-object v0, p0, Luw4/s;->m:Luw4/v;

    .line 160
    .line 161
    if-eqz v0, :cond_f

    .line 162
    .line 163
    const/16 v2, 0xe

    .line 164
    .line 165
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 166
    .line 167
    .line 168
    :cond_f
    iget v0, p0, Luw4/s;->n:I

    .line 169
    .line 170
    if-eqz v0, :cond_10

    .line 171
    .line 172
    const/16 v2, 0xf

    .line 173
    .line 174
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 175
    .line 176
    .line 177
    :cond_10
    iget-object v0, p0, Luw4/s;->o:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_11

    .line 184
    .line 185
    const/16 v0, 0x10

    .line 186
    .line 187
    iget-object v1, p0, Luw4/s;->o:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_11
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/ExtendableMessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method
