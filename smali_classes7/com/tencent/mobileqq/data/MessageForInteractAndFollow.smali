.class public Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;
.super Lcom/tencent/mobileqq/data/ChatMessage;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "Q.msg_box.MessageForInteractAndFollow"

.field public static final TYPE_FOLLOW:I = 0x2

.field public static final TYPE_INTERACT:I = 0x1

.field public static final TYPE_MOMENT:I = 0x3


# instance fields
.field public context:Lcom/tencent/mobileqq/text/QQText;

.field public msgBoxUnreadCount:I

.field public rawContext:Ljava/lang/String;

.field public timeStamp:J

.field public type:I

.field public unReadCount:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ChatMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private readExternal(Ljava/io/ObjectInput;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->unReadCount:I

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->msgBoxUnreadCount:I

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->type:I

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->rawContext:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->timeStamp:J

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->rawContext:Ljava/lang/String;

    .line 34
    .line 35
    const/16 v0, 0xe

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/dating/i;->d(Ljava/lang/String;I)Lcom/tencent/mobileqq/text/QQText;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->context:Lcom/tencent/mobileqq/text/QQText;

    .line 42
    .line 43
    return-void
.end method

.method private writeExternal(Ljava/io/ObjectOutput;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->unReadCount:I

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->msgBoxUnreadCount:I

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->type:I

    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->rawContext:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->timeStamp:J

    .line 22
    .line 23
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected doParse()V
    .locals 11

    .line 1
    const-string/jumbo v0, "ois.close() failed"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Q.msg_box.MessageForInteractAndFollow"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    :try_start_0
    new-instance v7, Ljava/io/ObjectInputStream;

    .line 13
    .line 14
    new-instance v8, Ljava/io/ByteArrayInputStream;

    .line 15
    .line 16
    iget-object v9, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 17
    .line 18
    invoke-direct {v8, v9}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v7, v8}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-direct {p0, v7}, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->readExternal(Ljava/io/ObjectInput;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    .line 27
    :try_start_2
    invoke-virtual {v7}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception v6

    .line 32
    new-array v4, v4, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object v0, v4, v3

    .line 35
    .line 36
    aput-object v6, v4, v2

    .line 37
    .line 38
    aput-object v6, v4, v5

    .line 39
    .line 40
    invoke-static {v1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_1
    move-exception v6

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v7

    .line 47
    move-object v10, v7

    .line 48
    move-object v7, v6

    .line 49
    move-object v6, v10

    .line 50
    goto :goto_2

    .line 51
    :catch_2
    move-exception v7

    .line 52
    move-object v10, v7

    .line 53
    move-object v7, v6

    .line 54
    move-object v6, v10

    .line 55
    :goto_0
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_0

    .line 60
    .line 61
    new-array v8, v4, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string/jumbo v9, "convert byte array to MessageForInteractAndFollow failed"

    .line 64
    .line 65
    .line 66
    aput-object v9, v8, v3

    .line 67
    .line 68
    aput-object v6, v8, v2

    .line 69
    .line 70
    aput-object v6, v8, v5

    .line 71
    .line 72
    invoke-static {v1, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 73
    .line 74
    .line 75
    :cond_0
    if-eqz v7, :cond_1

    .line 76
    .line 77
    :try_start_4
    invoke-virtual {v7}, Ljava/io/ObjectInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_3
    move-exception v6

    .line 82
    new-array v4, v4, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v0, v4, v3

    .line 85
    .line 86
    aput-object v6, v4, v2

    .line 87
    .line 88
    aput-object v6, v4, v5

    .line 89
    .line 90
    invoke-static {v1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_1
    return-void

    .line 94
    :catchall_1
    move-exception v6

    .line 95
    :goto_2
    if-eqz v7, :cond_2

    .line 96
    .line 97
    :try_start_5
    invoke-virtual {v7}, Ljava/io/ObjectInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :catch_4
    move-exception v7

    .line 102
    new-array v4, v4, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object v0, v4, v3

    .line 105
    .line 106
    aput-object v7, v4, v2

    .line 107
    .line 108
    aput-object v7, v4, v5

    .line 109
    .line 110
    invoke-static {v1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_3
    throw v6
.end method

.method public getBytes()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->prewrite()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected postRead()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public prewrite()V
    .locals 11

    .line 1
    const-string/jumbo v0, "convert MessageForInteractAndFollow to byte array failed"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Q.msg_box.MessageForInteractAndFollow"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v7, 0x0

    .line 17
    :try_start_0
    new-instance v8, Ljava/io/ObjectOutputStream;

    .line 18
    .line 19
    invoke-direct {v8, v2}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :try_start_1
    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/data/MessageForInteractAndFollow;->writeExternal(Ljava/io/ObjectOutput;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/io/ObjectOutputStream;->close()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    iput-object v7, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    :try_start_2
    invoke-virtual {v8}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v7

    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_0

    .line 44
    .line 45
    new-array v8, v5, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object v0, v8, v4

    .line 48
    .line 49
    aput-object v7, v8, v3

    .line 50
    .line 51
    aput-object v7, v8, v6

    .line 52
    .line 53
    invoke-static {v1, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    :goto_0
    :try_start_3
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :catch_1
    move-exception v2

    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_3

    .line 66
    .line 67
    new-array v5, v5, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object v0, v5, v4

    .line 70
    .line 71
    aput-object v2, v5, v3

    .line 72
    .line 73
    aput-object v2, v5, v6

    .line 74
    .line 75
    invoke-static {v1, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :catch_2
    move-exception v7

    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception v8

    .line 82
    move-object v10, v8

    .line 83
    move-object v8, v7

    .line 84
    move-object v7, v10

    .line 85
    goto :goto_4

    .line 86
    :catch_3
    move-exception v8

    .line 87
    move-object v10, v8

    .line 88
    move-object v8, v7

    .line 89
    move-object v7, v10

    .line 90
    :goto_1
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_1

    .line 95
    .line 96
    new-array v9, v5, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v0, v9, v4

    .line 99
    .line 100
    aput-object v7, v9, v3

    .line 101
    .line 102
    aput-object v7, v9, v6

    .line 103
    .line 104
    invoke-static {v1, v6, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 105
    .line 106
    .line 107
    :cond_1
    if-eqz v8, :cond_2

    .line 108
    .line 109
    :try_start_5
    invoke-virtual {v8}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catch_4
    move-exception v7

    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_2

    .line 119
    .line 120
    new-array v8, v5, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object v0, v8, v4

    .line 123
    .line 124
    aput-object v7, v8, v3

    .line 125
    .line 126
    aput-object v7, v8, v6

    .line 127
    .line 128
    invoke-static {v1, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    :goto_2
    :try_start_6
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :catch_5
    move-exception v2

    .line 136
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_3

    .line 141
    .line 142
    new-array v5, v5, [Ljava/lang/Object;

    .line 143
    .line 144
    aput-object v0, v5, v4

    .line 145
    .line 146
    aput-object v2, v5, v3

    .line 147
    .line 148
    aput-object v2, v5, v6

    .line 149
    .line 150
    invoke-static {v1, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    :goto_3
    return-void

    .line 154
    :catchall_1
    move-exception v7

    .line 155
    :goto_4
    if-eqz v8, :cond_4

    .line 156
    .line 157
    :try_start_7
    invoke-virtual {v8}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :catch_6
    move-exception v8

    .line 162
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_4

    .line 167
    .line 168
    new-array v9, v5, [Ljava/lang/Object;

    .line 169
    .line 170
    aput-object v0, v9, v4

    .line 171
    .line 172
    aput-object v8, v9, v3

    .line 173
    .line 174
    aput-object v8, v9, v6

    .line 175
    .line 176
    invoke-static {v1, v6, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    :goto_5
    :try_start_8
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 180
    .line 181
    .line 182
    goto :goto_6

    .line 183
    :catch_7
    move-exception v2

    .line 184
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-eqz v8, :cond_5

    .line 189
    .line 190
    new-array v5, v5, [Ljava/lang/Object;

    .line 191
    .line 192
    aput-object v0, v5, v4

    .line 193
    .line 194
    aput-object v2, v5, v3

    .line 195
    .line 196
    aput-object v2, v5, v6

    .line 197
    .line 198
    invoke-static {v1, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_5
    :goto_6
    throw v7
.end method
