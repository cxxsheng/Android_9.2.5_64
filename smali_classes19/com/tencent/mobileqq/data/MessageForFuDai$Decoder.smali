.class public Lcom/tencent/mobileqq/data/MessageForFuDai$Decoder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/data/MessageForFuDai;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Decoder"
.end annotation


# direct methods
.method public static decode([BLcom/tencent/mobileqq/data/MessageForFuDai;)V
    .locals 8

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "decode: "

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "MessageForFuDai"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    :try_start_0
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 13
    .line 14
    invoke-direct {v5, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    .line 16
    .line 17
    :try_start_1
    new-instance p0, Ljava/io/ObjectInputStream;

    .line 18
    .line 19
    invoke-direct {p0, v5}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    .line 22
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/data/MessageForFuDai;->i(Lcom/tencent/mobileqq/data/MessageForFuDai;I)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readLong()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iput-object v4, p1, Lcom/tencent/mobileqq/data/MessageForFuDai;->hostUin:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iput-object v4, p1, Lcom/tencent/mobileqq/data/MessageForFuDai;->fdId:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iput v4, p1, Lcom/tencent/mobileqq/data/MessageForFuDai;->shareType:I

    .line 61
    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readLong()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p1, Lcom/tencent/mobileqq/data/MessageForFuDai;->targetId:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p1, Lcom/tencent/mobileqq/data/MessageForFuDai;->fdTxt:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p1, Lcom/tencent/mobileqq/data/MessageForFuDai;->aioTails:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p1, Lcom/tencent/mobileqq/data/MessageForFuDai;->busiId:I

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/data/MessageForFuDai;->g(Lcom/tencent/mobileqq/data/MessageForFuDai;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, p1, Lcom/tencent/mobileqq/data/MessageForFuDai;->expireTime:I

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput v0, p1, Lcom/tencent/mobileqq/data/MessageForFuDai;->themeId:I

    .line 119
    .line 120
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageForFuDai;->fdTxt:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    .line 124
    :try_start_3
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catch_0
    move-exception p0

    .line 129
    invoke-static {v2, v3, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    :try_start_4
    invoke-virtual {v5}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :catchall_0
    move-exception p1

    .line 137
    move-object v4, p0

    .line 138
    goto :goto_4

    .line 139
    :catch_1
    move-exception p1

    .line 140
    move-object v4, p0

    .line 141
    goto :goto_1

    .line 142
    :catchall_1
    move-exception p1

    .line 143
    goto :goto_4

    .line 144
    :catch_2
    move-exception p1

    .line 145
    goto :goto_1

    .line 146
    :catchall_2
    move-exception p1

    .line 147
    move-object v5, v4

    .line 148
    goto :goto_4

    .line 149
    :catch_3
    move-exception p1

    .line 150
    move-object v5, v4

    .line 151
    :goto_1
    :try_start_5
    invoke-static {v2, v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 152
    .line 153
    .line 154
    if-eqz v4, :cond_0

    .line 155
    .line 156
    :try_start_6
    invoke-virtual {v4}, Ljava/io/ObjectInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :catch_4
    move-exception p0

    .line 161
    invoke-static {v2, v3, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    :cond_0
    :goto_2
    if-eqz v5, :cond_1

    .line 165
    .line 166
    :try_start_7
    invoke-virtual {v5}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :catch_5
    move-exception p0

    .line 171
    invoke-static {v2, v3, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :cond_1
    :goto_3
    return-void

    .line 175
    :goto_4
    if-eqz v4, :cond_2

    .line 176
    .line 177
    :try_start_8
    invoke-virtual {v4}, Ljava/io/ObjectInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :catch_6
    move-exception p0

    .line 182
    invoke-static {v2, v3, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    :cond_2
    :goto_5
    if-eqz v5, :cond_3

    .line 186
    .line 187
    :try_start_9
    invoke-virtual {v5}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :catch_7
    move-exception p0

    .line 192
    invoke-static {v2, v3, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    :cond_3
    :goto_6
    throw p1
.end method
