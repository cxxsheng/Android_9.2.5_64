.class public final Lzw4/az;
.super Lcom/google/protobuf/nano/ExtendableMessageNano;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/nano/ExtendableMessageNano<",
        "Lzw4/az;",
        ">;"
    }
.end annotation


# static fields
.field private static volatile O:[Lzw4/az;


# instance fields
.field public A:I

.field public B:Ljava/lang/String;

.field public C:Lzw4/as;

.field public D:I

.field public E:Z

.field public F:I

.field public G:I

.field public H:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public I:I

.field public J:Z

.field public K:Ljava/lang/String;

.field public L:Z

.field public M:I

.field public N:Z

.field public a:J

.field public b:I

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:[Ljava/lang/String;

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:Lzw4/bc;

.field public o:Lzw4/ba;

.field public p:[Lzw4/az;

.field public q:Lzw4/be;

.field public r:Lzw4/bb;

.field public s:I

.field public t:Lzw4/bf;

.field public u:Z

.field public v:J

.field public w:I

.field public z:Lvv4/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/ExtendableMessageNano;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lzw4/az;->a()Lzw4/az;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static b()[Lzw4/az;
    .locals 2

    .line 1
    sget-object v0, Lzw4/az;->O:[Lzw4/az;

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
    sget-object v1, Lzw4/az;->O:[Lzw4/az;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [Lzw4/az;

    .line 14
    .line 15
    sput-object v1, Lzw4/az;->O:[Lzw4/az;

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
    sget-object v0, Lzw4/az;->O:[Lzw4/az;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public a()Lzw4/az;
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lzw4/az;->a:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lzw4/az;->b:I

    .line 7
    .line 8
    iput-wide v0, p0, Lzw4/az;->c:J

    .line 9
    .line 10
    const-string/jumbo v3, ""

    .line 11
    .line 12
    .line 13
    iput-object v3, p0, Lzw4/az;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v3, p0, Lzw4/az;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v3, p0, Lzw4/az;->f:Ljava/lang/String;

    .line 18
    .line 19
    iput-wide v0, p0, Lzw4/az;->g:J

    .line 20
    .line 21
    iput v2, p0, Lzw4/az;->h:I

    .line 22
    .line 23
    iput-object v3, p0, Lzw4/az;->i:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v3, p0, Lzw4/az;->j:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v4, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 28
    .line 29
    iput-object v4, p0, Lzw4/az;->k:[Ljava/lang/String;

    .line 30
    .line 31
    iput-boolean v2, p0, Lzw4/az;->l:Z

    .line 32
    .line 33
    iput-object v3, p0, Lzw4/az;->m:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    iput-object v4, p0, Lzw4/az;->n:Lzw4/bc;

    .line 37
    .line 38
    iput-object v4, p0, Lzw4/az;->o:Lzw4/ba;

    .line 39
    .line 40
    invoke-static {}, Lzw4/az;->b()[Lzw4/az;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iput-object v5, p0, Lzw4/az;->p:[Lzw4/az;

    .line 45
    .line 46
    iput-object v4, p0, Lzw4/az;->q:Lzw4/be;

    .line 47
    .line 48
    iput-object v4, p0, Lzw4/az;->r:Lzw4/bb;

    .line 49
    .line 50
    iput v2, p0, Lzw4/az;->s:I

    .line 51
    .line 52
    iput-object v4, p0, Lzw4/az;->t:Lzw4/bf;

    .line 53
    .line 54
    iput-boolean v2, p0, Lzw4/az;->u:Z

    .line 55
    .line 56
    iput-wide v0, p0, Lzw4/az;->v:J

    .line 57
    .line 58
    iput v2, p0, Lzw4/az;->w:I

    .line 59
    .line 60
    iput-object v4, p0, Lzw4/az;->z:Lvv4/a;

    .line 61
    .line 62
    iput v2, p0, Lzw4/az;->A:I

    .line 63
    .line 64
    iput-object v3, p0, Lzw4/az;->B:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v4, p0, Lzw4/az;->C:Lzw4/as;

    .line 67
    .line 68
    iput v2, p0, Lzw4/az;->D:I

    .line 69
    .line 70
    iput-boolean v2, p0, Lzw4/az;->E:Z

    .line 71
    .line 72
    iput v2, p0, Lzw4/az;->F:I

    .line 73
    .line 74
    iput v2, p0, Lzw4/az;->G:I

    .line 75
    .line 76
    iput-object v4, p0, Lzw4/az;->H:Ljava/util/Map;

    .line 77
    .line 78
    iput v2, p0, Lzw4/az;->I:I

    .line 79
    .line 80
    iput-boolean v2, p0, Lzw4/az;->J:Z

    .line 81
    .line 82
    iput-object v3, p0, Lzw4/az;->K:Ljava/lang/String;

    .line 83
    .line 84
    iput-boolean v2, p0, Lzw4/az;->L:Z

    .line 85
    .line 86
    iput v2, p0, Lzw4/az;->M:I

    .line 87
    .line 88
    iput-boolean v2, p0, Lzw4/az;->N:Z

    .line 89
    .line 90
    iput-object v4, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 91
    .line 92
    const/4 v0, -0x1

    .line 93
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 94
    .line 95
    return-object p0
.end method

.method public c(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lzw4/az;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/protobuf/nano/MapFactories;->getMapFactory()Lcom/google/protobuf/nano/MapFactories$MapFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v8

    .line 5
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/nano/ExtendableMessageNano;->storeUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lzw4/az;->N:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    if-eq v0, v1, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    if-eq v0, v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iput v0, p0, Lzw4/az;->M:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput-boolean v0, p0, Lzw4/az;->L:Z

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lzw4/az;->K:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput-boolean v0, p0, Lzw4/az;->J:Z

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    packed-switch v0, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_0
    iput v0, p0, Lzw4/az;->I:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :sswitch_6
    iget-object v1, p0, Lzw4/az;->H:Ljava/util/Map;

    .line 82
    .line 83
    const/16 v3, 0x9

    .line 84
    .line 85
    const/16 v4, 0x9

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    const/16 v6, 0xa

    .line 89
    .line 90
    const/16 v7, 0x12

    .line 91
    .line 92
    move-object v0, p1

    .line 93
    move-object v2, v8

    .line 94
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lzw4/az;->H:Ljava/util/Map;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iput v0, p0, Lzw4/az;->G:I

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, p0, Lzw4/az;->F:I

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput-boolean v0, p0, Lzw4/az;->E:Z

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iput v0, p0, Lzw4/az;->D:I

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :sswitch_b
    iget-object v0, p0, Lzw4/az;->C:Lzw4/as;

    .line 130
    .line 131
    if-nez v0, :cond_2

    .line 132
    .line 133
    new-instance v0, Lzw4/as;

    .line 134
    .line 135
    invoke-direct {v0}, Lzw4/as;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v0, p0, Lzw4/az;->C:Lzw4/as;

    .line 139
    .line 140
    :cond_2
    iget-object v0, p0, Lzw4/az;->C:Lzw4/as;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Lzw4/az;->B:Ljava/lang/String;

    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iput v0, p0, Lzw4/az;->A:I

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :sswitch_e
    iget-object v0, p0, Lzw4/az;->z:Lvv4/a;

    .line 164
    .line 165
    if-nez v0, :cond_3

    .line 166
    .line 167
    new-instance v0, Lvv4/a;

    .line 168
    .line 169
    invoke-direct {v0}, Lvv4/a;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v0, p0, Lzw4/az;->z:Lvv4/a;

    .line 173
    .line 174
    :cond_3
    iget-object v0, p0, Lzw4/az;->z:Lvv4/a;

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iput v0, p0, Lzw4/az;->w:I

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 190
    .line 191
    .line 192
    move-result-wide v0

    .line 193
    iput-wide v0, p0, Lzw4/az;->v:J

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iput-boolean v0, p0, Lzw4/az;->u:Z

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :sswitch_12
    iget-object v0, p0, Lzw4/az;->t:Lzw4/bf;

    .line 206
    .line 207
    if-nez v0, :cond_4

    .line 208
    .line 209
    new-instance v0, Lzw4/bf;

    .line 210
    .line 211
    invoke-direct {v0}, Lzw4/bf;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object v0, p0, Lzw4/az;->t:Lzw4/bf;

    .line 215
    .line 216
    :cond_4
    iget-object v0, p0, Lzw4/az;->t:Lzw4/bf;

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    iput v0, p0, Lzw4/az;->s:I

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :sswitch_14
    iget-object v0, p0, Lzw4/az;->r:Lzw4/bb;

    .line 232
    .line 233
    if-nez v0, :cond_5

    .line 234
    .line 235
    new-instance v0, Lzw4/bb;

    .line 236
    .line 237
    invoke-direct {v0}, Lzw4/bb;-><init>()V

    .line 238
    .line 239
    .line 240
    iput-object v0, p0, Lzw4/az;->r:Lzw4/bb;

    .line 241
    .line 242
    :cond_5
    iget-object v0, p0, Lzw4/az;->r:Lzw4/bb;

    .line 243
    .line 244
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :sswitch_15
    iget-object v0, p0, Lzw4/az;->q:Lzw4/be;

    .line 250
    .line 251
    if-nez v0, :cond_6

    .line 252
    .line 253
    new-instance v0, Lzw4/be;

    .line 254
    .line 255
    invoke-direct {v0}, Lzw4/be;-><init>()V

    .line 256
    .line 257
    .line 258
    iput-object v0, p0, Lzw4/az;->q:Lzw4/be;

    .line 259
    .line 260
    :cond_6
    iget-object v0, p0, Lzw4/az;->q:Lzw4/be;

    .line 261
    .line 262
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :sswitch_16
    const/16 v0, 0x82

    .line 268
    .line 269
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    iget-object v2, p0, Lzw4/az;->p:[Lzw4/az;

    .line 274
    .line 275
    if-nez v2, :cond_7

    .line 276
    .line 277
    move v3, v1

    .line 278
    goto :goto_1

    .line 279
    :cond_7
    array-length v3, v2

    .line 280
    :goto_1
    add-int/2addr v0, v3

    .line 281
    new-array v4, v0, [Lzw4/az;

    .line 282
    .line 283
    if-eqz v3, :cond_8

    .line 284
    .line 285
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 286
    .line 287
    .line 288
    :cond_8
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 289
    .line 290
    if-ge v3, v1, :cond_9

    .line 291
    .line 292
    new-instance v1, Lzw4/az;

    .line 293
    .line 294
    invoke-direct {v1}, Lzw4/az;-><init>()V

    .line 295
    .line 296
    .line 297
    aput-object v1, v4, v3

    .line 298
    .line 299
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 303
    .line 304
    .line 305
    add-int/lit8 v3, v3, 0x1

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_9
    new-instance v0, Lzw4/az;

    .line 309
    .line 310
    invoke-direct {v0}, Lzw4/az;-><init>()V

    .line 311
    .line 312
    .line 313
    aput-object v0, v4, v3

    .line 314
    .line 315
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 316
    .line 317
    .line 318
    iput-object v4, p0, Lzw4/az;->p:[Lzw4/az;

    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :sswitch_17
    iget-object v0, p0, Lzw4/az;->o:Lzw4/ba;

    .line 323
    .line 324
    if-nez v0, :cond_a

    .line 325
    .line 326
    new-instance v0, Lzw4/ba;

    .line 327
    .line 328
    invoke-direct {v0}, Lzw4/ba;-><init>()V

    .line 329
    .line 330
    .line 331
    iput-object v0, p0, Lzw4/az;->o:Lzw4/ba;

    .line 332
    .line 333
    :cond_a
    iget-object v0, p0, Lzw4/az;->o:Lzw4/ba;

    .line 334
    .line 335
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :sswitch_18
    iget-object v0, p0, Lzw4/az;->n:Lzw4/bc;

    .line 341
    .line 342
    if-nez v0, :cond_b

    .line 343
    .line 344
    new-instance v0, Lzw4/bc;

    .line 345
    .line 346
    invoke-direct {v0}, Lzw4/bc;-><init>()V

    .line 347
    .line 348
    .line 349
    iput-object v0, p0, Lzw4/az;->n:Lzw4/bc;

    .line 350
    .line 351
    :cond_b
    iget-object v0, p0, Lzw4/az;->n:Lzw4/bc;

    .line 352
    .line 353
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    iput-object v0, p0, Lzw4/az;->m:Ljava/lang/String;

    .line 363
    .line 364
    goto/16 :goto_0

    .line 365
    .line 366
    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    iput-boolean v0, p0, Lzw4/az;->l:Z

    .line 371
    .line 372
    goto/16 :goto_0

    .line 373
    .line 374
    :sswitch_1b
    const/16 v0, 0x5a

    .line 375
    .line 376
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    iget-object v2, p0, Lzw4/az;->k:[Ljava/lang/String;

    .line 381
    .line 382
    if-nez v2, :cond_c

    .line 383
    .line 384
    move v3, v1

    .line 385
    goto :goto_3

    .line 386
    :cond_c
    array-length v3, v2

    .line 387
    :goto_3
    add-int/2addr v0, v3

    .line 388
    new-array v4, v0, [Ljava/lang/String;

    .line 389
    .line 390
    if-eqz v3, :cond_d

    .line 391
    .line 392
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 393
    .line 394
    .line 395
    :cond_d
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 396
    .line 397
    if-ge v3, v1, :cond_e

    .line 398
    .line 399
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    aput-object v1, v4, v3

    .line 404
    .line 405
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 406
    .line 407
    .line 408
    add-int/lit8 v3, v3, 0x1

    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    aput-object v0, v4, v3

    .line 416
    .line 417
    iput-object v4, p0, Lzw4/az;->k:[Ljava/lang/String;

    .line 418
    .line 419
    goto/16 :goto_0

    .line 420
    .line 421
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    iput-object v0, p0, Lzw4/az;->j:Ljava/lang/String;

    .line 426
    .line 427
    goto/16 :goto_0

    .line 428
    .line 429
    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    iput-object v0, p0, Lzw4/az;->i:Ljava/lang/String;

    .line 434
    .line 435
    goto/16 :goto_0

    .line 436
    .line 437
    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    iput v0, p0, Lzw4/az;->h:I

    .line 442
    .line 443
    goto/16 :goto_0

    .line 444
    .line 445
    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 446
    .line 447
    .line 448
    move-result-wide v0

    .line 449
    iput-wide v0, p0, Lzw4/az;->g:J

    .line 450
    .line 451
    goto/16 :goto_0

    .line 452
    .line 453
    :sswitch_20
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    iput-object v0, p0, Lzw4/az;->f:Ljava/lang/String;

    .line 458
    .line 459
    goto/16 :goto_0

    .line 460
    .line 461
    :sswitch_21
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    iput-object v0, p0, Lzw4/az;->e:Ljava/lang/String;

    .line 466
    .line 467
    goto/16 :goto_0

    .line 468
    .line 469
    :sswitch_22
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    iput-object v0, p0, Lzw4/az;->d:Ljava/lang/String;

    .line 474
    .line 475
    goto/16 :goto_0

    .line 476
    .line 477
    :sswitch_23
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 478
    .line 479
    .line 480
    move-result-wide v0

    .line 481
    iput-wide v0, p0, Lzw4/az;->c:J

    .line 482
    .line 483
    goto/16 :goto_0

    .line 484
    .line 485
    :sswitch_24
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    iput v0, p0, Lzw4/az;->b:I

    .line 490
    .line 491
    goto/16 :goto_0

    .line 492
    .line 493
    :sswitch_25
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 494
    .line 495
    .line 496
    move-result-wide v0

    .line 497
    iput-wide v0, p0, Lzw4/az;->a:J

    .line 498
    .line 499
    goto/16 :goto_0

    .line 500
    .line 501
    :sswitch_26
    return-object p0

    .line 502
    nop

    .line 503
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_26
        0x8 -> :sswitch_25
        0x10 -> :sswitch_24
        0x18 -> :sswitch_23
        0x22 -> :sswitch_22
        0x2a -> :sswitch_21
        0x32 -> :sswitch_20
        0x38 -> :sswitch_1f
        0x40 -> :sswitch_1e
        0x4a -> :sswitch_1d
        0x52 -> :sswitch_1c
        0x5a -> :sswitch_1b
        0x60 -> :sswitch_1a
        0x6a -> :sswitch_19
        0x72 -> :sswitch_18
        0x7a -> :sswitch_17
        0x82 -> :sswitch_16
        0x8a -> :sswitch_15
        0x92 -> :sswitch_14
        0x98 -> :sswitch_13
        0xa2 -> :sswitch_12
        0xa8 -> :sswitch_11
        0xb0 -> :sswitch_10
        0xb8 -> :sswitch_f
        0xc2 -> :sswitch_e
        0xc8 -> :sswitch_d
        0xd2 -> :sswitch_c
        0xda -> :sswitch_b
        0xe0 -> :sswitch_a
        0xe8 -> :sswitch_9
        0xf0 -> :sswitch_8
        0xf8 -> :sswitch_7
        0x102 -> :sswitch_6
        0x108 -> :sswitch_5
        0x110 -> :sswitch_4
        0x11a -> :sswitch_3
        0x120 -> :sswitch_2
        0x128 -> :sswitch_1
        0x130 -> :sswitch_0
    .end sparse-switch

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected computeSerializedSize()I
    .locals 12

    .line 1
    invoke-super {p0}, Lcom/google/protobuf/nano/ExtendableMessageNano;->computeSerializedSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-wide v1, p0, Lzw4/az;->a:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v5, v1, v3

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    invoke-static {v6, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v0, v1

    .line 19
    :cond_0
    iget v1, p0, Lzw4/az;->b:I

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
    iget-wide v1, p0, Lzw4/az;->c:J

    .line 30
    .line 31
    cmp-long v5, v1, v3

    .line 32
    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v0, v1

    .line 41
    :cond_2
    iget-object v1, p0, Lzw4/az;->d:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v2, ""

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object v5, p0, Lzw4/az;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/2addr v0, v1

    .line 60
    :cond_3
    iget-object v1, p0, Lzw4/az;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object v5, p0, Lzw4/az;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    add-int/2addr v0, v1

    .line 76
    :cond_4
    iget-object v1, p0, Lzw4/az;->f:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object v5, p0, Lzw4/az;->f:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    add-int/2addr v0, v1

    .line 92
    :cond_5
    iget-wide v7, p0, Lzw4/az;->g:J

    .line 93
    .line 94
    cmp-long v1, v7, v3

    .line 95
    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    const/4 v1, 0x7

    .line 99
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    add-int/2addr v0, v1

    .line 104
    :cond_6
    iget v1, p0, Lzw4/az;->h:I

    .line 105
    .line 106
    if-eqz v1, :cond_7

    .line 107
    .line 108
    const/16 v5, 0x8

    .line 109
    .line 110
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    add-int/2addr v0, v1

    .line 115
    :cond_7
    iget-object v1, p0, Lzw4/az;->i:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const/16 v5, 0x9

    .line 122
    .line 123
    if-nez v1, :cond_8

    .line 124
    .line 125
    iget-object v1, p0, Lzw4/az;->i:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    add-int/2addr v0, v1

    .line 132
    :cond_8
    iget-object v1, p0, Lzw4/az;->j:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_9

    .line 139
    .line 140
    const/16 v1, 0xa

    .line 141
    .line 142
    iget-object v7, p0, Lzw4/az;->j:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v1, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    add-int/2addr v0, v1

    .line 149
    :cond_9
    iget-object v1, p0, Lzw4/az;->k:[Ljava/lang/String;

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    if-eqz v1, :cond_c

    .line 153
    .line 154
    array-length v1, v1

    .line 155
    if-lez v1, :cond_c

    .line 156
    .line 157
    move v1, v7

    .line 158
    move v8, v1

    .line 159
    move v9, v8

    .line 160
    :goto_0
    iget-object v10, p0, Lzw4/az;->k:[Ljava/lang/String;

    .line 161
    .line 162
    array-length v11, v10

    .line 163
    if-ge v1, v11, :cond_b

    .line 164
    .line 165
    aget-object v10, v10, v1

    .line 166
    .line 167
    if-eqz v10, :cond_a

    .line 168
    .line 169
    add-int/lit8 v9, v9, 0x1

    .line 170
    .line 171
    invoke-static {v10}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    add-int/2addr v8, v10

    .line 176
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_b
    add-int/2addr v0, v8

    .line 180
    mul-int/2addr v9, v6

    .line 181
    add-int/2addr v0, v9

    .line 182
    :cond_c
    iget-boolean v1, p0, Lzw4/az;->l:Z

    .line 183
    .line 184
    if-eqz v1, :cond_d

    .line 185
    .line 186
    const/16 v6, 0xc

    .line 187
    .line 188
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    add-int/2addr v0, v1

    .line 193
    :cond_d
    iget-object v1, p0, Lzw4/az;->m:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_e

    .line 200
    .line 201
    const/16 v1, 0xd

    .line 202
    .line 203
    iget-object v6, p0, Lzw4/az;->m:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    add-int/2addr v0, v1

    .line 210
    :cond_e
    iget-object v1, p0, Lzw4/az;->n:Lzw4/bc;

    .line 211
    .line 212
    if-eqz v1, :cond_f

    .line 213
    .line 214
    const/16 v6, 0xe

    .line 215
    .line 216
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    add-int/2addr v0, v1

    .line 221
    :cond_f
    iget-object v1, p0, Lzw4/az;->o:Lzw4/ba;

    .line 222
    .line 223
    if-eqz v1, :cond_10

    .line 224
    .line 225
    const/16 v6, 0xf

    .line 226
    .line 227
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    add-int/2addr v0, v1

    .line 232
    :cond_10
    iget-object v1, p0, Lzw4/az;->p:[Lzw4/az;

    .line 233
    .line 234
    if-eqz v1, :cond_12

    .line 235
    .line 236
    array-length v1, v1

    .line 237
    if-lez v1, :cond_12

    .line 238
    .line 239
    :goto_1
    iget-object v1, p0, Lzw4/az;->p:[Lzw4/az;

    .line 240
    .line 241
    array-length v6, v1

    .line 242
    if-ge v7, v6, :cond_12

    .line 243
    .line 244
    aget-object v1, v1, v7

    .line 245
    .line 246
    if-eqz v1, :cond_11

    .line 247
    .line 248
    const/16 v6, 0x10

    .line 249
    .line 250
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    add-int/2addr v0, v1

    .line 255
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_12
    iget-object v1, p0, Lzw4/az;->q:Lzw4/be;

    .line 259
    .line 260
    if-eqz v1, :cond_13

    .line 261
    .line 262
    const/16 v6, 0x11

    .line 263
    .line 264
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    add-int/2addr v0, v1

    .line 269
    :cond_13
    iget-object v1, p0, Lzw4/az;->r:Lzw4/bb;

    .line 270
    .line 271
    if-eqz v1, :cond_14

    .line 272
    .line 273
    const/16 v6, 0x12

    .line 274
    .line 275
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    add-int/2addr v0, v1

    .line 280
    :cond_14
    iget v1, p0, Lzw4/az;->s:I

    .line 281
    .line 282
    if-eqz v1, :cond_15

    .line 283
    .line 284
    const/16 v6, 0x13

    .line 285
    .line 286
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    add-int/2addr v0, v1

    .line 291
    :cond_15
    iget-object v1, p0, Lzw4/az;->t:Lzw4/bf;

    .line 292
    .line 293
    if-eqz v1, :cond_16

    .line 294
    .line 295
    const/16 v6, 0x14

    .line 296
    .line 297
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    add-int/2addr v0, v1

    .line 302
    :cond_16
    iget-boolean v1, p0, Lzw4/az;->u:Z

    .line 303
    .line 304
    if-eqz v1, :cond_17

    .line 305
    .line 306
    const/16 v6, 0x15

    .line 307
    .line 308
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    add-int/2addr v0, v1

    .line 313
    :cond_17
    iget-wide v6, p0, Lzw4/az;->v:J

    .line 314
    .line 315
    cmp-long v1, v6, v3

    .line 316
    .line 317
    if-eqz v1, :cond_18

    .line 318
    .line 319
    const/16 v1, 0x16

    .line 320
    .line 321
    invoke-static {v1, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    add-int/2addr v0, v1

    .line 326
    :cond_18
    iget v1, p0, Lzw4/az;->w:I

    .line 327
    .line 328
    if-eqz v1, :cond_19

    .line 329
    .line 330
    const/16 v3, 0x17

    .line 331
    .line 332
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    add-int/2addr v0, v1

    .line 337
    :cond_19
    iget-object v1, p0, Lzw4/az;->z:Lvv4/a;

    .line 338
    .line 339
    if-eqz v1, :cond_1a

    .line 340
    .line 341
    const/16 v3, 0x18

    .line 342
    .line 343
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    add-int/2addr v0, v1

    .line 348
    :cond_1a
    iget v1, p0, Lzw4/az;->A:I

    .line 349
    .line 350
    if-eqz v1, :cond_1b

    .line 351
    .line 352
    const/16 v3, 0x19

    .line 353
    .line 354
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    add-int/2addr v0, v1

    .line 359
    :cond_1b
    iget-object v1, p0, Lzw4/az;->B:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-nez v1, :cond_1c

    .line 366
    .line 367
    const/16 v1, 0x1a

    .line 368
    .line 369
    iget-object v3, p0, Lzw4/az;->B:Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    add-int/2addr v0, v1

    .line 376
    :cond_1c
    iget-object v1, p0, Lzw4/az;->C:Lzw4/as;

    .line 377
    .line 378
    if-eqz v1, :cond_1d

    .line 379
    .line 380
    const/16 v3, 0x1b

    .line 381
    .line 382
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    add-int/2addr v0, v1

    .line 387
    :cond_1d
    iget v1, p0, Lzw4/az;->D:I

    .line 388
    .line 389
    if-eqz v1, :cond_1e

    .line 390
    .line 391
    const/16 v3, 0x1c

    .line 392
    .line 393
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    add-int/2addr v0, v1

    .line 398
    :cond_1e
    iget-boolean v1, p0, Lzw4/az;->E:Z

    .line 399
    .line 400
    if-eqz v1, :cond_1f

    .line 401
    .line 402
    const/16 v3, 0x1d

    .line 403
    .line 404
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    add-int/2addr v0, v1

    .line 409
    :cond_1f
    iget v1, p0, Lzw4/az;->F:I

    .line 410
    .line 411
    if-eqz v1, :cond_20

    .line 412
    .line 413
    const/16 v3, 0x1e

    .line 414
    .line 415
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    add-int/2addr v0, v1

    .line 420
    :cond_20
    iget v1, p0, Lzw4/az;->G:I

    .line 421
    .line 422
    if-eqz v1, :cond_21

    .line 423
    .line 424
    const/16 v3, 0x1f

    .line 425
    .line 426
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    add-int/2addr v0, v1

    .line 431
    :cond_21
    iget-object v1, p0, Lzw4/az;->H:Ljava/util/Map;

    .line 432
    .line 433
    if-eqz v1, :cond_22

    .line 434
    .line 435
    const/16 v3, 0x20

    .line 436
    .line 437
    invoke-static {v1, v3, v5, v5}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    add-int/2addr v0, v1

    .line 442
    :cond_22
    iget v1, p0, Lzw4/az;->I:I

    .line 443
    .line 444
    if-eqz v1, :cond_23

    .line 445
    .line 446
    const/16 v3, 0x21

    .line 447
    .line 448
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    add-int/2addr v0, v1

    .line 453
    :cond_23
    iget-boolean v1, p0, Lzw4/az;->J:Z

    .line 454
    .line 455
    if-eqz v1, :cond_24

    .line 456
    .line 457
    const/16 v3, 0x22

    .line 458
    .line 459
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    add-int/2addr v0, v1

    .line 464
    :cond_24
    iget-object v1, p0, Lzw4/az;->K:Ljava/lang/String;

    .line 465
    .line 466
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-nez v1, :cond_25

    .line 471
    .line 472
    const/16 v1, 0x23

    .line 473
    .line 474
    iget-object v2, p0, Lzw4/az;->K:Ljava/lang/String;

    .line 475
    .line 476
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    add-int/2addr v0, v1

    .line 481
    :cond_25
    iget-boolean v1, p0, Lzw4/az;->L:Z

    .line 482
    .line 483
    if-eqz v1, :cond_26

    .line 484
    .line 485
    const/16 v2, 0x24

    .line 486
    .line 487
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    add-int/2addr v0, v1

    .line 492
    :cond_26
    iget v1, p0, Lzw4/az;->M:I

    .line 493
    .line 494
    if-eqz v1, :cond_27

    .line 495
    .line 496
    const/16 v2, 0x25

    .line 497
    .line 498
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    add-int/2addr v0, v1

    .line 503
    :cond_27
    iget-boolean v1, p0, Lzw4/az;->N:Z

    .line 504
    .line 505
    if-eqz v1, :cond_28

    .line 506
    .line 507
    const/16 v2, 0x26

    .line 508
    .line 509
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    add-int/2addr v0, v1

    .line 514
    :cond_28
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
    invoke-virtual {p0, p1}, Lzw4/az;->c(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lzw4/az;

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
    iget-wide v0, p0, Lzw4/az;->a:J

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
    iget v0, p0, Lzw4/az;->b:I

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
    iget-wide v0, p0, Lzw4/az;->c:J

    .line 22
    .line 23
    cmp-long v4, v0, v2

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lzw4/az;->d:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v1, ""

    .line 34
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
    iget-object v4, p0, Lzw4/az;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object v0, p0, Lzw4/az;->e:Ljava/lang/String;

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
    iget-object v4, p0, Lzw4/az;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    iget-object v0, p0, Lzw4/az;->f:Ljava/lang/String;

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
    iget-object v4, p0, Lzw4/az;->f:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    iget-wide v4, p0, Lzw4/az;->g:J

    .line 77
    .line 78
    cmp-long v0, v4, v2

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    const/4 v0, 0x7

    .line 83
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 84
    .line 85
    .line 86
    :cond_6
    iget v0, p0, Lzw4/az;->h:I

    .line 87
    .line 88
    if-eqz v0, :cond_7

    .line 89
    .line 90
    const/16 v4, 0x8

    .line 91
    .line 92
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 93
    .line 94
    .line 95
    :cond_7
    iget-object v0, p0, Lzw4/az;->i:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/16 v4, 0x9

    .line 102
    .line 103
    if-nez v0, :cond_8

    .line 104
    .line 105
    iget-object v0, p0, Lzw4/az;->i:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_8
    iget-object v0, p0, Lzw4/az;->j:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_9

    .line 117
    .line 118
    const/16 v0, 0xa

    .line 119
    .line 120
    iget-object v5, p0, Lzw4/az;->j:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, v0, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_9
    iget-object v0, p0, Lzw4/az;->k:[Ljava/lang/String;

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    if-eqz v0, :cond_b

    .line 129
    .line 130
    array-length v0, v0

    .line 131
    if-lez v0, :cond_b

    .line 132
    .line 133
    move v0, v5

    .line 134
    :goto_0
    iget-object v6, p0, Lzw4/az;->k:[Ljava/lang/String;

    .line 135
    .line 136
    array-length v7, v6

    .line 137
    if-ge v0, v7, :cond_b

    .line 138
    .line 139
    aget-object v6, v6, v0

    .line 140
    .line 141
    if-eqz v6, :cond_a

    .line 142
    .line 143
    const/16 v7, 0xb

    .line 144
    .line 145
    invoke-virtual {p1, v7, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_b
    iget-boolean v0, p0, Lzw4/az;->l:Z

    .line 152
    .line 153
    if-eqz v0, :cond_c

    .line 154
    .line 155
    const/16 v6, 0xc

    .line 156
    .line 157
    invoke-virtual {p1, v6, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 158
    .line 159
    .line 160
    :cond_c
    iget-object v0, p0, Lzw4/az;->m:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_d

    .line 167
    .line 168
    const/16 v0, 0xd

    .line 169
    .line 170
    iget-object v6, p0, Lzw4/az;->m:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p1, v0, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_d
    iget-object v0, p0, Lzw4/az;->n:Lzw4/bc;

    .line 176
    .line 177
    if-eqz v0, :cond_e

    .line 178
    .line 179
    const/16 v6, 0xe

    .line 180
    .line 181
    invoke-virtual {p1, v6, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 182
    .line 183
    .line 184
    :cond_e
    iget-object v0, p0, Lzw4/az;->o:Lzw4/ba;

    .line 185
    .line 186
    if-eqz v0, :cond_f

    .line 187
    .line 188
    const/16 v6, 0xf

    .line 189
    .line 190
    invoke-virtual {p1, v6, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 191
    .line 192
    .line 193
    :cond_f
    iget-object v0, p0, Lzw4/az;->p:[Lzw4/az;

    .line 194
    .line 195
    if-eqz v0, :cond_11

    .line 196
    .line 197
    array-length v0, v0

    .line 198
    if-lez v0, :cond_11

    .line 199
    .line 200
    :goto_1
    iget-object v0, p0, Lzw4/az;->p:[Lzw4/az;

    .line 201
    .line 202
    array-length v6, v0

    .line 203
    if-ge v5, v6, :cond_11

    .line 204
    .line 205
    aget-object v0, v0, v5

    .line 206
    .line 207
    if-eqz v0, :cond_10

    .line 208
    .line 209
    const/16 v6, 0x10

    .line 210
    .line 211
    invoke-virtual {p1, v6, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 212
    .line 213
    .line 214
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_11
    iget-object v0, p0, Lzw4/az;->q:Lzw4/be;

    .line 218
    .line 219
    if-eqz v0, :cond_12

    .line 220
    .line 221
    const/16 v5, 0x11

    .line 222
    .line 223
    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 224
    .line 225
    .line 226
    :cond_12
    iget-object v0, p0, Lzw4/az;->r:Lzw4/bb;

    .line 227
    .line 228
    if-eqz v0, :cond_13

    .line 229
    .line 230
    const/16 v5, 0x12

    .line 231
    .line 232
    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 233
    .line 234
    .line 235
    :cond_13
    iget v0, p0, Lzw4/az;->s:I

    .line 236
    .line 237
    if-eqz v0, :cond_14

    .line 238
    .line 239
    const/16 v5, 0x13

    .line 240
    .line 241
    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 242
    .line 243
    .line 244
    :cond_14
    iget-object v0, p0, Lzw4/az;->t:Lzw4/bf;

    .line 245
    .line 246
    if-eqz v0, :cond_15

    .line 247
    .line 248
    const/16 v5, 0x14

    .line 249
    .line 250
    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 251
    .line 252
    .line 253
    :cond_15
    iget-boolean v0, p0, Lzw4/az;->u:Z

    .line 254
    .line 255
    if-eqz v0, :cond_16

    .line 256
    .line 257
    const/16 v5, 0x15

    .line 258
    .line 259
    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 260
    .line 261
    .line 262
    :cond_16
    iget-wide v5, p0, Lzw4/az;->v:J

    .line 263
    .line 264
    cmp-long v0, v5, v2

    .line 265
    .line 266
    if-eqz v0, :cond_17

    .line 267
    .line 268
    const/16 v0, 0x16

    .line 269
    .line 270
    invoke-virtual {p1, v0, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 271
    .line 272
    .line 273
    :cond_17
    iget v0, p0, Lzw4/az;->w:I

    .line 274
    .line 275
    if-eqz v0, :cond_18

    .line 276
    .line 277
    const/16 v2, 0x17

    .line 278
    .line 279
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 280
    .line 281
    .line 282
    :cond_18
    iget-object v0, p0, Lzw4/az;->z:Lvv4/a;

    .line 283
    .line 284
    if-eqz v0, :cond_19

    .line 285
    .line 286
    const/16 v2, 0x18

    .line 287
    .line 288
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 289
    .line 290
    .line 291
    :cond_19
    iget v0, p0, Lzw4/az;->A:I

    .line 292
    .line 293
    if-eqz v0, :cond_1a

    .line 294
    .line 295
    const/16 v2, 0x19

    .line 296
    .line 297
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 298
    .line 299
    .line 300
    :cond_1a
    iget-object v0, p0, Lzw4/az;->B:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-nez v0, :cond_1b

    .line 307
    .line 308
    const/16 v0, 0x1a

    .line 309
    .line 310
    iget-object v2, p0, Lzw4/az;->B:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_1b
    iget-object v0, p0, Lzw4/az;->C:Lzw4/as;

    .line 316
    .line 317
    if-eqz v0, :cond_1c

    .line 318
    .line 319
    const/16 v2, 0x1b

    .line 320
    .line 321
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 322
    .line 323
    .line 324
    :cond_1c
    iget v0, p0, Lzw4/az;->D:I

    .line 325
    .line 326
    if-eqz v0, :cond_1d

    .line 327
    .line 328
    const/16 v2, 0x1c

    .line 329
    .line 330
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 331
    .line 332
    .line 333
    :cond_1d
    iget-boolean v0, p0, Lzw4/az;->E:Z

    .line 334
    .line 335
    if-eqz v0, :cond_1e

    .line 336
    .line 337
    const/16 v2, 0x1d

    .line 338
    .line 339
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 340
    .line 341
    .line 342
    :cond_1e
    iget v0, p0, Lzw4/az;->F:I

    .line 343
    .line 344
    if-eqz v0, :cond_1f

    .line 345
    .line 346
    const/16 v2, 0x1e

    .line 347
    .line 348
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 349
    .line 350
    .line 351
    :cond_1f
    iget v0, p0, Lzw4/az;->G:I

    .line 352
    .line 353
    if-eqz v0, :cond_20

    .line 354
    .line 355
    const/16 v2, 0x1f

    .line 356
    .line 357
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 358
    .line 359
    .line 360
    :cond_20
    iget-object v0, p0, Lzw4/az;->H:Ljava/util/Map;

    .line 361
    .line 362
    if-eqz v0, :cond_21

    .line 363
    .line 364
    const/16 v2, 0x20

    .line 365
    .line 366
    invoke-static {p1, v0, v2, v4, v4}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 367
    .line 368
    .line 369
    :cond_21
    iget v0, p0, Lzw4/az;->I:I

    .line 370
    .line 371
    if-eqz v0, :cond_22

    .line 372
    .line 373
    const/16 v2, 0x21

    .line 374
    .line 375
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 376
    .line 377
    .line 378
    :cond_22
    iget-boolean v0, p0, Lzw4/az;->J:Z

    .line 379
    .line 380
    if-eqz v0, :cond_23

    .line 381
    .line 382
    const/16 v2, 0x22

    .line 383
    .line 384
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 385
    .line 386
    .line 387
    :cond_23
    iget-object v0, p0, Lzw4/az;->K:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-nez v0, :cond_24

    .line 394
    .line 395
    const/16 v0, 0x23

    .line 396
    .line 397
    iget-object v1, p0, Lzw4/az;->K:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 400
    .line 401
    .line 402
    :cond_24
    iget-boolean v0, p0, Lzw4/az;->L:Z

    .line 403
    .line 404
    if-eqz v0, :cond_25

    .line 405
    .line 406
    const/16 v1, 0x24

    .line 407
    .line 408
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 409
    .line 410
    .line 411
    :cond_25
    iget v0, p0, Lzw4/az;->M:I

    .line 412
    .line 413
    if-eqz v0, :cond_26

    .line 414
    .line 415
    const/16 v1, 0x25

    .line 416
    .line 417
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 418
    .line 419
    .line 420
    :cond_26
    iget-boolean v0, p0, Lzw4/az;->N:Z

    .line 421
    .line 422
    if-eqz v0, :cond_27

    .line 423
    .line 424
    const/16 v1, 0x26

    .line 425
    .line 426
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 427
    .line 428
    .line 429
    :cond_27
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/ExtendableMessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 430
    .line 431
    .line 432
    return-void
.end method
