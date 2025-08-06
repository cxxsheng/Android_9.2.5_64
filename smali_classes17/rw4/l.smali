.class public final Lrw4/l;
.super Lcom/google/protobuf/nano/ExtendableMessageNano;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/nano/ExtendableMessageNano<",
        "Lrw4/l;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lrw4/j;

.field public b:Lrw4/h;

.field public c:Lrw4/i;

.field public d:Lrw4/o;

.field public e:Lrw4/a;

.field public f:Lrw4/n;

.field public g:Lrw4/f;

.field public h:Lrw4/d;

.field public i:Lrw4/b;

.field public j:Lrw4/k;

.field public k:Lrw4/g;

.field public l:Lrw4/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/ExtendableMessageNano;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lrw4/l;->a()Lrw4/l;

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()Lrw4/l;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lrw4/l;->a:Lrw4/j;

    .line 3
    .line 4
    iput-object v0, p0, Lrw4/l;->b:Lrw4/h;

    .line 5
    .line 6
    iput-object v0, p0, Lrw4/l;->c:Lrw4/i;

    .line 7
    .line 8
    iput-object v0, p0, Lrw4/l;->d:Lrw4/o;

    .line 9
    .line 10
    iput-object v0, p0, Lrw4/l;->e:Lrw4/a;

    .line 11
    .line 12
    iput-object v0, p0, Lrw4/l;->f:Lrw4/n;

    .line 13
    .line 14
    iput-object v0, p0, Lrw4/l;->g:Lrw4/f;

    .line 15
    .line 16
    iput-object v0, p0, Lrw4/l;->h:Lrw4/d;

    .line 17
    .line 18
    iput-object v0, p0, Lrw4/l;->i:Lrw4/b;

    .line 19
    .line 20
    iput-object v0, p0, Lrw4/l;->j:Lrw4/k;

    .line 21
    .line 22
    iput-object v0, p0, Lrw4/l;->k:Lrw4/g;

    .line 23
    .line 24
    iput-object v0, p0, Lrw4/l;->l:Lrw4/c;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/google/protobuf/nano/ExtendableMessageNano;->unknownFieldData:Lcom/google/protobuf/nano/FieldArray;

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 30
    .line 31
    return-object p0
.end method

.method public b(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lrw4/l;
    .locals 1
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
    iget-object v0, p0, Lrw4/l;->l:Lrw4/c;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lrw4/c;

    .line 20
    .line 21
    invoke-direct {v0}, Lrw4/c;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lrw4/l;->l:Lrw4/c;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lrw4/l;->l:Lrw4/c;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :sswitch_1
    iget-object v0, p0, Lrw4/l;->k:Lrw4/g;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Lrw4/g;

    .line 37
    .line 38
    invoke-direct {v0}, Lrw4/g;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lrw4/l;->k:Lrw4/g;

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lrw4/l;->k:Lrw4/g;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :sswitch_2
    iget-object v0, p0, Lrw4/l;->j:Lrw4/k;

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    new-instance v0, Lrw4/k;

    .line 54
    .line 55
    invoke-direct {v0}, Lrw4/k;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lrw4/l;->j:Lrw4/k;

    .line 59
    .line 60
    :cond_3
    iget-object v0, p0, Lrw4/l;->j:Lrw4/k;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :sswitch_3
    iget-object v0, p0, Lrw4/l;->i:Lrw4/b;

    .line 67
    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    new-instance v0, Lrw4/b;

    .line 71
    .line 72
    invoke-direct {v0}, Lrw4/b;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lrw4/l;->i:Lrw4/b;

    .line 76
    .line 77
    :cond_4
    iget-object v0, p0, Lrw4/l;->i:Lrw4/b;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :sswitch_4
    iget-object v0, p0, Lrw4/l;->h:Lrw4/d;

    .line 84
    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    new-instance v0, Lrw4/d;

    .line 88
    .line 89
    invoke-direct {v0}, Lrw4/d;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lrw4/l;->h:Lrw4/d;

    .line 93
    .line 94
    :cond_5
    iget-object v0, p0, Lrw4/l;->h:Lrw4/d;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :sswitch_5
    iget-object v0, p0, Lrw4/l;->g:Lrw4/f;

    .line 101
    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    new-instance v0, Lrw4/f;

    .line 105
    .line 106
    invoke-direct {v0}, Lrw4/f;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lrw4/l;->g:Lrw4/f;

    .line 110
    .line 111
    :cond_6
    iget-object v0, p0, Lrw4/l;->g:Lrw4/f;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :sswitch_6
    iget-object v0, p0, Lrw4/l;->f:Lrw4/n;

    .line 118
    .line 119
    if-nez v0, :cond_7

    .line 120
    .line 121
    new-instance v0, Lrw4/n;

    .line 122
    .line 123
    invoke-direct {v0}, Lrw4/n;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lrw4/l;->f:Lrw4/n;

    .line 127
    .line 128
    :cond_7
    iget-object v0, p0, Lrw4/l;->f:Lrw4/n;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :sswitch_7
    iget-object v0, p0, Lrw4/l;->e:Lrw4/a;

    .line 136
    .line 137
    if-nez v0, :cond_8

    .line 138
    .line 139
    new-instance v0, Lrw4/a;

    .line 140
    .line 141
    invoke-direct {v0}, Lrw4/a;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lrw4/l;->e:Lrw4/a;

    .line 145
    .line 146
    :cond_8
    iget-object v0, p0, Lrw4/l;->e:Lrw4/a;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :sswitch_8
    iget-object v0, p0, Lrw4/l;->d:Lrw4/o;

    .line 154
    .line 155
    if-nez v0, :cond_9

    .line 156
    .line 157
    new-instance v0, Lrw4/o;

    .line 158
    .line 159
    invoke-direct {v0}, Lrw4/o;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v0, p0, Lrw4/l;->d:Lrw4/o;

    .line 163
    .line 164
    :cond_9
    iget-object v0, p0, Lrw4/l;->d:Lrw4/o;

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :sswitch_9
    iget-object v0, p0, Lrw4/l;->c:Lrw4/i;

    .line 172
    .line 173
    if-nez v0, :cond_a

    .line 174
    .line 175
    new-instance v0, Lrw4/i;

    .line 176
    .line 177
    invoke-direct {v0}, Lrw4/i;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v0, p0, Lrw4/l;->c:Lrw4/i;

    .line 181
    .line 182
    :cond_a
    iget-object v0, p0, Lrw4/l;->c:Lrw4/i;

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :sswitch_a
    iget-object v0, p0, Lrw4/l;->b:Lrw4/h;

    .line 190
    .line 191
    if-nez v0, :cond_b

    .line 192
    .line 193
    new-instance v0, Lrw4/h;

    .line 194
    .line 195
    invoke-direct {v0}, Lrw4/h;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v0, p0, Lrw4/l;->b:Lrw4/h;

    .line 199
    .line 200
    :cond_b
    iget-object v0, p0, Lrw4/l;->b:Lrw4/h;

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :sswitch_b
    iget-object v0, p0, Lrw4/l;->a:Lrw4/j;

    .line 208
    .line 209
    if-nez v0, :cond_c

    .line 210
    .line 211
    new-instance v0, Lrw4/j;

    .line 212
    .line 213
    invoke-direct {v0}, Lrw4/j;-><init>()V

    .line 214
    .line 215
    .line 216
    iput-object v0, p0, Lrw4/l;->a:Lrw4/j;

    .line 217
    .line 218
    :cond_c
    iget-object v0, p0, Lrw4/l;->a:Lrw4/j;

    .line 219
    .line 220
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :sswitch_c
    return-object p0

    .line 226
    nop

    .line 227
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0xa -> :sswitch_b
        0x12 -> :sswitch_a
        0x1a -> :sswitch_9
        0x22 -> :sswitch_8
        0x2a -> :sswitch_7
        0x32 -> :sswitch_6
        0x3a -> :sswitch_5
        0x42 -> :sswitch_4
        0x4a -> :sswitch_3
        0x52 -> :sswitch_2
        0x5a -> :sswitch_1
        0x62 -> :sswitch_0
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
    iget-object v1, p0, Lrw4/l;->a:Lrw4/j;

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
    iget-object v1, p0, Lrw4/l;->b:Lrw4/h;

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
    iget-object v1, p0, Lrw4/l;->c:Lrw4/i;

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
    iget-object v1, p0, Lrw4/l;->d:Lrw4/o;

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
    iget-object v1, p0, Lrw4/l;->e:Lrw4/a;

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/4 v2, 0x5

    .line 50
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v0, v1

    .line 55
    :cond_4
    iget-object v1, p0, Lrw4/l;->f:Lrw4/n;

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    const/4 v2, 0x6

    .line 60
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/2addr v0, v1

    .line 65
    :cond_5
    iget-object v1, p0, Lrw4/l;->g:Lrw4/f;

    .line 66
    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    const/4 v2, 0x7

    .line 70
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-int/2addr v0, v1

    .line 75
    :cond_6
    iget-object v1, p0, Lrw4/l;->h:Lrw4/d;

    .line 76
    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    const/16 v2, 0x8

    .line 80
    .line 81
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    add-int/2addr v0, v1

    .line 86
    :cond_7
    iget-object v1, p0, Lrw4/l;->i:Lrw4/b;

    .line 87
    .line 88
    if-eqz v1, :cond_8

    .line 89
    .line 90
    const/16 v2, 0x9

    .line 91
    .line 92
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    add-int/2addr v0, v1

    .line 97
    :cond_8
    iget-object v1, p0, Lrw4/l;->j:Lrw4/k;

    .line 98
    .line 99
    if-eqz v1, :cond_9

    .line 100
    .line 101
    const/16 v2, 0xa

    .line 102
    .line 103
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    add-int/2addr v0, v1

    .line 108
    :cond_9
    iget-object v1, p0, Lrw4/l;->k:Lrw4/g;

    .line 109
    .line 110
    if-eqz v1, :cond_a

    .line 111
    .line 112
    const/16 v2, 0xb

    .line 113
    .line 114
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    add-int/2addr v0, v1

    .line 119
    :cond_a
    iget-object v1, p0, Lrw4/l;->l:Lrw4/c;

    .line 120
    .line 121
    if-eqz v1, :cond_b

    .line 122
    .line 123
    const/16 v2, 0xc

    .line 124
    .line 125
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    add-int/2addr v0, v1

    .line 130
    :cond_b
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
    invoke-virtual {p0, p1}, Lrw4/l;->b(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lrw4/l;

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
    iget-object v0, p0, Lrw4/l;->a:Lrw4/j;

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
    iget-object v0, p0, Lrw4/l;->b:Lrw4/h;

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
    iget-object v0, p0, Lrw4/l;->c:Lrw4/i;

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
    iget-object v0, p0, Lrw4/l;->d:Lrw4/o;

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
    iget-object v0, p0, Lrw4/l;->e:Lrw4/a;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 39
    .line 40
    .line 41
    :cond_4
    iget-object v0, p0, Lrw4/l;->f:Lrw4/n;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 47
    .line 48
    .line 49
    :cond_5
    iget-object v0, p0, Lrw4/l;->g:Lrw4/f;

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 55
    .line 56
    .line 57
    :cond_6
    iget-object v0, p0, Lrw4/l;->h:Lrw4/d;

    .line 58
    .line 59
    if-eqz v0, :cond_7

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 64
    .line 65
    .line 66
    :cond_7
    iget-object v0, p0, Lrw4/l;->i:Lrw4/b;

    .line 67
    .line 68
    if-eqz v0, :cond_8

    .line 69
    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 73
    .line 74
    .line 75
    :cond_8
    iget-object v0, p0, Lrw4/l;->j:Lrw4/k;

    .line 76
    .line 77
    if-eqz v0, :cond_9

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 82
    .line 83
    .line 84
    :cond_9
    iget-object v0, p0, Lrw4/l;->k:Lrw4/g;

    .line 85
    .line 86
    if-eqz v0, :cond_a

    .line 87
    .line 88
    const/16 v1, 0xb

    .line 89
    .line 90
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 91
    .line 92
    .line 93
    :cond_a
    iget-object v0, p0, Lrw4/l;->l:Lrw4/c;

    .line 94
    .line 95
    if-eqz v0, :cond_b

    .line 96
    .line 97
    const/16 v1, 0xc

    .line 98
    .line 99
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 100
    .line 101
    .line 102
    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/ExtendableMessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
