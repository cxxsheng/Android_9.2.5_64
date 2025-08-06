.class public Lcom/tencent/mobileqq/activity/aio/helper/v;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/data/MessageForTroopFile;)V
    .locals 7

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const-string/jumbo v4, "qqfav"

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/MessageForTroopFile;->fileSize:J

    .line 19
    .line 20
    cmp-long v0, v5, v2

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    iput-wide v5, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "checkPatchEntity, patch size:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageForTroopFile;->fileName:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForTroopFile;->fileName:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "checkPatchEntity, patch name:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {v4, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    return-void
.end method

.method public static b(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_d

    .line 3
    .line 4
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_6

    .line 9
    .line 10
    :cond_0
    const-string/jumbo v1, "_m_ForwardFileType"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, -0x1

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v1, v3

    .line 30
    :goto_0
    const/4 v2, 0x2

    .line 31
    const/4 v4, 0x3

    .line 32
    const/4 v5, 0x1

    .line 33
    if-eq v1, v5, :cond_2

    .line 34
    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    if-eq v1, v4, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    new-instance v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 41
    .line 42
    invoke-direct {v6}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genSessionId()Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    iput-wide v7, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 54
    .line 55
    iget-wide v7, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 56
    .line 57
    iput-wide v7, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 58
    .line 59
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    iput-object v7, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    iput-boolean v7, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 67
    .line 68
    const-string/jumbo v8, "_m_ForwardBusType"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v8}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-nez v9, :cond_3

    .line 80
    .line 81
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    iput v8, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iput v3, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 93
    .line 94
    :goto_1
    const-string/jumbo v8, "_m_ForwardReceiverUin"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v8}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    iput-object v9, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo v9, "_m_ForwardSenderUin"

    .line 104
    .line 105
    .line 106
    if-ne v1, v5, :cond_4

    .line 107
    .line 108
    iput v7, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 109
    .line 110
    invoke-virtual {p1, v9}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    if-ne v1, v2, :cond_5

    .line 118
    .line 119
    const/16 v1, 0xbb8

    .line 120
    .line 121
    iput v1, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    if-ne v1, v4, :cond_6

    .line 125
    .line 126
    iput v5, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 127
    .line 128
    :cond_6
    :goto_2
    iget-object v1, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 129
    .line 130
    iget v2, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 131
    .line 132
    invoke-static {p0, v1, v0, v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getPeerNick(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iput-object p0, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerNick:Ljava/lang/String;

    .line 137
    .line 138
    const-string/jumbo p0, "_m_ForwardUuid"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    iput-object p0, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 146
    .line 147
    const-string/jumbo p0, "_m_ForwardFileIdCrc"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    iput-object p0, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileIdCrc:Ljava/lang/String;

    .line 155
    .line 156
    const-string/jumbo p0, "_m_ForwardFileName"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    iput-object p0, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 164
    .line 165
    const-string/jumbo p0, "_m_ForwardSize"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_7

    .line 177
    .line 178
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v0

    .line 182
    iput-wide v0, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 183
    .line 184
    :cond_7
    invoke-virtual {p1, v9}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    iget-object v0, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_9

    .line 195
    .line 196
    iget-object v0, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-eqz p0, :cond_8

    .line 203
    .line 204
    iput v7, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_8
    iput v5, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 208
    .line 209
    :cond_9
    :goto_3
    iput v3, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 210
    .line 211
    invoke-virtual {p1, v8}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    iget-object v0, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_b

    .line 222
    .line 223
    iget-object v0, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-eqz p0, :cond_a

    .line 230
    .line 231
    iput-boolean v7, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_a
    iput-boolean v5, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 235
    .line 236
    :cond_b
    :goto_4
    const-string/jumbo p0, "_m_ForwardFilePath"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_c

    .line 248
    .line 249
    invoke-virtual {v6, p0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setFilePath(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_c
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 257
    .line 258
    .line 259
    :goto_5
    const-string/jumbo p0, "_m_ForwardMd5"

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    iput-object p0, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 267
    .line 268
    const-string/jumbo p0, "_m_ForwardSha"

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    iput-object p0, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSHA:Ljava/lang/String;

    .line 276
    .line 277
    const-string/jumbo p0, "_m_ForwardImgWidth"

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    iput p0, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgWidth:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 289
    .line 290
    :catch_0
    const-string/jumbo p0, "_m_ForwardImgHeight"

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    :try_start_1
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    iput p0, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgHeight:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 302
    .line 303
    :catch_1
    return-object v6

    .line 304
    :cond_d
    :goto_6
    return-object v0
.end method

.method public static c(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;)Ljava/lang/String;
    .locals 5

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/tencent/imcore/message/ad;->k(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/biz/anonymous/a;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const-string/jumbo v1, "self_nickname"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->w()Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 38
    .line 39
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 40
    .line 41
    invoke-virtual {v1, v2, v3, v4, p0}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->z(Ljava/lang/String;JLcom/tencent/mobileqq/app/QQAppInterface;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string/jumbo v1, ""

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_4

    .line 56
    .line 57
    :cond_3
    iget-object p0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p0}, Lcom/tencent/mobileqq/multimsg/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_5

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_5
    move-object v0, v1

    .line 71
    :goto_1
    return-object v0

    .line 72
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 73
    return-object p0
.end method

.method public static d(Lcom/tencent/mobileqq/troop/data/t;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genSessionId()Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setFilePath(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/t;->n:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/t;->n:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 48
    .line 49
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/t;->m:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/t;->m:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/t;->o:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/t;->o:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 73
    .line 74
    :cond_3
    :goto_0
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 75
    .line 76
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 77
    .line 78
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/data/t;->k:J

    .line 79
    .line 80
    long-to-float v3, v3

    .line 81
    long-to-float v1, v1

    .line 82
    div-float/2addr v3, v1

    .line 83
    iput v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 92
    .line 93
    iget v1, p0, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    const/4 v3, 0x6

    .line 97
    if-gt v3, v1, :cond_6

    .line 98
    .line 99
    const/16 v3, 0xd

    .line 100
    .line 101
    if-ne v3, v1, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    const/16 v3, 0xc

    .line 105
    .line 106
    if-ne v3, v1, :cond_5

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    iput v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    :goto_1
    const/4 v1, 0x2

    .line 116
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 117
    .line 118
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 119
    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileID:Ljava/lang/String;

    .line 127
    .line 128
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/t;->t:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFileSha1:Ljava/lang/String;

    .line 135
    .line 136
    iget v1, p0, Lcom/tencent/mobileqq/troop/data/t;->v:I

    .line 137
    .line 138
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 139
    .line 140
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 141
    .line 142
    iput-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 143
    .line 144
    iput v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 145
    .line 146
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 151
    .line 152
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 153
    .line 154
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 161
    .line 162
    .line 163
    move-result-wide v3

    .line 164
    const-wide/16 v5, 0x3e8

    .line 165
    .line 166
    mul-long/2addr v3, v5

    .line 167
    iput-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 168
    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v3, "=_= create new Entity["

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 181
    .line 182
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v3, "] fileName["

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo p0, "] by troop size("

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget p0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgHeight:I

    .line 203
    .line 204
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo p0, ":"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget p0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgWidth:I

    .line 214
    .line 215
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo p0, ")"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    const-string/jumbo v1, "MultiFavoriteHelper"

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-object v0
.end method
