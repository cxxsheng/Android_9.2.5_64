.class public final Lgv3/f;
.super Lcom/google/protobuf/nano/ExtendableMessageNano;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/nano/ExtendableMessageNano<",
        "Lgv3/f;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:[B

.field public d:Lgv3/y;

.field public e:Lgv3/ad;

.field public f:I

.field public g:Lgv3/a;

.field public h:Lgv3/s;

.field public i:Lgv3/s;

.field public j:Lgv3/d;

.field public k:Lgv3/v;

.field public l:Lgv3/ac;

.field public m:Lgv3/ab;

.field public n:I

.field public o:Lgv3/x;

.field public p:Lgv3/w;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/ExtendableMessageNano;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgv3/f;->a()Lgv3/f;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static c([B)Lgv3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 1
    new-instance v0, Lgv3/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lgv3/f;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lgv3/f;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public a()Lgv3/f;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgv3/f;->a:Z

    .line 3
    .line 4
    iput v0, p0, Lgv3/f;->b:I

    .line 5
    .line 6
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 7
    .line 8
    iput-object v1, p0, Lgv3/f;->c:[B

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lgv3/f;->d:Lgv3/y;

    .line 12
    .line 13
    iput-object v1, p0, Lgv3/f;->e:Lgv3/ad;

    .line 14
    .line 15
    iput v0, p0, Lgv3/f;->f:I

    .line 16
    .line 17
    iput-object v1, p0, Lgv3/f;->g:Lgv3/a;

    .line 18
    .line 19
    iput-object v1, p0, Lgv3/f;->h:Lgv3/s;

    .line 20
    .line 21
    iput-object v1, p0, Lgv3/f;->i:Lgv3/s;

    .line 22
    .line 23
    iput-object v1, p0, Lgv3/f;->j:Lgv3/d;

    .line 24
    .line 25
    iput-object v1, p0, Lgv3/f;->k:Lgv3/v;

    .line 26
    .line 27
    iput-object v1, p0, Lgv3/f;->l:Lgv3/ac;

    .line 28
    .line 29
    iput-object v1, p0, Lgv3/f;->m:Lgv3/ab;

    .line 30
    .line 31
    iput v0, p0, Lgv3/f;->n:I

    .line 32
    .line 33
    iput-object v1, p0, Lgv3/f;->o:Lgv3/x;

    .line 34
    .line 35
    iput-object v1, p0, Lgv3/f;->p:Lgv3/w;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 38
    .line 39
    const/4 v0, -0x1

    .line 40
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 41
    .line 42
    return-object p0
.end method

.method public b(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lgv3/f;
    .locals 2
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
    iget-object v0, p0, Lgv3/f;->p:Lgv3/w;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lgv3/w;

    .line 20
    .line 21
    invoke-direct {v0}, Lgv3/w;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lgv3/f;->p:Lgv3/w;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lgv3/f;->p:Lgv3/w;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :sswitch_1
    iget-object v0, p0, Lgv3/f;->o:Lgv3/x;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Lgv3/x;

    .line 37
    .line 38
    invoke-direct {v0}, Lgv3/x;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lgv3/f;->o:Lgv3/x;

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lgv3/f;->o:Lgv3/x;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    if-eq v0, v1, :cond_3

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    if-eq v0, v1, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iput v0, p0, Lgv3/f;->n:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :sswitch_3
    iget-object v0, p0, Lgv3/f;->m:Lgv3/ab;

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    new-instance v0, Lgv3/ab;

    .line 70
    .line 71
    invoke-direct {v0}, Lgv3/ab;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lgv3/f;->m:Lgv3/ab;

    .line 75
    .line 76
    :cond_4
    iget-object v0, p0, Lgv3/f;->m:Lgv3/ab;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :sswitch_4
    iget-object v0, p0, Lgv3/f;->l:Lgv3/ac;

    .line 83
    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    new-instance v0, Lgv3/ac;

    .line 87
    .line 88
    invoke-direct {v0}, Lgv3/ac;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lgv3/f;->l:Lgv3/ac;

    .line 92
    .line 93
    :cond_5
    iget-object v0, p0, Lgv3/f;->l:Lgv3/ac;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :sswitch_5
    iget-object v0, p0, Lgv3/f;->k:Lgv3/v;

    .line 100
    .line 101
    if-nez v0, :cond_6

    .line 102
    .line 103
    new-instance v0, Lgv3/v;

    .line 104
    .line 105
    invoke-direct {v0}, Lgv3/v;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lgv3/f;->k:Lgv3/v;

    .line 109
    .line 110
    :cond_6
    iget-object v0, p0, Lgv3/f;->k:Lgv3/v;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :sswitch_6
    iget-object v0, p0, Lgv3/f;->j:Lgv3/d;

    .line 117
    .line 118
    if-nez v0, :cond_7

    .line 119
    .line 120
    new-instance v0, Lgv3/d;

    .line 121
    .line 122
    invoke-direct {v0}, Lgv3/d;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lgv3/f;->j:Lgv3/d;

    .line 126
    .line 127
    :cond_7
    iget-object v0, p0, Lgv3/f;->j:Lgv3/d;

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :sswitch_7
    iget-object v0, p0, Lgv3/f;->i:Lgv3/s;

    .line 135
    .line 136
    if-nez v0, :cond_8

    .line 137
    .line 138
    new-instance v0, Lgv3/s;

    .line 139
    .line 140
    invoke-direct {v0}, Lgv3/s;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lgv3/f;->i:Lgv3/s;

    .line 144
    .line 145
    :cond_8
    iget-object v0, p0, Lgv3/f;->i:Lgv3/s;

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :sswitch_8
    iget-object v0, p0, Lgv3/f;->h:Lgv3/s;

    .line 153
    .line 154
    if-nez v0, :cond_9

    .line 155
    .line 156
    new-instance v0, Lgv3/s;

    .line 157
    .line 158
    invoke-direct {v0}, Lgv3/s;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Lgv3/f;->h:Lgv3/s;

    .line 162
    .line 163
    :cond_9
    iget-object v0, p0, Lgv3/f;->h:Lgv3/s;

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :sswitch_9
    iget-object v0, p0, Lgv3/f;->g:Lgv3/a;

    .line 171
    .line 172
    if-nez v0, :cond_a

    .line 173
    .line 174
    new-instance v0, Lgv3/a;

    .line 175
    .line 176
    invoke-direct {v0}, Lgv3/a;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v0, p0, Lgv3/f;->g:Lgv3/a;

    .line 180
    .line 181
    :cond_a
    iget-object v0, p0, Lgv3/f;->g:Lgv3/a;

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    iput v0, p0, Lgv3/f;->f:I

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :sswitch_b
    iget-object v0, p0, Lgv3/f;->e:Lgv3/ad;

    .line 197
    .line 198
    if-nez v0, :cond_b

    .line 199
    .line 200
    new-instance v0, Lgv3/ad;

    .line 201
    .line 202
    invoke-direct {v0}, Lgv3/ad;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object v0, p0, Lgv3/f;->e:Lgv3/ad;

    .line 206
    .line 207
    :cond_b
    iget-object v0, p0, Lgv3/f;->e:Lgv3/ad;

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :sswitch_c
    iget-object v0, p0, Lgv3/f;->d:Lgv3/y;

    .line 215
    .line 216
    if-nez v0, :cond_c

    .line 217
    .line 218
    new-instance v0, Lgv3/y;

    .line 219
    .line 220
    invoke-direct {v0}, Lgv3/y;-><init>()V

    .line 221
    .line 222
    .line 223
    iput-object v0, p0, Lgv3/f;->d:Lgv3/y;

    .line 224
    .line 225
    :cond_c
    iget-object v0, p0, Lgv3/f;->d:Lgv3/y;

    .line 226
    .line 227
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput-object v0, p0, Lgv3/f;->c:[B

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    iput v0, p0, Lgv3/f;->b:I

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    iput-boolean v0, p0, Lgv3/f;->a:Z

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :sswitch_10
    return-object p0

    .line 257
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_10
        0x18 -> :sswitch_f
        0x20 -> :sswitch_e
        0x2a -> :sswitch_d
        0x32 -> :sswitch_c
        0x3a -> :sswitch_b
        0x40 -> :sswitch_a
        0x4a -> :sswitch_9
        0x52 -> :sswitch_8
        0x5a -> :sswitch_7
        0x4002 -> :sswitch_6
        0x4012 -> :sswitch_5
        0x401a -> :sswitch_4
        0x4022 -> :sswitch_3
        0x4028 -> :sswitch_2
        0x4032 -> :sswitch_1
        0x403a -> :sswitch_0
    .end sparse-switch
.end method

.method protected computeSerializedSize()I
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/google/protobuf/nano/ExtendableMessageNano;->computeSerializedSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lgv3/f;->a:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v0, v1

    .line 15
    :cond_0
    iget v1, p0, Lgv3/f;->b:I

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    :cond_1
    iget-object v1, p0, Lgv3/f;->c:[B

    .line 26
    .line 27
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    iget-object v2, p0, Lgv3/f;->c:[B

    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    :cond_2
    iget-object v1, p0, Lgv3/f;->d:Lgv3/y;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const/4 v2, 0x6

    .line 48
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v0, v1

    .line 53
    :cond_3
    iget-object v1, p0, Lgv3/f;->e:Lgv3/ad;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    const/4 v2, 0x7

    .line 58
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-int/2addr v0, v1

    .line 63
    :cond_4
    iget v1, p0, Lgv3/f;->f:I

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    const/16 v2, 0x8

    .line 68
    .line 69
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    add-int/2addr v0, v1

    .line 74
    :cond_5
    iget-object v1, p0, Lgv3/f;->g:Lgv3/a;

    .line 75
    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    const/16 v2, 0x9

    .line 79
    .line 80
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    add-int/2addr v0, v1

    .line 85
    :cond_6
    iget-object v1, p0, Lgv3/f;->h:Lgv3/s;

    .line 86
    .line 87
    if-eqz v1, :cond_7

    .line 88
    .line 89
    const/16 v2, 0xa

    .line 90
    .line 91
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    add-int/2addr v0, v1

    .line 96
    :cond_7
    iget-object v1, p0, Lgv3/f;->i:Lgv3/s;

    .line 97
    .line 98
    if-eqz v1, :cond_8

    .line 99
    .line 100
    const/16 v2, 0xb

    .line 101
    .line 102
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    add-int/2addr v0, v1

    .line 107
    :cond_8
    iget-object v1, p0, Lgv3/f;->j:Lgv3/d;

    .line 108
    .line 109
    if-eqz v1, :cond_9

    .line 110
    .line 111
    const/16 v2, 0x800

    .line 112
    .line 113
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    add-int/2addr v0, v1

    .line 118
    :cond_9
    iget-object v1, p0, Lgv3/f;->k:Lgv3/v;

    .line 119
    .line 120
    if-eqz v1, :cond_a

    .line 121
    .line 122
    const/16 v2, 0x802

    .line 123
    .line 124
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    add-int/2addr v0, v1

    .line 129
    :cond_a
    iget-object v1, p0, Lgv3/f;->l:Lgv3/ac;

    .line 130
    .line 131
    if-eqz v1, :cond_b

    .line 132
    .line 133
    const/16 v2, 0x803

    .line 134
    .line 135
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    add-int/2addr v0, v1

    .line 140
    :cond_b
    iget-object v1, p0, Lgv3/f;->m:Lgv3/ab;

    .line 141
    .line 142
    if-eqz v1, :cond_c

    .line 143
    .line 144
    const/16 v2, 0x804

    .line 145
    .line 146
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    add-int/2addr v0, v1

    .line 151
    :cond_c
    iget v1, p0, Lgv3/f;->n:I

    .line 152
    .line 153
    if-eqz v1, :cond_d

    .line 154
    .line 155
    const/16 v2, 0x805

    .line 156
    .line 157
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    add-int/2addr v0, v1

    .line 162
    :cond_d
    iget-object v1, p0, Lgv3/f;->o:Lgv3/x;

    .line 163
    .line 164
    if-eqz v1, :cond_e

    .line 165
    .line 166
    const/16 v2, 0x806

    .line 167
    .line 168
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    add-int/2addr v0, v1

    .line 173
    :cond_e
    iget-object v1, p0, Lgv3/f;->p:Lgv3/w;

    .line 174
    .line 175
    if-eqz v1, :cond_f

    .line 176
    .line 177
    const/16 v2, 0x807

    .line 178
    .line 179
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    add-int/2addr v0, v1

    .line 184
    :cond_f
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
    invoke-virtual {p0, p1}, Lgv3/f;->b(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lgv3/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lgv3/f;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lgv3/f;->b:I

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lgv3/f;->c:[B

    .line 18
    .line 19
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    iget-object v1, p0, Lgv3/f;->c:[B

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lgv3/f;->d:Lgv3/y;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object v0, p0, Lgv3/f;->e:Lgv3/ad;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 47
    .line 48
    .line 49
    :cond_4
    iget v0, p0, Lgv3/f;->f:I

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 56
    .line 57
    .line 58
    :cond_5
    iget-object v0, p0, Lgv3/f;->g:Lgv3/a;

    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 65
    .line 66
    .line 67
    :cond_6
    iget-object v0, p0, Lgv3/f;->h:Lgv3/s;

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 74
    .line 75
    .line 76
    :cond_7
    iget-object v0, p0, Lgv3/f;->i:Lgv3/s;

    .line 77
    .line 78
    if-eqz v0, :cond_8

    .line 79
    .line 80
    const/16 v1, 0xb

    .line 81
    .line 82
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 83
    .line 84
    .line 85
    :cond_8
    iget-object v0, p0, Lgv3/f;->j:Lgv3/d;

    .line 86
    .line 87
    if-eqz v0, :cond_9

    .line 88
    .line 89
    const/16 v1, 0x800

    .line 90
    .line 91
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 92
    .line 93
    .line 94
    :cond_9
    iget-object v0, p0, Lgv3/f;->k:Lgv3/v;

    .line 95
    .line 96
    if-eqz v0, :cond_a

    .line 97
    .line 98
    const/16 v1, 0x802

    .line 99
    .line 100
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 101
    .line 102
    .line 103
    :cond_a
    iget-object v0, p0, Lgv3/f;->l:Lgv3/ac;

    .line 104
    .line 105
    if-eqz v0, :cond_b

    .line 106
    .line 107
    const/16 v1, 0x803

    .line 108
    .line 109
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 110
    .line 111
    .line 112
    :cond_b
    iget-object v0, p0, Lgv3/f;->m:Lgv3/ab;

    .line 113
    .line 114
    if-eqz v0, :cond_c

    .line 115
    .line 116
    const/16 v1, 0x804

    .line 117
    .line 118
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 119
    .line 120
    .line 121
    :cond_c
    iget v0, p0, Lgv3/f;->n:I

    .line 122
    .line 123
    if-eqz v0, :cond_d

    .line 124
    .line 125
    const/16 v1, 0x805

    .line 126
    .line 127
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 128
    .line 129
    .line 130
    :cond_d
    iget-object v0, p0, Lgv3/f;->o:Lgv3/x;

    .line 131
    .line 132
    if-eqz v0, :cond_e

    .line 133
    .line 134
    const/16 v1, 0x806

    .line 135
    .line 136
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 137
    .line 138
    .line 139
    :cond_e
    iget-object v0, p0, Lgv3/f;->p:Lgv3/w;

    .line 140
    .line 141
    if-eqz v0, :cond_f

    .line 142
    .line 143
    const/16 v1, 0x807

    .line 144
    .line 145
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 146
    .line 147
    .line 148
    :cond_f
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/ExtendableMessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method
