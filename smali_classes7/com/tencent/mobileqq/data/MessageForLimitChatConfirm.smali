.class public Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;
.super Lcom/tencent/mobileqq/data/ChatMessage;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "com.tencent.mobileqq.data.MessageForLimitChatConfirm"


# instance fields
.field public SenderNickName:Ljava/lang/String;

.field public bEnterMsg:Z

.field public c2cExpiredTime:I

.field public leaveChatType:I

.field public leftChatTime:I

.field public matchExpiredTime:I

.field public readyTs:J

.field public timeStamp:J

.field public tipsWording:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ChatMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->bEnterMsg:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->leaveChatType:I

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->timeStamp:J

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->leftChatTime:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->matchExpiredTime:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->c2cExpiredTime:I

    .line 20
    .line 21
    const-string/jumbo v0, ""

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->SenderNickName:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->tipsWording:Ljava/lang/String;

    .line 27
    .line 28
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->readyTs:J

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method protected doParse()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :try_start_0
    new-instance v1, Ljava/io/ObjectInputStream;

    .line 8
    .line 9
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :try_start_1
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->readBoolean()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->bEnterMsg:Z

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->leaveChatType:I

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->leftChatTime:I

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->readLong()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iput-wide v2, p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->timeStamp:J

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->matchExpiredTime:I

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->c2cExpiredTime:I

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->SenderNickName:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->tipsWording:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->readLong()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    iput-wide v2, p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->readyTs:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    .line 73
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception v0

    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v1

    .line 80
    move-object v5, v1

    .line 81
    move-object v1, v0

    .line 82
    move-object v0, v5

    .line 83
    goto :goto_3

    .line 84
    :catch_1
    move-exception v1

    .line 85
    move-object v5, v1

    .line 86
    move-object v1, v0

    .line 87
    move-object v0, v5

    .line 88
    :goto_0
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    sget-object v2, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->TAG:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "doParse failure."

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const/4 v4, 0x2

    .line 115
    invoke-static {v2, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 116
    .line 117
    .line 118
    :cond_1
    if-eqz v1, :cond_2

    .line 119
    .line 120
    :try_start_4
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catch_2
    move-exception v0

    .line 125
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 126
    .line 127
    .line 128
    :cond_2
    :goto_1
    :try_start_5
    new-instance v0, Ljava/io/ObjectInputStream;

    .line 129
    .line 130
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 133
    .line 134
    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v0, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :catch_3
    move-exception v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 143
    .line 144
    .line 145
    :goto_2
    return-void

    .line 146
    :catchall_1
    move-exception v0

    .line 147
    :goto_3
    if-eqz v1, :cond_3

    .line 148
    .line 149
    :try_start_6
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :catch_4
    move-exception v1

    .line 154
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 155
    .line 156
    .line 157
    :cond_3
    :goto_4
    throw v0
.end method

.method public getBytes()[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->prewrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 5
    .line 6
    return-object v0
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
    .locals 7

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    new-instance v2, Ljava/io/ObjectOutputStream;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :try_start_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->bEnterMsg:Z

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->leaveChatType:I

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->leftChatTime:I

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 25
    .line 26
    .line 27
    iget-wide v3, p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->timeStamp:J

    .line 28
    .line 29
    invoke-virtual {v2, v3, v4}, Ljava/io/ObjectOutputStream;->writeLong(J)V

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->matchExpiredTime:I

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->c2cExpiredTime:I

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->SenderNickName:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->tipsWording:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-wide v3, p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->readyTs:J

    .line 53
    .line 54
    invoke-virtual {v2, v3, v4}, Ljava/io/ObjectOutputStream;->writeLong(J)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    .line 66
    :try_start_2
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    :goto_0
    :try_start_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :catch_1
    move-exception v1

    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception v2

    .line 81
    move-object v6, v2

    .line 82
    move-object v2, v1

    .line 83
    move-object v1, v6

    .line 84
    goto :goto_4

    .line 85
    :catch_2
    move-exception v2

    .line 86
    move-object v6, v2

    .line 87
    move-object v2, v1

    .line 88
    move-object v1, v6

    .line 89
    :goto_1
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_0

    .line 94
    .line 95
    sget-object v3, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->TAG:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v4, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v5, "getBytes failure"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const/4 v5, 0x2

    .line 116
    invoke-static {v3, v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 117
    .line 118
    .line 119
    :cond_0
    if-eqz v2, :cond_1

    .line 120
    .line 121
    :try_start_5
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catch_3
    move-exception v1

    .line 126
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 127
    .line 128
    .line 129
    :cond_1
    :goto_2
    :try_start_6
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :catch_4
    move-exception v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 135
    .line 136
    .line 137
    :goto_3
    return-void

    .line 138
    :catchall_1
    move-exception v1

    .line 139
    :goto_4
    if-eqz v2, :cond_2

    .line 140
    .line 141
    :try_start_7
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :catch_5
    move-exception v2

    .line 146
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 147
    .line 148
    .line 149
    :cond_2
    :goto_5
    :try_start_8
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 150
    .line 151
    .line 152
    goto :goto_6

    .line 153
    :catch_6
    move-exception v0

    .line 154
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 155
    .line 156
    .line 157
    :goto_6
    throw v1
.end method
