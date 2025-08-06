.class public final Lcx4/d;
.super Lcom/google/protobuf/nano/ExtendableMessageNano;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/nano/ExtendableMessageNano<",
        "Lcx4/d;",
        ">;"
    }
.end annotation


# instance fields
.field public a:J

.field public b:I

.field public c:[Lcx4/e;

.field public d:I

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:[Lcx4/ab;

.field public j:[Lcx4/ab;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/ExtendableMessageNano;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcx4/d;->a()Lcx4/d;

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()Lcx4/d;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcx4/d;->a:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lcx4/d;->b:I

    .line 7
    .line 8
    invoke-static {}, Lcx4/e;->b()[Lcx4/e;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iput-object v3, p0, Lcx4/d;->c:[Lcx4/e;

    .line 13
    .line 14
    iput v2, p0, Lcx4/d;->d:I

    .line 15
    .line 16
    iput-wide v0, p0, Lcx4/d;->e:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcx4/d;->f:J

    .line 19
    .line 20
    iput-wide v0, p0, Lcx4/d;->g:J

    .line 21
    .line 22
    iput v2, p0, Lcx4/d;->h:I

    .line 23
    .line 24
    invoke-static {}, Lcx4/ab;->b()[Lcx4/ab;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcx4/d;->i:[Lcx4/ab;

    .line 29
    .line 30
    invoke-static {}, Lcx4/ab;->b()[Lcx4/ab;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcx4/d;->j:[Lcx4/ab;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 38
    .line 39
    const/4 v0, -0x1

    .line 40
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 41
    .line 42
    return-object p0
.end method

.method public b(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcx4/d;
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
    const/16 v0, 0x52

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcx4/d;->j:[Lcx4/ab;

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
    new-array v4, v0, [Lcx4/ab;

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
    new-instance v1, Lcx4/ab;

    .line 42
    .line 43
    invoke-direct {v1}, Lcx4/ab;-><init>()V

    .line 44
    .line 45
    .line 46
    aput-object v1, v4, v3

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 52
    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    new-instance v0, Lcx4/ab;

    .line 58
    .line 59
    invoke-direct {v0}, Lcx4/ab;-><init>()V

    .line 60
    .line 61
    .line 62
    aput-object v0, v4, v3

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 65
    .line 66
    .line 67
    iput-object v4, p0, Lcx4/d;->j:[Lcx4/ab;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :sswitch_1
    const/16 v0, 0x4a

    .line 71
    .line 72
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lcx4/d;->i:[Lcx4/ab;

    .line 77
    .line 78
    if-nez v2, :cond_4

    .line 79
    .line 80
    move v3, v1

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    array-length v3, v2

    .line 83
    :goto_3
    add-int/2addr v0, v3

    .line 84
    new-array v4, v0, [Lcx4/ab;

    .line 85
    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    .line 90
    .line 91
    :cond_5
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 92
    .line 93
    if-ge v3, v1, :cond_6

    .line 94
    .line 95
    new-instance v1, Lcx4/ab;

    .line 96
    .line 97
    invoke-direct {v1}, Lcx4/ab;-><init>()V

    .line 98
    .line 99
    .line 100
    aput-object v1, v4, v3

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 106
    .line 107
    .line 108
    add-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    new-instance v0, Lcx4/ab;

    .line 112
    .line 113
    invoke-direct {v0}, Lcx4/ab;-><init>()V

    .line 114
    .line 115
    .line 116
    aput-object v0, v4, v3

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 119
    .line 120
    .line 121
    iput-object v4, p0, Lcx4/d;->i:[Lcx4/ab;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput v0, p0, Lcx4/d;->h:I

    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    iput-wide v0, p0, Lcx4/d;->g:J

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    iput-wide v0, p0, Lcx4/d;->f:J

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    iput-wide v0, p0, Lcx4/d;->e:J

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iput v0, p0, Lcx4/d;->d:I

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :sswitch_7
    const/16 v0, 0x1a

    .line 165
    .line 166
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iget-object v2, p0, Lcx4/d;->c:[Lcx4/e;

    .line 171
    .line 172
    if-nez v2, :cond_7

    .line 173
    .line 174
    move v3, v1

    .line 175
    goto :goto_5

    .line 176
    :cond_7
    array-length v3, v2

    .line 177
    :goto_5
    add-int/2addr v0, v3

    .line 178
    new-array v4, v0, [Lcx4/e;

    .line 179
    .line 180
    if-eqz v3, :cond_8

    .line 181
    .line 182
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 183
    .line 184
    .line 185
    :cond_8
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 186
    .line 187
    if-ge v3, v1, :cond_9

    .line 188
    .line 189
    new-instance v1, Lcx4/e;

    .line 190
    .line 191
    invoke-direct {v1}, Lcx4/e;-><init>()V

    .line 192
    .line 193
    .line 194
    aput-object v1, v4, v3

    .line 195
    .line 196
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 200
    .line 201
    .line 202
    add-int/lit8 v3, v3, 0x1

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_9
    new-instance v0, Lcx4/e;

    .line 206
    .line 207
    invoke-direct {v0}, Lcx4/e;-><init>()V

    .line 208
    .line 209
    .line 210
    aput-object v0, v4, v3

    .line 211
    .line 212
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 213
    .line 214
    .line 215
    iput-object v4, p0, Lcx4/d;->c:[Lcx4/e;

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    iput v0, p0, Lcx4/d;->b:I

    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 228
    .line 229
    .line 230
    move-result-wide v0

    .line 231
    iput-wide v0, p0, Lcx4/d;->a:J

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :sswitch_a
    return-object p0

    .line 236
    nop

    .line 237
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0x8 -> :sswitch_9
        0x10 -> :sswitch_8
        0x1a -> :sswitch_7
        0x20 -> :sswitch_6
        0x28 -> :sswitch_5
        0x30 -> :sswitch_4
        0x38 -> :sswitch_3
        0x40 -> :sswitch_2
        0x4a -> :sswitch_1
        0x52 -> :sswitch_0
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
    iget-wide v1, p0, Lcx4/d;->a:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v5, v1, v3

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v0, v1

    .line 19
    :cond_0
    iget v1, p0, Lcx4/d;->b:I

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
    iget-object v1, p0, Lcx4/d;->c:[Lcx4/e;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    array-length v1, v1

    .line 35
    if-lez v1, :cond_3

    .line 36
    .line 37
    move v1, v2

    .line 38
    :goto_0
    iget-object v5, p0, Lcx4/d;->c:[Lcx4/e;

    .line 39
    .line 40
    array-length v6, v5

    .line 41
    if-ge v1, v6, :cond_3

    .line 42
    .line 43
    aget-object v5, v5, v1

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/4 v6, 0x3

    .line 48
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    add-int/2addr v0, v5

    .line 53
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget v1, p0, Lcx4/d;->d:I

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    const/4 v5, 0x4

    .line 61
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/2addr v0, v1

    .line 66
    :cond_4
    iget-wide v5, p0, Lcx4/d;->e:J

    .line 67
    .line 68
    cmp-long v1, v5, v3

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    const/4 v1, 0x5

    .line 73
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    add-int/2addr v0, v1

    .line 78
    :cond_5
    iget-wide v5, p0, Lcx4/d;->f:J

    .line 79
    .line 80
    cmp-long v1, v5, v3

    .line 81
    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    const/4 v1, 0x6

    .line 85
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    add-int/2addr v0, v1

    .line 90
    :cond_6
    iget-wide v5, p0, Lcx4/d;->g:J

    .line 91
    .line 92
    cmp-long v1, v5, v3

    .line 93
    .line 94
    if-eqz v1, :cond_7

    .line 95
    .line 96
    const/4 v1, 0x7

    .line 97
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    add-int/2addr v0, v1

    .line 102
    :cond_7
    iget v1, p0, Lcx4/d;->h:I

    .line 103
    .line 104
    if-eqz v1, :cond_8

    .line 105
    .line 106
    const/16 v3, 0x8

    .line 107
    .line 108
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    add-int/2addr v0, v1

    .line 113
    :cond_8
    iget-object v1, p0, Lcx4/d;->i:[Lcx4/ab;

    .line 114
    .line 115
    if-eqz v1, :cond_a

    .line 116
    .line 117
    array-length v1, v1

    .line 118
    if-lez v1, :cond_a

    .line 119
    .line 120
    move v1, v2

    .line 121
    :goto_1
    iget-object v3, p0, Lcx4/d;->i:[Lcx4/ab;

    .line 122
    .line 123
    array-length v4, v3

    .line 124
    if-ge v1, v4, :cond_a

    .line 125
    .line 126
    aget-object v3, v3, v1

    .line 127
    .line 128
    if-eqz v3, :cond_9

    .line 129
    .line 130
    const/16 v4, 0x9

    .line 131
    .line 132
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    add-int/2addr v0, v3

    .line 137
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_a
    iget-object v1, p0, Lcx4/d;->j:[Lcx4/ab;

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
    :goto_2
    iget-object v1, p0, Lcx4/d;->j:[Lcx4/ab;

    .line 148
    .line 149
    array-length v3, v1

    .line 150
    if-ge v2, v3, :cond_c

    .line 151
    .line 152
    aget-object v1, v1, v2

    .line 153
    .line 154
    if-eqz v1, :cond_b

    .line 155
    .line 156
    const/16 v3, 0xa

    .line 157
    .line 158
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    add-int/2addr v0, v1

    .line 163
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_c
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
    invoke-virtual {p0, p1}, Lcx4/d;->b(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcx4/d;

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
    iget-wide v0, p0, Lcx4/d;->a:J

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
    iget v0, p0, Lcx4/d;->b:I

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
    iget-object v0, p0, Lcx4/d;->c:[Lcx4/e;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    array-length v0, v0

    .line 27
    if-lez v0, :cond_3

    .line 28
    .line 29
    move v0, v1

    .line 30
    :goto_0
    iget-object v4, p0, Lcx4/d;->c:[Lcx4/e;

    .line 31
    .line 32
    array-length v5, v4

    .line 33
    if-ge v0, v5, :cond_3

    .line 34
    .line 35
    aget-object v4, v4, v0

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    const/4 v5, 0x3

    .line 40
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iget v0, p0, Lcx4/d;->d:I

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    const/4 v4, 0x4

    .line 51
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 52
    .line 53
    .line 54
    :cond_4
    iget-wide v4, p0, Lcx4/d;->e:J

    .line 55
    .line 56
    cmp-long v0, v4, v2

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    const/4 v0, 0x5

    .line 61
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 62
    .line 63
    .line 64
    :cond_5
    iget-wide v4, p0, Lcx4/d;->f:J

    .line 65
    .line 66
    cmp-long v0, v4, v2

    .line 67
    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    const/4 v0, 0x6

    .line 71
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 72
    .line 73
    .line 74
    :cond_6
    iget-wide v4, p0, Lcx4/d;->g:J

    .line 75
    .line 76
    cmp-long v0, v4, v2

    .line 77
    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    const/4 v0, 0x7

    .line 81
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 82
    .line 83
    .line 84
    :cond_7
    iget v0, p0, Lcx4/d;->h:I

    .line 85
    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    const/16 v2, 0x8

    .line 89
    .line 90
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 91
    .line 92
    .line 93
    :cond_8
    iget-object v0, p0, Lcx4/d;->i:[Lcx4/ab;

    .line 94
    .line 95
    if-eqz v0, :cond_a

    .line 96
    .line 97
    array-length v0, v0

    .line 98
    if-lez v0, :cond_a

    .line 99
    .line 100
    move v0, v1

    .line 101
    :goto_1
    iget-object v2, p0, Lcx4/d;->i:[Lcx4/ab;

    .line 102
    .line 103
    array-length v3, v2

    .line 104
    if-ge v0, v3, :cond_a

    .line 105
    .line 106
    aget-object v2, v2, v0

    .line 107
    .line 108
    if-eqz v2, :cond_9

    .line 109
    .line 110
    const/16 v3, 0x9

    .line 111
    .line 112
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 113
    .line 114
    .line 115
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_a
    iget-object v0, p0, Lcx4/d;->j:[Lcx4/ab;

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
    :goto_2
    iget-object v0, p0, Lcx4/d;->j:[Lcx4/ab;

    .line 126
    .line 127
    array-length v2, v0

    .line 128
    if-ge v1, v2, :cond_c

    .line 129
    .line 130
    aget-object v0, v0, v1

    .line 131
    .line 132
    if-eqz v0, :cond_b

    .line 133
    .line 134
    const/16 v2, 0xa

    .line 135
    .line 136
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 137
    .line 138
    .line 139
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/ExtendableMessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method
