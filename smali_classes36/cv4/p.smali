.class public final Lcv4/p;
.super Lcom/google/protobuf/nano/ExtendableMessageNano;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/nano/ExtendableMessageNano<",
        "Lcv4/p;",
        ">;"
    }
.end annotation


# instance fields
.field public a:[Lcv4/ag;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:[Lcv4/ah;

.field public g:[Lcv4/r;

.field public h:[Lmt4/i;

.field public i:[Lcv4/q;

.field public j:[Lcv4/h;

.field public k:[Lcv4/w;

.field public l:Ljava/lang/String;

.field public m:Lcv4/a;

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/ExtendableMessageNano;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcv4/p;->a()Lcv4/p;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static c([B)Lcv4/p;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcv4/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lcv4/p;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcv4/p;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public a()Lcv4/p;
    .locals 3

    .line 1
    invoke-static {}, Lcv4/ag;->b()[Lcv4/ag;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcv4/p;->a:[Lcv4/ag;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcv4/p;->b:I

    .line 9
    .line 10
    iput v0, p0, Lcv4/p;->c:I

    .line 11
    .line 12
    iput v0, p0, Lcv4/p;->d:I

    .line 13
    .line 14
    iput v0, p0, Lcv4/p;->e:I

    .line 15
    .line 16
    invoke-static {}, Lcv4/ah;->b()[Lcv4/ah;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcv4/p;->f:[Lcv4/ah;

    .line 21
    .line 22
    invoke-static {}, Lcv4/r;->b()[Lcv4/r;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcv4/p;->g:[Lcv4/r;

    .line 27
    .line 28
    invoke-static {}, Lmt4/i;->b()[Lmt4/i;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcv4/p;->h:[Lmt4/i;

    .line 33
    .line 34
    invoke-static {}, Lcv4/q;->b()[Lcv4/q;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcv4/p;->i:[Lcv4/q;

    .line 39
    .line 40
    invoke-static {}, Lcv4/h;->b()[Lcv4/h;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcv4/p;->j:[Lcv4/h;

    .line 45
    .line 46
    invoke-static {}, Lcv4/w;->b()[Lcv4/w;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lcv4/p;->k:[Lcv4/w;

    .line 51
    .line 52
    const-string/jumbo v1, ""

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcv4/p;->l:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    iput-object v2, p0, Lcv4/p;->m:Lcv4/a;

    .line 59
    .line 60
    iput-object v1, p0, Lcv4/p;->n:Ljava/lang/String;

    .line 61
    .line 62
    iput-boolean v0, p0, Lcv4/p;->o:Z

    .line 63
    .line 64
    iput v0, p0, Lcv4/p;->p:I

    .line 65
    .line 66
    iput-object v2, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 67
    .line 68
    const/4 v0, -0x1

    .line 69
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 70
    .line 71
    return-object p0
.end method

.method public b(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcv4/p;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iput v0, p0, Lcv4/p;->p:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput-boolean v0, p0, Lcv4/p;->o:Z

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcv4/p;->n:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :sswitch_3
    iget-object v0, p0, Lcv4/p;->m:Lcv4/a;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    new-instance v0, Lcv4/a;

    .line 54
    .line 55
    invoke-direct {v0}, Lcv4/a;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcv4/p;->m:Lcv4/a;

    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lcv4/p;->m:Lcv4/a;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcv4/p;->l:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :sswitch_5
    const/16 v0, 0x5a

    .line 74
    .line 75
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v2, p0, Lcv4/p;->k:[Lcv4/w;

    .line 80
    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    move v3, v1

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    array-length v3, v2

    .line 86
    :goto_1
    add-int/2addr v0, v3

    .line 87
    new-array v4, v0, [Lcv4/w;

    .line 88
    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 95
    .line 96
    if-ge v3, v1, :cond_5

    .line 97
    .line 98
    new-instance v1, Lcv4/w;

    .line 99
    .line 100
    invoke-direct {v1}, Lcv4/w;-><init>()V

    .line 101
    .line 102
    .line 103
    aput-object v1, v4, v3

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 109
    .line 110
    .line 111
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    new-instance v0, Lcv4/w;

    .line 115
    .line 116
    invoke-direct {v0}, Lcv4/w;-><init>()V

    .line 117
    .line 118
    .line 119
    aput-object v0, v4, v3

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 122
    .line 123
    .line 124
    iput-object v4, p0, Lcv4/p;->k:[Lcv4/w;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :sswitch_6
    const/16 v0, 0x52

    .line 128
    .line 129
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iget-object v2, p0, Lcv4/p;->j:[Lcv4/h;

    .line 134
    .line 135
    if-nez v2, :cond_6

    .line 136
    .line 137
    move v3, v1

    .line 138
    goto :goto_3

    .line 139
    :cond_6
    array-length v3, v2

    .line 140
    :goto_3
    add-int/2addr v0, v3

    .line 141
    new-array v4, v0, [Lcv4/h;

    .line 142
    .line 143
    if-eqz v3, :cond_7

    .line 144
    .line 145
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 146
    .line 147
    .line 148
    :cond_7
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 149
    .line 150
    if-ge v3, v1, :cond_8

    .line 151
    .line 152
    new-instance v1, Lcv4/h;

    .line 153
    .line 154
    invoke-direct {v1}, Lcv4/h;-><init>()V

    .line 155
    .line 156
    .line 157
    aput-object v1, v4, v3

    .line 158
    .line 159
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 163
    .line 164
    .line 165
    add-int/lit8 v3, v3, 0x1

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_8
    new-instance v0, Lcv4/h;

    .line 169
    .line 170
    invoke-direct {v0}, Lcv4/h;-><init>()V

    .line 171
    .line 172
    .line 173
    aput-object v0, v4, v3

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 176
    .line 177
    .line 178
    iput-object v4, p0, Lcv4/p;->j:[Lcv4/h;

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :sswitch_7
    const/16 v0, 0x4a

    .line 183
    .line 184
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iget-object v2, p0, Lcv4/p;->i:[Lcv4/q;

    .line 189
    .line 190
    if-nez v2, :cond_9

    .line 191
    .line 192
    move v3, v1

    .line 193
    goto :goto_5

    .line 194
    :cond_9
    array-length v3, v2

    .line 195
    :goto_5
    add-int/2addr v0, v3

    .line 196
    new-array v4, v0, [Lcv4/q;

    .line 197
    .line 198
    if-eqz v3, :cond_a

    .line 199
    .line 200
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 201
    .line 202
    .line 203
    :cond_a
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 204
    .line 205
    if-ge v3, v1, :cond_b

    .line 206
    .line 207
    new-instance v1, Lcv4/q;

    .line 208
    .line 209
    invoke-direct {v1}, Lcv4/q;-><init>()V

    .line 210
    .line 211
    .line 212
    aput-object v1, v4, v3

    .line 213
    .line 214
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 218
    .line 219
    .line 220
    add-int/lit8 v3, v3, 0x1

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_b
    new-instance v0, Lcv4/q;

    .line 224
    .line 225
    invoke-direct {v0}, Lcv4/q;-><init>()V

    .line 226
    .line 227
    .line 228
    aput-object v0, v4, v3

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 231
    .line 232
    .line 233
    iput-object v4, p0, Lcv4/p;->i:[Lcv4/q;

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :sswitch_8
    const/16 v0, 0x42

    .line 238
    .line 239
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    iget-object v2, p0, Lcv4/p;->h:[Lmt4/i;

    .line 244
    .line 245
    if-nez v2, :cond_c

    .line 246
    .line 247
    move v3, v1

    .line 248
    goto :goto_7

    .line 249
    :cond_c
    array-length v3, v2

    .line 250
    :goto_7
    add-int/2addr v0, v3

    .line 251
    new-array v4, v0, [Lmt4/i;

    .line 252
    .line 253
    if-eqz v3, :cond_d

    .line 254
    .line 255
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 256
    .line 257
    .line 258
    :cond_d
    :goto_8
    add-int/lit8 v1, v0, -0x1

    .line 259
    .line 260
    if-ge v3, v1, :cond_e

    .line 261
    .line 262
    new-instance v1, Lmt4/i;

    .line 263
    .line 264
    invoke-direct {v1}, Lmt4/i;-><init>()V

    .line 265
    .line 266
    .line 267
    aput-object v1, v4, v3

    .line 268
    .line 269
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 273
    .line 274
    .line 275
    add-int/lit8 v3, v3, 0x1

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_e
    new-instance v0, Lmt4/i;

    .line 279
    .line 280
    invoke-direct {v0}, Lmt4/i;-><init>()V

    .line 281
    .line 282
    .line 283
    aput-object v0, v4, v3

    .line 284
    .line 285
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 286
    .line 287
    .line 288
    iput-object v4, p0, Lcv4/p;->h:[Lmt4/i;

    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :sswitch_9
    const/16 v0, 0x3a

    .line 293
    .line 294
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    iget-object v2, p0, Lcv4/p;->g:[Lcv4/r;

    .line 299
    .line 300
    if-nez v2, :cond_f

    .line 301
    .line 302
    move v3, v1

    .line 303
    goto :goto_9

    .line 304
    :cond_f
    array-length v3, v2

    .line 305
    :goto_9
    add-int/2addr v0, v3

    .line 306
    new-array v4, v0, [Lcv4/r;

    .line 307
    .line 308
    if-eqz v3, :cond_10

    .line 309
    .line 310
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 311
    .line 312
    .line 313
    :cond_10
    :goto_a
    add-int/lit8 v1, v0, -0x1

    .line 314
    .line 315
    if-ge v3, v1, :cond_11

    .line 316
    .line 317
    new-instance v1, Lcv4/r;

    .line 318
    .line 319
    invoke-direct {v1}, Lcv4/r;-><init>()V

    .line 320
    .line 321
    .line 322
    aput-object v1, v4, v3

    .line 323
    .line 324
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 328
    .line 329
    .line 330
    add-int/lit8 v3, v3, 0x1

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_11
    new-instance v0, Lcv4/r;

    .line 334
    .line 335
    invoke-direct {v0}, Lcv4/r;-><init>()V

    .line 336
    .line 337
    .line 338
    aput-object v0, v4, v3

    .line 339
    .line 340
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 341
    .line 342
    .line 343
    iput-object v4, p0, Lcv4/p;->g:[Lcv4/r;

    .line 344
    .line 345
    goto/16 :goto_0

    .line 346
    .line 347
    :sswitch_a
    const/16 v0, 0x32

    .line 348
    .line 349
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    iget-object v2, p0, Lcv4/p;->f:[Lcv4/ah;

    .line 354
    .line 355
    if-nez v2, :cond_12

    .line 356
    .line 357
    move v3, v1

    .line 358
    goto :goto_b

    .line 359
    :cond_12
    array-length v3, v2

    .line 360
    :goto_b
    add-int/2addr v0, v3

    .line 361
    new-array v4, v0, [Lcv4/ah;

    .line 362
    .line 363
    if-eqz v3, :cond_13

    .line 364
    .line 365
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 366
    .line 367
    .line 368
    :cond_13
    :goto_c
    add-int/lit8 v1, v0, -0x1

    .line 369
    .line 370
    if-ge v3, v1, :cond_14

    .line 371
    .line 372
    new-instance v1, Lcv4/ah;

    .line 373
    .line 374
    invoke-direct {v1}, Lcv4/ah;-><init>()V

    .line 375
    .line 376
    .line 377
    aput-object v1, v4, v3

    .line 378
    .line 379
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 383
    .line 384
    .line 385
    add-int/lit8 v3, v3, 0x1

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_14
    new-instance v0, Lcv4/ah;

    .line 389
    .line 390
    invoke-direct {v0}, Lcv4/ah;-><init>()V

    .line 391
    .line 392
    .line 393
    aput-object v0, v4, v3

    .line 394
    .line 395
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 396
    .line 397
    .line 398
    iput-object v4, p0, Lcv4/p;->f:[Lcv4/ah;

    .line 399
    .line 400
    goto/16 :goto_0

    .line 401
    .line 402
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    iput v0, p0, Lcv4/p;->e:I

    .line 407
    .line 408
    goto/16 :goto_0

    .line 409
    .line 410
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    iput v0, p0, Lcv4/p;->d:I

    .line 415
    .line 416
    goto/16 :goto_0

    .line 417
    .line 418
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    iput v0, p0, Lcv4/p;->c:I

    .line 423
    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    iput v0, p0, Lcv4/p;->b:I

    .line 431
    .line 432
    goto/16 :goto_0

    .line 433
    .line 434
    :sswitch_f
    const/16 v0, 0xa

    .line 435
    .line 436
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    iget-object v2, p0, Lcv4/p;->a:[Lcv4/ag;

    .line 441
    .line 442
    if-nez v2, :cond_15

    .line 443
    .line 444
    move v3, v1

    .line 445
    goto :goto_d

    .line 446
    :cond_15
    array-length v3, v2

    .line 447
    :goto_d
    add-int/2addr v0, v3

    .line 448
    new-array v4, v0, [Lcv4/ag;

    .line 449
    .line 450
    if-eqz v3, :cond_16

    .line 451
    .line 452
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 453
    .line 454
    .line 455
    :cond_16
    :goto_e
    add-int/lit8 v1, v0, -0x1

    .line 456
    .line 457
    if-ge v3, v1, :cond_17

    .line 458
    .line 459
    new-instance v1, Lcv4/ag;

    .line 460
    .line 461
    invoke-direct {v1}, Lcv4/ag;-><init>()V

    .line 462
    .line 463
    .line 464
    aput-object v1, v4, v3

    .line 465
    .line 466
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 470
    .line 471
    .line 472
    add-int/lit8 v3, v3, 0x1

    .line 473
    .line 474
    goto :goto_e

    .line 475
    :cond_17
    new-instance v0, Lcv4/ag;

    .line 476
    .line 477
    invoke-direct {v0}, Lcv4/ag;-><init>()V

    .line 478
    .line 479
    .line 480
    aput-object v0, v4, v3

    .line 481
    .line 482
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 483
    .line 484
    .line 485
    iput-object v4, p0, Lcv4/p;->a:[Lcv4/ag;

    .line 486
    .line 487
    goto/16 :goto_0

    .line 488
    .line 489
    :sswitch_10
    return-object p0

    .line 490
    nop

    .line 491
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_10
        0xa -> :sswitch_f
        0x10 -> :sswitch_e
        0x18 -> :sswitch_d
        0x20 -> :sswitch_c
        0x28 -> :sswitch_b
        0x32 -> :sswitch_a
        0x3a -> :sswitch_9
        0x42 -> :sswitch_8
        0x4a -> :sswitch_7
        0x52 -> :sswitch_6
        0x5a -> :sswitch_5
        0x62 -> :sswitch_4
        0x6a -> :sswitch_3
        0x72 -> :sswitch_2
        0x78 -> :sswitch_1
        0x80 -> :sswitch_0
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
    iget-object v1, p0, Lcv4/p;->a:[Lcv4/ag;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    array-length v1, v1

    .line 11
    if-lez v1, :cond_1

    .line 12
    .line 13
    move v1, v2

    .line 14
    :goto_0
    iget-object v3, p0, Lcv4/p;->a:[Lcv4/ag;

    .line 15
    .line 16
    array-length v4, v3

    .line 17
    if-ge v1, v4, :cond_1

    .line 18
    .line 19
    aget-object v3, v3, v1

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    add-int/2addr v0, v3

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget v1, p0, Lcv4/p;->b:I

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/2addr v0, v1

    .line 42
    :cond_2
    iget v1, p0, Lcv4/p;->c:I

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    :cond_3
    iget v1, p0, Lcv4/p;->d:I

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr v0, v1

    .line 62
    :cond_4
    iget v1, p0, Lcv4/p;->e:I

    .line 63
    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    const/4 v3, 0x5

    .line 67
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-int/2addr v0, v1

    .line 72
    :cond_5
    iget-object v1, p0, Lcv4/p;->f:[Lcv4/ah;

    .line 73
    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    array-length v1, v1

    .line 77
    if-lez v1, :cond_7

    .line 78
    .line 79
    move v1, v2

    .line 80
    :goto_1
    iget-object v3, p0, Lcv4/p;->f:[Lcv4/ah;

    .line 81
    .line 82
    array-length v4, v3

    .line 83
    if-ge v1, v4, :cond_7

    .line 84
    .line 85
    aget-object v3, v3, v1

    .line 86
    .line 87
    if-eqz v3, :cond_6

    .line 88
    .line 89
    const/4 v4, 0x6

    .line 90
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    add-int/2addr v0, v3

    .line 95
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_7
    iget-object v1, p0, Lcv4/p;->g:[Lcv4/r;

    .line 99
    .line 100
    if-eqz v1, :cond_9

    .line 101
    .line 102
    array-length v1, v1

    .line 103
    if-lez v1, :cond_9

    .line 104
    .line 105
    move v1, v2

    .line 106
    :goto_2
    iget-object v3, p0, Lcv4/p;->g:[Lcv4/r;

    .line 107
    .line 108
    array-length v4, v3

    .line 109
    if-ge v1, v4, :cond_9

    .line 110
    .line 111
    aget-object v3, v3, v1

    .line 112
    .line 113
    if-eqz v3, :cond_8

    .line 114
    .line 115
    const/4 v4, 0x7

    .line 116
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    add-int/2addr v0, v3

    .line 121
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_9
    iget-object v1, p0, Lcv4/p;->h:[Lmt4/i;

    .line 125
    .line 126
    if-eqz v1, :cond_b

    .line 127
    .line 128
    array-length v1, v1

    .line 129
    if-lez v1, :cond_b

    .line 130
    .line 131
    move v1, v2

    .line 132
    :goto_3
    iget-object v3, p0, Lcv4/p;->h:[Lmt4/i;

    .line 133
    .line 134
    array-length v4, v3

    .line 135
    if-ge v1, v4, :cond_b

    .line 136
    .line 137
    aget-object v3, v3, v1

    .line 138
    .line 139
    if-eqz v3, :cond_a

    .line 140
    .line 141
    const/16 v4, 0x8

    .line 142
    .line 143
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    add-int/2addr v0, v3

    .line 148
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_b
    iget-object v1, p0, Lcv4/p;->i:[Lcv4/q;

    .line 152
    .line 153
    if-eqz v1, :cond_d

    .line 154
    .line 155
    array-length v1, v1

    .line 156
    if-lez v1, :cond_d

    .line 157
    .line 158
    move v1, v2

    .line 159
    :goto_4
    iget-object v3, p0, Lcv4/p;->i:[Lcv4/q;

    .line 160
    .line 161
    array-length v4, v3

    .line 162
    if-ge v1, v4, :cond_d

    .line 163
    .line 164
    aget-object v3, v3, v1

    .line 165
    .line 166
    if-eqz v3, :cond_c

    .line 167
    .line 168
    const/16 v4, 0x9

    .line 169
    .line 170
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    add-int/2addr v0, v3

    .line 175
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_d
    iget-object v1, p0, Lcv4/p;->j:[Lcv4/h;

    .line 179
    .line 180
    if-eqz v1, :cond_f

    .line 181
    .line 182
    array-length v1, v1

    .line 183
    if-lez v1, :cond_f

    .line 184
    .line 185
    move v1, v2

    .line 186
    :goto_5
    iget-object v3, p0, Lcv4/p;->j:[Lcv4/h;

    .line 187
    .line 188
    array-length v4, v3

    .line 189
    if-ge v1, v4, :cond_f

    .line 190
    .line 191
    aget-object v3, v3, v1

    .line 192
    .line 193
    if-eqz v3, :cond_e

    .line 194
    .line 195
    const/16 v4, 0xa

    .line 196
    .line 197
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    add-int/2addr v0, v3

    .line 202
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_f
    iget-object v1, p0, Lcv4/p;->k:[Lcv4/w;

    .line 206
    .line 207
    if-eqz v1, :cond_11

    .line 208
    .line 209
    array-length v1, v1

    .line 210
    if-lez v1, :cond_11

    .line 211
    .line 212
    :goto_6
    iget-object v1, p0, Lcv4/p;->k:[Lcv4/w;

    .line 213
    .line 214
    array-length v3, v1

    .line 215
    if-ge v2, v3, :cond_11

    .line 216
    .line 217
    aget-object v1, v1, v2

    .line 218
    .line 219
    if-eqz v1, :cond_10

    .line 220
    .line 221
    const/16 v3, 0xb

    .line 222
    .line 223
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    add-int/2addr v0, v1

    .line 228
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_11
    iget-object v1, p0, Lcv4/p;->l:Ljava/lang/String;

    .line 232
    .line 233
    const-string/jumbo v2, ""

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_12

    .line 241
    .line 242
    const/16 v1, 0xc

    .line 243
    .line 244
    iget-object v3, p0, Lcv4/p;->l:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    add-int/2addr v0, v1

    .line 251
    :cond_12
    iget-object v1, p0, Lcv4/p;->m:Lcv4/a;

    .line 252
    .line 253
    if-eqz v1, :cond_13

    .line 254
    .line 255
    const/16 v3, 0xd

    .line 256
    .line 257
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    add-int/2addr v0, v1

    .line 262
    :cond_13
    iget-object v1, p0, Lcv4/p;->n:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-nez v1, :cond_14

    .line 269
    .line 270
    const/16 v1, 0xe

    .line 271
    .line 272
    iget-object v2, p0, Lcv4/p;->n:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    add-int/2addr v0, v1

    .line 279
    :cond_14
    iget-boolean v1, p0, Lcv4/p;->o:Z

    .line 280
    .line 281
    if-eqz v1, :cond_15

    .line 282
    .line 283
    const/16 v2, 0xf

    .line 284
    .line 285
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    add-int/2addr v0, v1

    .line 290
    :cond_15
    iget v1, p0, Lcv4/p;->p:I

    .line 291
    .line 292
    if-eqz v1, :cond_16

    .line 293
    .line 294
    const/16 v2, 0x10

    .line 295
    .line 296
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    add-int/2addr v0, v1

    .line 301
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
    invoke-virtual {p0, p1}, Lcv4/p;->b(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcv4/p;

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
    iget-object v0, p0, Lcv4/p;->a:[Lcv4/ag;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    move v0, v1

    .line 10
    :goto_0
    iget-object v2, p0, Lcv4/p;->a:[Lcv4/ag;

    .line 11
    .line 12
    array-length v3, v2

    .line 13
    if-ge v0, v3, :cond_1

    .line 14
    .line 15
    aget-object v2, v2, v0

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget v0, p0, Lcv4/p;->b:I

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget v0, p0, Lcv4/p;->c:I

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget v0, p0, Lcv4/p;->d:I

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 48
    .line 49
    .line 50
    :cond_4
    iget v0, p0, Lcv4/p;->e:I

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    const/4 v2, 0x5

    .line 55
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 56
    .line 57
    .line 58
    :cond_5
    iget-object v0, p0, Lcv4/p;->f:[Lcv4/ah;

    .line 59
    .line 60
    if-eqz v0, :cond_7

    .line 61
    .line 62
    array-length v0, v0

    .line 63
    if-lez v0, :cond_7

    .line 64
    .line 65
    move v0, v1

    .line 66
    :goto_1
    iget-object v2, p0, Lcv4/p;->f:[Lcv4/ah;

    .line 67
    .line 68
    array-length v3, v2

    .line 69
    if-ge v0, v3, :cond_7

    .line 70
    .line 71
    aget-object v2, v2, v0

    .line 72
    .line 73
    if-eqz v2, :cond_6

    .line 74
    .line 75
    const/4 v3, 0x6

    .line 76
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 77
    .line 78
    .line 79
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_7
    iget-object v0, p0, Lcv4/p;->g:[Lcv4/r;

    .line 83
    .line 84
    if-eqz v0, :cond_9

    .line 85
    .line 86
    array-length v0, v0

    .line 87
    if-lez v0, :cond_9

    .line 88
    .line 89
    move v0, v1

    .line 90
    :goto_2
    iget-object v2, p0, Lcv4/p;->g:[Lcv4/r;

    .line 91
    .line 92
    array-length v3, v2

    .line 93
    if-ge v0, v3, :cond_9

    .line 94
    .line 95
    aget-object v2, v2, v0

    .line 96
    .line 97
    if-eqz v2, :cond_8

    .line 98
    .line 99
    const/4 v3, 0x7

    .line 100
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 101
    .line 102
    .line 103
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_9
    iget-object v0, p0, Lcv4/p;->h:[Lmt4/i;

    .line 107
    .line 108
    if-eqz v0, :cond_b

    .line 109
    .line 110
    array-length v0, v0

    .line 111
    if-lez v0, :cond_b

    .line 112
    .line 113
    move v0, v1

    .line 114
    :goto_3
    iget-object v2, p0, Lcv4/p;->h:[Lmt4/i;

    .line 115
    .line 116
    array-length v3, v2

    .line 117
    if-ge v0, v3, :cond_b

    .line 118
    .line 119
    aget-object v2, v2, v0

    .line 120
    .line 121
    if-eqz v2, :cond_a

    .line 122
    .line 123
    const/16 v3, 0x8

    .line 124
    .line 125
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 126
    .line 127
    .line 128
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_b
    iget-object v0, p0, Lcv4/p;->i:[Lcv4/q;

    .line 132
    .line 133
    if-eqz v0, :cond_d

    .line 134
    .line 135
    array-length v0, v0

    .line 136
    if-lez v0, :cond_d

    .line 137
    .line 138
    move v0, v1

    .line 139
    :goto_4
    iget-object v2, p0, Lcv4/p;->i:[Lcv4/q;

    .line 140
    .line 141
    array-length v3, v2

    .line 142
    if-ge v0, v3, :cond_d

    .line 143
    .line 144
    aget-object v2, v2, v0

    .line 145
    .line 146
    if-eqz v2, :cond_c

    .line 147
    .line 148
    const/16 v3, 0x9

    .line 149
    .line 150
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 151
    .line 152
    .line 153
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_d
    iget-object v0, p0, Lcv4/p;->j:[Lcv4/h;

    .line 157
    .line 158
    if-eqz v0, :cond_f

    .line 159
    .line 160
    array-length v0, v0

    .line 161
    if-lez v0, :cond_f

    .line 162
    .line 163
    move v0, v1

    .line 164
    :goto_5
    iget-object v2, p0, Lcv4/p;->j:[Lcv4/h;

    .line 165
    .line 166
    array-length v3, v2

    .line 167
    if-ge v0, v3, :cond_f

    .line 168
    .line 169
    aget-object v2, v2, v0

    .line 170
    .line 171
    if-eqz v2, :cond_e

    .line 172
    .line 173
    const/16 v3, 0xa

    .line 174
    .line 175
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 176
    .line 177
    .line 178
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_f
    iget-object v0, p0, Lcv4/p;->k:[Lcv4/w;

    .line 182
    .line 183
    if-eqz v0, :cond_11

    .line 184
    .line 185
    array-length v0, v0

    .line 186
    if-lez v0, :cond_11

    .line 187
    .line 188
    :goto_6
    iget-object v0, p0, Lcv4/p;->k:[Lcv4/w;

    .line 189
    .line 190
    array-length v2, v0

    .line 191
    if-ge v1, v2, :cond_11

    .line 192
    .line 193
    aget-object v0, v0, v1

    .line 194
    .line 195
    if-eqz v0, :cond_10

    .line 196
    .line 197
    const/16 v2, 0xb

    .line 198
    .line 199
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 200
    .line 201
    .line 202
    :cond_10
    add-int/lit8 v1, v1, 0x1

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_11
    iget-object v0, p0, Lcv4/p;->l:Ljava/lang/String;

    .line 206
    .line 207
    const-string/jumbo v1, ""

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_12

    .line 215
    .line 216
    const/16 v0, 0xc

    .line 217
    .line 218
    iget-object v2, p0, Lcv4/p;->l:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_12
    iget-object v0, p0, Lcv4/p;->m:Lcv4/a;

    .line 224
    .line 225
    if-eqz v0, :cond_13

    .line 226
    .line 227
    const/16 v2, 0xd

    .line 228
    .line 229
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 230
    .line 231
    .line 232
    :cond_13
    iget-object v0, p0, Lcv4/p;->n:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_14

    .line 239
    .line 240
    const/16 v0, 0xe

    .line 241
    .line 242
    iget-object v1, p0, Lcv4/p;->n:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_14
    iget-boolean v0, p0, Lcv4/p;->o:Z

    .line 248
    .line 249
    if-eqz v0, :cond_15

    .line 250
    .line 251
    const/16 v1, 0xf

    .line 252
    .line 253
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 254
    .line 255
    .line 256
    :cond_15
    iget v0, p0, Lcv4/p;->p:I

    .line 257
    .line 258
    if-eqz v0, :cond_16

    .line 259
    .line 260
    const/16 v1, 0x10

    .line 261
    .line 262
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 263
    .line 264
    .line 265
    :cond_16
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/ExtendableMessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 266
    .line 267
    .line 268
    return-void
.end method
