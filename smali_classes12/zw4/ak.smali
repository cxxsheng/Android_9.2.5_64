.class public final Lzw4/ak;
.super Lcom/google/protobuf/nano/ExtendableMessageNano;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/nano/ExtendableMessageNano<",
        "Lzw4/ak;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Lzw4/al;

.field public c:Lzw4/al;

.field public d:Lzw4/al;

.field public e:I

.field public f:[Lzw4/az;

.field public g:[Lzw4/bk;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/ExtendableMessageNano;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lzw4/ak;->a()Lzw4/ak;

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()Lzw4/ak;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzw4/ak;->a:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lzw4/ak;->b:Lzw4/al;

    .line 6
    .line 7
    iput-object v1, p0, Lzw4/ak;->c:Lzw4/al;

    .line 8
    .line 9
    iput-object v1, p0, Lzw4/ak;->d:Lzw4/al;

    .line 10
    .line 11
    iput v0, p0, Lzw4/ak;->e:I

    .line 12
    .line 13
    invoke-static {}, Lzw4/az;->b()[Lzw4/az;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lzw4/ak;->f:[Lzw4/az;

    .line 18
    .line 19
    invoke-static {}, Lzw4/bk;->b()[Lzw4/bk;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lzw4/ak;->g:[Lzw4/bk;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 29
    .line 30
    return-object p0
.end method

.method public b(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lzw4/ak;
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
    if-eqz v0, :cond_11

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-eq v0, v1, :cond_10

    .line 10
    .line 11
    const/16 v1, 0x12

    .line 12
    .line 13
    if-eq v0, v1, :cond_e

    .line 14
    .line 15
    const/16 v1, 0x1a

    .line 16
    .line 17
    if-eq v0, v1, :cond_c

    .line 18
    .line 19
    const/16 v1, 0x22

    .line 20
    .line 21
    if-eq v0, v1, :cond_a

    .line 22
    .line 23
    const/16 v1, 0x28

    .line 24
    .line 25
    if-eq v0, v1, :cond_9

    .line 26
    .line 27
    const/16 v1, 0x32

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eq v0, v1, :cond_5

    .line 31
    .line 32
    const/16 v1, 0x3a

    .line 33
    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/nano/ExtendableMessageNano;->storeUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lzw4/ak;->g:[Lzw4/bk;

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    array-length v3, v1

    .line 54
    :goto_1
    add-int/2addr v0, v3

    .line 55
    new-array v4, v0, [Lzw4/bk;

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 63
    .line 64
    if-ge v3, v1, :cond_4

    .line 65
    .line 66
    new-instance v1, Lzw4/bk;

    .line 67
    .line 68
    invoke-direct {v1}, Lzw4/bk;-><init>()V

    .line 69
    .line 70
    .line 71
    aput-object v1, v4, v3

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 77
    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    new-instance v0, Lzw4/bk;

    .line 83
    .line 84
    invoke-direct {v0}, Lzw4/bk;-><init>()V

    .line 85
    .line 86
    .line 87
    aput-object v0, v4, v3

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 90
    .line 91
    .line 92
    iput-object v4, p0, Lzw4/ak;->g:[Lzw4/bk;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-object v1, p0, Lzw4/ak;->f:[Lzw4/az;

    .line 100
    .line 101
    if-nez v1, :cond_6

    .line 102
    .line 103
    move v3, v2

    .line 104
    goto :goto_3

    .line 105
    :cond_6
    array-length v3, v1

    .line 106
    :goto_3
    add-int/2addr v0, v3

    .line 107
    new-array v4, v0, [Lzw4/az;

    .line 108
    .line 109
    if-eqz v3, :cond_7

    .line 110
    .line 111
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 112
    .line 113
    .line 114
    :cond_7
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 115
    .line 116
    if-ge v3, v1, :cond_8

    .line 117
    .line 118
    new-instance v1, Lzw4/az;

    .line 119
    .line 120
    invoke-direct {v1}, Lzw4/az;-><init>()V

    .line 121
    .line 122
    .line 123
    aput-object v1, v4, v3

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 129
    .line 130
    .line 131
    add-int/lit8 v3, v3, 0x1

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    new-instance v0, Lzw4/az;

    .line 135
    .line 136
    invoke-direct {v0}, Lzw4/az;-><init>()V

    .line 137
    .line 138
    .line 139
    aput-object v0, v4, v3

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 142
    .line 143
    .line 144
    iput-object v4, p0, Lzw4/ak;->f:[Lzw4/az;

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iput v0, p0, Lzw4/ak;->e:I

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_a
    iget-object v0, p0, Lzw4/ak;->d:Lzw4/al;

    .line 157
    .line 158
    if-nez v0, :cond_b

    .line 159
    .line 160
    new-instance v0, Lzw4/al;

    .line 161
    .line 162
    invoke-direct {v0}, Lzw4/al;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v0, p0, Lzw4/ak;->d:Lzw4/al;

    .line 166
    .line 167
    :cond_b
    iget-object v0, p0, Lzw4/ak;->d:Lzw4/al;

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_c
    iget-object v0, p0, Lzw4/ak;->c:Lzw4/al;

    .line 175
    .line 176
    if-nez v0, :cond_d

    .line 177
    .line 178
    new-instance v0, Lzw4/al;

    .line 179
    .line 180
    invoke-direct {v0}, Lzw4/al;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v0, p0, Lzw4/ak;->c:Lzw4/al;

    .line 184
    .line 185
    :cond_d
    iget-object v0, p0, Lzw4/ak;->c:Lzw4/al;

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_e
    iget-object v0, p0, Lzw4/ak;->b:Lzw4/al;

    .line 193
    .line 194
    if-nez v0, :cond_f

    .line 195
    .line 196
    new-instance v0, Lzw4/al;

    .line 197
    .line 198
    invoke-direct {v0}, Lzw4/al;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object v0, p0, Lzw4/ak;->b:Lzw4/al;

    .line 202
    .line 203
    :cond_f
    iget-object v0, p0, Lzw4/ak;->b:Lzw4/al;

    .line 204
    .line 205
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    iput v0, p0, Lzw4/ak;->a:I

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_11
    return-object p0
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
    iget v1, p0, Lzw4/ak;->a:I

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v0, v1

    .line 15
    :cond_0
    iget-object v1, p0, Lzw4/ak;->b:Lzw4/al;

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
    iget-object v1, p0, Lzw4/ak;->c:Lzw4/al;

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
    iget-object v1, p0, Lzw4/ak;->d:Lzw4/al;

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
    iget v1, p0, Lzw4/ak;->e:I

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/4 v2, 0x5

    .line 50
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v0, v1

    .line 55
    :cond_4
    iget-object v1, p0, Lzw4/ak;->f:[Lzw4/az;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    if-eqz v1, :cond_6

    .line 59
    .line 60
    array-length v1, v1

    .line 61
    if-lez v1, :cond_6

    .line 62
    .line 63
    move v1, v2

    .line 64
    :goto_0
    iget-object v3, p0, Lzw4/ak;->f:[Lzw4/az;

    .line 65
    .line 66
    array-length v4, v3

    .line 67
    if-ge v1, v4, :cond_6

    .line 68
    .line 69
    aget-object v3, v3, v1

    .line 70
    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    const/4 v4, 0x6

    .line 74
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    add-int/2addr v0, v3

    .line 79
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_6
    iget-object v1, p0, Lzw4/ak;->g:[Lzw4/bk;

    .line 83
    .line 84
    if-eqz v1, :cond_8

    .line 85
    .line 86
    array-length v1, v1

    .line 87
    if-lez v1, :cond_8

    .line 88
    .line 89
    :goto_1
    iget-object v1, p0, Lzw4/ak;->g:[Lzw4/bk;

    .line 90
    .line 91
    array-length v3, v1

    .line 92
    if-ge v2, v3, :cond_8

    .line 93
    .line 94
    aget-object v1, v1, v2

    .line 95
    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    const/4 v3, 0x7

    .line 99
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    add-int/2addr v0, v1

    .line 104
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_8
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
    invoke-virtual {p0, p1}, Lzw4/ak;->b(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lzw4/ak;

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
    iget v0, p0, Lzw4/ak;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lzw4/ak;->b:Lzw4/al;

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
    iget-object v0, p0, Lzw4/ak;->c:Lzw4/al;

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
    iget-object v0, p0, Lzw4/ak;->d:Lzw4/al;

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
    iget v0, p0, Lzw4/ak;->e:I

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 39
    .line 40
    .line 41
    :cond_4
    iget-object v0, p0, Lzw4/ak;->f:[Lzw4/az;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_6

    .line 45
    .line 46
    array-length v0, v0

    .line 47
    if-lez v0, :cond_6

    .line 48
    .line 49
    move v0, v1

    .line 50
    :goto_0
    iget-object v2, p0, Lzw4/ak;->f:[Lzw4/az;

    .line 51
    .line 52
    array-length v3, v2

    .line 53
    if-ge v0, v3, :cond_6

    .line 54
    .line 55
    aget-object v2, v2, v0

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    const/4 v3, 0x6

    .line 60
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 61
    .line 62
    .line 63
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget-object v0, p0, Lzw4/ak;->g:[Lzw4/bk;

    .line 67
    .line 68
    if-eqz v0, :cond_8

    .line 69
    .line 70
    array-length v0, v0

    .line 71
    if-lez v0, :cond_8

    .line 72
    .line 73
    :goto_1
    iget-object v0, p0, Lzw4/ak;->g:[Lzw4/bk;

    .line 74
    .line 75
    array-length v2, v0

    .line 76
    if-ge v1, v2, :cond_8

    .line 77
    .line 78
    aget-object v0, v0, v1

    .line 79
    .line 80
    if-eqz v0, :cond_7

    .line 81
    .line 82
    const/4 v2, 0x7

    .line 83
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 84
    .line 85
    .line 86
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/ExtendableMessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
