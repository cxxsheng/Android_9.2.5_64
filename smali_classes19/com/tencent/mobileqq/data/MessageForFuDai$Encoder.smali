.class public Lcom/tencent/mobileqq/data/MessageForFuDai$Encoder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/data/MessageForFuDai;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Encoder"
.end annotation


# direct methods
.method public static encode(Lcom/tencent/mobileqq/data/MessageForFuDai;)[B
    .locals 13

    .line 1
    const-string/jumbo v0, "encode: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MessageForFuDai"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 12
    .line 13
    .line 14
    :try_start_1
    new-instance v5, Ljava/io/ObjectOutputStream;

    .line 15
    .line 16
    invoke-direct {v5, v4}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    .line 19
    :try_start_2
    invoke-static {p0}, Lcom/tencent/mobileqq/data/MessageForFuDai;->f(Lcom/tencent/mobileqq/data/MessageForFuDai;)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-virtual {v5, v6}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    const/4 v9, 0x2

    .line 33
    :try_start_3
    iget-object v10, p0, Lcom/tencent/mobileqq/data/MessageForFuDai;->hostUin:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v10}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v10

    .line 41
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    if-eqz v11, :cond_0

    .line 46
    .line 47
    const-string/jumbo v11, "encode() error hostUin"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v9, v11, v10}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    :goto_0
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v10

    .line 57
    invoke-virtual {v5, v10, v11}, Ljava/io/ObjectOutputStream;->writeLong(J)V

    .line 58
    .line 59
    .line 60
    iget-object v8, p0, Lcom/tencent/mobileqq/data/MessageForFuDai;->fdId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v5, v8}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget v8, p0, Lcom/tencent/mobileqq/data/MessageForFuDai;->shareType:I

    .line 66
    .line 67
    invoke-virtual {v5, v8}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 74
    :try_start_5
    iget-object v7, p0, Lcom/tencent/mobileqq/data/MessageForFuDai;->targetId:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v7}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 80
    goto :goto_1

    .line 81
    :catch_1
    move-exception v7

    .line 82
    :try_start_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_1

    .line 87
    .line 88
    const-string/jumbo v8, "encode() error targetId"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v9, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    invoke-virtual {v5, v6, v7}, Ljava/io/ObjectOutputStream;->writeLong(J)V

    .line 99
    .line 100
    .line 101
    iget-object v6, p0, Lcom/tencent/mobileqq/data/MessageForFuDai;->fdTxt:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v5, v6}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v6, p0, Lcom/tencent/mobileqq/data/MessageForFuDai;->aioTails:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v5, v6}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget v6, p0, Lcom/tencent/mobileqq/data/MessageForFuDai;->busiId:I

    .line 112
    .line 113
    invoke-virtual {v5, v6}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 114
    .line 115
    .line 116
    invoke-static {p0}, Lcom/tencent/mobileqq/data/MessageForFuDai;->e(Lcom/tencent/mobileqq/data/MessageForFuDai;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v5, v6}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget v6, p0, Lcom/tencent/mobileqq/data/MessageForFuDai;->expireTime:I

    .line 124
    .line 125
    invoke-virtual {v5, v6}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 126
    .line 127
    .line 128
    iget p0, p0, Lcom/tencent/mobileqq/data/MessageForFuDai;->themeId:I

    .line 129
    .line 130
    invoke-virtual {v5, p0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/io/ObjectOutputStream;->flush()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_2

    .line 145
    .line 146
    new-instance p0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v6, "encode() called msgData.size=["

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    array-length v6, v3

    .line 158
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v6, "]"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {v1, v9, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 172
    .line 173
    .line 174
    :cond_2
    :try_start_7
    invoke-virtual {v5}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :catch_2
    move-exception p0

    .line 179
    invoke-static {v1, v2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    :goto_2
    :try_start_8
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :catch_3
    move-exception p0

    .line 187
    invoke-static {v1, v2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :catchall_0
    move-exception p0

    .line 192
    move-object v3, v5

    .line 193
    goto :goto_7

    .line 194
    :catch_4
    move-exception p0

    .line 195
    move-object v12, v5

    .line 196
    move-object v5, v3

    .line 197
    move-object v3, v12

    .line 198
    goto :goto_3

    .line 199
    :catchall_1
    move-exception p0

    .line 200
    goto :goto_7

    .line 201
    :catch_5
    move-exception p0

    .line 202
    move-object v5, v3

    .line 203
    goto :goto_3

    .line 204
    :catchall_2
    move-exception p0

    .line 205
    move-object v4, v3

    .line 206
    goto :goto_7

    .line 207
    :catch_6
    move-exception p0

    .line 208
    move-object v4, v3

    .line 209
    move-object v5, v4

    .line 210
    :goto_3
    :try_start_9
    invoke-static {v1, v2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 211
    .line 212
    .line 213
    if-eqz v3, :cond_3

    .line 214
    .line 215
    :try_start_a
    invoke-virtual {v3}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :catch_7
    move-exception p0

    .line 220
    invoke-static {v1, v2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    :cond_3
    :goto_4
    if-eqz v4, :cond_4

    .line 224
    .line 225
    :try_start_b
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :catch_8
    move-exception p0

    .line 230
    invoke-static {v1, v2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    :cond_4
    :goto_5
    move-object v3, v5

    .line 234
    :goto_6
    return-object v3

    .line 235
    :goto_7
    if-eqz v3, :cond_5

    .line 236
    .line 237
    :try_start_c
    invoke-virtual {v3}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_9

    .line 238
    .line 239
    .line 240
    goto :goto_8

    .line 241
    :catch_9
    move-exception v3

    .line 242
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    :cond_5
    :goto_8
    if-eqz v4, :cond_6

    .line 246
    .line 247
    :try_start_d
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_a

    .line 248
    .line 249
    .line 250
    goto :goto_9

    .line 251
    :catch_a
    move-exception v3

    .line 252
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    :cond_6
    :goto_9
    throw p0
.end method
