.class public final Lqs4/p;
.super Lcom/google/protobuf/nano/ExtendableMessageNano;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/nano/ExtendableMessageNano<",
        "Lqs4/p;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lqs4/t;

.field public f:[B

.field public g:J

.field public h:[B

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:I

.field public l:Ljava/lang/String;

.field public m:J

.field public n:I

.field public o:Lbs4/a;

.field public p:Lbs4/b;

.field public q:Ljava/lang/String;

.field public r:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/ExtendableMessageNano;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqs4/p;->a()Lqs4/p;

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()Lqs4/p;
    .locals 5

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lqs4/p;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lqs4/p;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lqs4/p;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lqs4/p;->d:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lqs4/p;->e:Lqs4/t;

    .line 14
    .line 15
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 16
    .line 17
    iput-object v2, p0, Lqs4/p;->f:[B

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    iput-wide v3, p0, Lqs4/p;->g:J

    .line 22
    .line 23
    iput-object v2, p0, Lqs4/p;->h:[B

    .line 24
    .line 25
    iput-object v0, p0, Lqs4/p;->i:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iput-boolean v2, p0, Lqs4/p;->j:Z

    .line 29
    .line 30
    iput v2, p0, Lqs4/p;->k:I

    .line 31
    .line 32
    iput-object v0, p0, Lqs4/p;->l:Ljava/lang/String;

    .line 33
    .line 34
    iput-wide v3, p0, Lqs4/p;->m:J

    .line 35
    .line 36
    iput v2, p0, Lqs4/p;->n:I

    .line 37
    .line 38
    iput-object v1, p0, Lqs4/p;->o:Lbs4/a;

    .line 39
    .line 40
    iput-object v1, p0, Lqs4/p;->p:Lbs4/b;

    .line 41
    .line 42
    iput-object v0, p0, Lqs4/p;->q:Ljava/lang/String;

    .line 43
    .line 44
    iput v2, p0, Lqs4/p;->r:I

    .line 45
    .line 46
    iput-object v1, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 47
    .line 48
    const/4 v0, -0x1

    .line 49
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 50
    .line 51
    return-object p0
.end method

.method public b(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lqs4/p;
    .locals 3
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput v0, p0, Lqs4/p;->r:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lqs4/p;->q:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :sswitch_2
    iget-object v0, p0, Lqs4/p;->p:Lbs4/b;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    new-instance v0, Lbs4/b;

    .line 49
    .line 50
    invoke-direct {v0}, Lbs4/b;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lqs4/p;->p:Lbs4/b;

    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lqs4/p;->p:Lbs4/b;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :sswitch_3
    iget-object v0, p0, Lqs4/p;->o:Lbs4/a;

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    new-instance v0, Lbs4/a;

    .line 66
    .line 67
    invoke-direct {v0}, Lbs4/a;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lqs4/p;->o:Lbs4/a;

    .line 71
    .line 72
    :cond_3
    iget-object v0, p0, Lqs4/p;->o:Lbs4/a;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    if-eq v0, v2, :cond_4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    iput v0, p0, Lqs4/p;->n:I

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lqs4/p;->l:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    if-eq v0, v2, :cond_5

    .line 104
    .line 105
    if-eq v0, v1, :cond_5

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    iput v0, p0, Lqs4/p;->k:I

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput-boolean v0, p0, Lqs4/p;->j:Z

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lqs4/p;->i:Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    iput-wide v0, p0, Lqs4/p;->m:J

    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lqs4/p;->h:[B

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    iput-wide v0, p0, Lqs4/p;->g:J

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lqs4/p;->f:[B

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :sswitch_d
    iget-object v0, p0, Lqs4/p;->e:Lqs4/t;

    .line 158
    .line 159
    if-nez v0, :cond_6

    .line 160
    .line 161
    new-instance v0, Lqs4/t;

    .line 162
    .line 163
    invoke-direct {v0}, Lqs4/t;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v0, p0, Lqs4/p;->e:Lqs4/t;

    .line 167
    .line 168
    :cond_6
    iget-object v0, p0, Lqs4/p;->e:Lqs4/t;

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, p0, Lqs4/p;->d:Ljava/lang/String;

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, p0, Lqs4/p;->c:Ljava/lang/String;

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, p0, Lqs4/p;->b:Ljava/lang/String;

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, p0, Lqs4/p;->a:Ljava/lang/String;

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :sswitch_12
    return-object p0

    .line 208
    nop

    .line 209
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_12
        0xa -> :sswitch_11
        0x12 -> :sswitch_10
        0x1a -> :sswitch_f
        0x22 -> :sswitch_e
        0x2a -> :sswitch_d
        0x32 -> :sswitch_c
        0x38 -> :sswitch_b
        0x42 -> :sswitch_a
        0x58 -> :sswitch_9
        0x322 -> :sswitch_8
        0x328 -> :sswitch_7
        0x330 -> :sswitch_6
        0x33a -> :sswitch_5
        0x340 -> :sswitch_4
        0x34a -> :sswitch_3
        0x352 -> :sswitch_2
        0x35a -> :sswitch_1
        0x360 -> :sswitch_0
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
    iget-object v1, p0, Lqs4/p;->a:Ljava/lang/String;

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
    const/4 v1, 0x1

    .line 17
    iget-object v3, p0, Lqs4/p;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v0, v1

    .line 24
    :cond_0
    iget-object v1, p0, Lqs4/p;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    iget-object v3, p0, Lqs4/p;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/2addr v0, v1

    .line 40
    :cond_1
    iget-object v1, p0, Lqs4/p;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    iget-object v3, p0, Lqs4/p;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr v0, v1

    .line 56
    :cond_2
    iget-object v1, p0, Lqs4/p;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    const/4 v1, 0x4

    .line 65
    iget-object v3, p0, Lqs4/p;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-int/2addr v0, v1

    .line 72
    :cond_3
    iget-object v1, p0, Lqs4/p;->e:Lqs4/t;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    const/4 v3, 0x5

    .line 77
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    add-int/2addr v0, v1

    .line 82
    :cond_4
    iget-object v1, p0, Lqs4/p;->f:[B

    .line 83
    .line 84
    sget-object v3, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 85
    .line 86
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_5

    .line 91
    .line 92
    const/4 v1, 0x6

    .line 93
    iget-object v4, p0, Lqs4/p;->f:[B

    .line 94
    .line 95
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    add-int/2addr v0, v1

    .line 100
    :cond_5
    iget-wide v4, p0, Lqs4/p;->g:J

    .line 101
    .line 102
    const-wide/16 v6, 0x0

    .line 103
    .line 104
    cmp-long v1, v4, v6

    .line 105
    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    const/4 v1, 0x7

    .line 109
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    add-int/2addr v0, v1

    .line 114
    :cond_6
    iget-object v1, p0, Lqs4/p;->h:[B

    .line 115
    .line 116
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_7

    .line 121
    .line 122
    const/16 v1, 0x8

    .line 123
    .line 124
    iget-object v3, p0, Lqs4/p;->h:[B

    .line 125
    .line 126
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    add-int/2addr v0, v1

    .line 131
    :cond_7
    iget-wide v3, p0, Lqs4/p;->m:J

    .line 132
    .line 133
    cmp-long v1, v3, v6

    .line 134
    .line 135
    if-eqz v1, :cond_8

    .line 136
    .line 137
    const/16 v1, 0xb

    .line 138
    .line 139
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    add-int/2addr v0, v1

    .line 144
    :cond_8
    iget-object v1, p0, Lqs4/p;->i:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_9

    .line 151
    .line 152
    const/16 v1, 0x64

    .line 153
    .line 154
    iget-object v3, p0, Lqs4/p;->i:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    add-int/2addr v0, v1

    .line 161
    :cond_9
    iget-boolean v1, p0, Lqs4/p;->j:Z

    .line 162
    .line 163
    if-eqz v1, :cond_a

    .line 164
    .line 165
    const/16 v3, 0x65

    .line 166
    .line 167
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    add-int/2addr v0, v1

    .line 172
    :cond_a
    iget v1, p0, Lqs4/p;->k:I

    .line 173
    .line 174
    if-eqz v1, :cond_b

    .line 175
    .line 176
    const/16 v3, 0x66

    .line 177
    .line 178
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    add-int/2addr v0, v1

    .line 183
    :cond_b
    iget-object v1, p0, Lqs4/p;->l:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_c

    .line 190
    .line 191
    const/16 v1, 0x67

    .line 192
    .line 193
    iget-object v3, p0, Lqs4/p;->l:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    add-int/2addr v0, v1

    .line 200
    :cond_c
    iget v1, p0, Lqs4/p;->n:I

    .line 201
    .line 202
    if-eqz v1, :cond_d

    .line 203
    .line 204
    const/16 v3, 0x68

    .line 205
    .line 206
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    add-int/2addr v0, v1

    .line 211
    :cond_d
    iget-object v1, p0, Lqs4/p;->o:Lbs4/a;

    .line 212
    .line 213
    if-eqz v1, :cond_e

    .line 214
    .line 215
    const/16 v3, 0x69

    .line 216
    .line 217
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    add-int/2addr v0, v1

    .line 222
    :cond_e
    iget-object v1, p0, Lqs4/p;->p:Lbs4/b;

    .line 223
    .line 224
    if-eqz v1, :cond_f

    .line 225
    .line 226
    const/16 v3, 0x6a

    .line 227
    .line 228
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    add-int/2addr v0, v1

    .line 233
    :cond_f
    iget-object v1, p0, Lqs4/p;->q:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_10

    .line 240
    .line 241
    const/16 v1, 0x6b

    .line 242
    .line 243
    iget-object v2, p0, Lqs4/p;->q:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    add-int/2addr v0, v1

    .line 250
    :cond_10
    iget v1, p0, Lqs4/p;->r:I

    .line 251
    .line 252
    if-eqz v1, :cond_11

    .line 253
    .line 254
    const/16 v2, 0x6c

    .line 255
    .line 256
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    add-int/2addr v0, v1

    .line 261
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
    invoke-virtual {p0, p1}, Lqs4/p;->b(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lqs4/p;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqs4/p;->a:Ljava/lang/String;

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
    const/4 v0, 0x1

    .line 13
    iget-object v2, p0, Lqs4/p;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lqs4/p;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    iget-object v2, p0, Lqs4/p;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lqs4/p;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    iget-object v2, p0, Lqs4/p;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lqs4/p;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    iget-object v2, p0, Lqs4/p;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object v0, p0, Lqs4/p;->e:Lqs4/t;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    const/4 v2, 0x5

    .line 65
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    iget-object v0, p0, Lqs4/p;->f:[B

    .line 69
    .line 70
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 71
    .line 72
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    const/4 v0, 0x6

    .line 79
    iget-object v3, p0, Lqs4/p;->f:[B

    .line 80
    .line 81
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 82
    .line 83
    .line 84
    :cond_5
    iget-wide v3, p0, Lqs4/p;->g:J

    .line 85
    .line 86
    const-wide/16 v5, 0x0

    .line 87
    .line 88
    cmp-long v0, v3, v5

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    const/4 v0, 0x7

    .line 93
    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 94
    .line 95
    .line 96
    :cond_6
    iget-object v0, p0, Lqs4/p;->h:[B

    .line 97
    .line 98
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_7

    .line 103
    .line 104
    const/16 v0, 0x8

    .line 105
    .line 106
    iget-object v2, p0, Lqs4/p;->h:[B

    .line 107
    .line 108
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 109
    .line 110
    .line 111
    :cond_7
    iget-wide v2, p0, Lqs4/p;->m:J

    .line 112
    .line 113
    cmp-long v0, v2, v5

    .line 114
    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    const/16 v0, 0xb

    .line 118
    .line 119
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 120
    .line 121
    .line 122
    :cond_8
    iget-object v0, p0, Lqs4/p;->i:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_9

    .line 129
    .line 130
    const/16 v0, 0x64

    .line 131
    .line 132
    iget-object v2, p0, Lqs4/p;->i:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_9
    iget-boolean v0, p0, Lqs4/p;->j:Z

    .line 138
    .line 139
    if-eqz v0, :cond_a

    .line 140
    .line 141
    const/16 v2, 0x65

    .line 142
    .line 143
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 144
    .line 145
    .line 146
    :cond_a
    iget v0, p0, Lqs4/p;->k:I

    .line 147
    .line 148
    if-eqz v0, :cond_b

    .line 149
    .line 150
    const/16 v2, 0x66

    .line 151
    .line 152
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 153
    .line 154
    .line 155
    :cond_b
    iget-object v0, p0, Lqs4/p;->l:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_c

    .line 162
    .line 163
    const/16 v0, 0x67

    .line 164
    .line 165
    iget-object v2, p0, Lqs4/p;->l:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_c
    iget v0, p0, Lqs4/p;->n:I

    .line 171
    .line 172
    if-eqz v0, :cond_d

    .line 173
    .line 174
    const/16 v2, 0x68

    .line 175
    .line 176
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 177
    .line 178
    .line 179
    :cond_d
    iget-object v0, p0, Lqs4/p;->o:Lbs4/a;

    .line 180
    .line 181
    if-eqz v0, :cond_e

    .line 182
    .line 183
    const/16 v2, 0x69

    .line 184
    .line 185
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 186
    .line 187
    .line 188
    :cond_e
    iget-object v0, p0, Lqs4/p;->p:Lbs4/b;

    .line 189
    .line 190
    if-eqz v0, :cond_f

    .line 191
    .line 192
    const/16 v2, 0x6a

    .line 193
    .line 194
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 195
    .line 196
    .line 197
    :cond_f
    iget-object v0, p0, Lqs4/p;->q:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_10

    .line 204
    .line 205
    const/16 v0, 0x6b

    .line 206
    .line 207
    iget-object v1, p0, Lqs4/p;->q:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_10
    iget v0, p0, Lqs4/p;->r:I

    .line 213
    .line 214
    if-eqz v0, :cond_11

    .line 215
    .line 216
    const/16 v1, 0x6c

    .line 217
    .line 218
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 219
    .line 220
    .line 221
    :cond_11
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/ExtendableMessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method
