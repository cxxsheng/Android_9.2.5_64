.class public Lcom/tencent/mobileqq/shortvideo/h;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:J

.field public static b:Z

.field public static c:J


# direct methods
.method public static a(Lcom/tencent/mobileqq/data/MessageForShortVideo;)Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const-string/jumbo v0, "video_init_download_response_codec_format"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "video_download_response_codec_format"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_4

    .line 50
    .line 51
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_1
    const-string/jumbo v2, "video_download_response_md5"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    const/4 v3, 0x5

    .line 73
    new-array v3, v3, [Ljava/lang/Object;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    const-string/jumbo v5, "[H265_VIDEO]"

    .line 77
    .line 78
    .line 79
    aput-object v5, v3, v4

    .line 80
    .line 81
    iget-wide v4, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 82
    .line 83
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const/4 v5, 0x1

    .line 88
    aput-object v4, v3, v5

    .line 89
    .line 90
    const/4 v4, 0x2

    .line 91
    const-string/jumbo v6, " calculateVideoFileID replace file id."

    .line 92
    .line 93
    .line 94
    aput-object v6, v3, v4

    .line 95
    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, ", videoInitDownloadResponseCodecFormat = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/4 v4, 0x3

    .line 115
    aput-object v0, v3, v4

    .line 116
    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, ", videoDownloadResponseCodecFormat = "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const/4 v1, 0x4

    .line 136
    aput-object v0, v3, v1

    .line 137
    .line 138
    const-string/jumbo v0, "SVBusiUtil"

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, "md5"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 162
    .line 163
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 180
    .line 181
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 200
    .line 201
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0
.end method

.method public static b(II)Lcom/tencent/mobileqq/shortvideo/v;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/v;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/v;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Lcom/tencent/mobileqq/shortvideo/v;->d:I

    .line 7
    .line 8
    iput p1, v0, Lcom/tencent/mobileqq/shortvideo/v;->e:I

    .line 9
    .line 10
    return-object v0
.end method

.method public static c(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageForShortVideo;I)Lcom/tencent/mobileqq/shortvideo/v;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/shortvideo/h;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageForShortVideo;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/shortvideo/h;->d(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageForShortVideo;II)Lcom/tencent/mobileqq/shortvideo/v;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static d(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageForShortVideo;II)Lcom/tencent/mobileqq/shortvideo/v;
    .locals 4

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    .line 2
    .line 3
    const/16 v1, 0x138a

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p0, "SVBusiUtil"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "createShortVideoReqByMsg expired"

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 26
    .line 27
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/shortvideo/h;->b(II)Lcom/tencent/mobileqq/shortvideo/v;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, v0, Lcom/tencent/mobileqq/shortvideo/v;->e:I

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->getDownloadInfo(I)Lcom/tencent/mobileqq/shortvideo/n;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v3, "mp4"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/shortvideo/j;->j(Lcom/tencent/mobileqq/data/MessageForShortVideo;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, v1, Lcom/tencent/mobileqq/shortvideo/n;->q:Ljava/lang/String;

    .line 45
    .line 46
    iput p2, v1, Lcom/tencent/mobileqq/shortvideo/n;->t:I

    .line 47
    .line 48
    iput p3, v1, Lcom/tencent/mobileqq/shortvideo/n;->w:I

    .line 49
    .line 50
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->sourceVideoCodecFormat:I

    .line 51
    .line 52
    iput p2, v1, Lcom/tencent/mobileqq/shortvideo/k;->m:I

    .line 53
    .line 54
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 55
    .line 56
    const/4 p3, 0x1

    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    iput-boolean p3, v1, Lcom/tencent/mobileqq/shortvideo/n;->v:Z

    .line 60
    .line 61
    :cond_2
    const/16 v3, 0x11f9

    .line 62
    .line 63
    if-ne p2, v3, :cond_3

    .line 64
    .line 65
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->subBusiType:I

    .line 66
    .line 67
    if-ne p2, v3, :cond_3

    .line 68
    .line 69
    iput-boolean p3, v1, Lcom/tencent/mobileqq/shortvideo/n;->v:Z

    .line 70
    .line 71
    :cond_3
    const-class p2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 72
    .line 73
    invoke-virtual {p0, p2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 78
    .line 79
    invoke-interface {p0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->isChatting()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    invoke-interface {p0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getCurrChatUin()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iget-object p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    iput v2, v1, Lcom/tencent/mobileqq/shortvideo/n;->u:I

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    iput p3, v1, Lcom/tencent/mobileqq/shortvideo/n;->u:I

    .line 101
    .line 102
    :goto_0
    iget p0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 103
    .line 104
    if-eqz p0, :cond_8

    .line 105
    .line 106
    const/16 p2, 0x3f0

    .line 107
    .line 108
    if-ne p0, p2, :cond_5

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    const/16 p2, 0xbb8

    .line 112
    .line 113
    if-ne p0, p2, :cond_6

    .line 114
    .line 115
    const/16 p0, 0x3ed

    .line 116
    .line 117
    iput p0, v1, Lcom/tencent/mobileqq/shortvideo/n;->s:I

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    if-ne p0, p3, :cond_7

    .line 121
    .line 122
    const/16 p0, 0x3eb

    .line 123
    .line 124
    iput p0, v1, Lcom/tencent/mobileqq/shortvideo/n;->s:I

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    const/16 p2, 0x271e

    .line 128
    .line 129
    if-ne p0, p2, :cond_9

    .line 130
    .line 131
    const/16 p0, 0x3ef

    .line 132
    .line 133
    iput p0, v1, Lcom/tencent/mobileqq/shortvideo/n;->s:I

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_8
    :goto_1
    const/16 p0, 0x3e9

    .line 137
    .line 138
    iput p0, v1, Lcom/tencent/mobileqq/shortvideo/n;->s:I

    .line 139
    .line 140
    :cond_9
    :goto_2
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/v;->c(Lcom/tencent/mobileqq/shortvideo/n;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/v;->g(Lcom/tencent/mobileqq/data/MessageForShortVideo;)V

    .line 144
    .line 145
    .line 146
    return-object v0
.end method

.method public static e(Lcom/tencent/mobileqq/transfile/FileMsg;)I
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileSize:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 v2, 0x64

    .line 12
    .line 13
    iget-wide v4, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->transferedSize:J

    .line 14
    .line 15
    mul-long/2addr v4, v2

    .line 16
    div-long/2addr v4, v0

    .line 17
    long-to-int p0, v4

    .line 18
    :goto_0
    return p0
.end method

.method public static f(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 15
    .line 16
    iget v1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 17
    .line 18
    iget-wide v2, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 19
    .line 20
    invoke-interface {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo p0, "updataMessageDataBaseContent"

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "findmsgbyMsgId,need fix"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "SVBusiUtil"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p0, p1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-object v0
.end method

.method public static g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageForShortVideo;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-eq v2, v1, :cond_1

    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/shortvideo/h;->i(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageForShortVideo;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    return v0

    .line 22
    :cond_2
    iget p0, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 23
    .line 24
    if-ne p0, v1, :cond_3

    .line 25
    .line 26
    return v1

    .line 27
    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string/jumbo v2, "video_download_response_codec_format"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_4

    .line 43
    .line 44
    return v1

    .line 45
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_6

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->getBitValue(I)B

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_5

    .line 64
    .line 65
    return v0

    .line 66
    :cond_5
    const-string/jumbo p0, "video_keep_download_after_pre_download"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string/jumbo p1, "1"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_6

    .line 81
    .line 82
    return v0

    .line 83
    :cond_6
    return v1

    .line 84
    :cond_7
    :goto_0
    const/4 p0, 0x2

    .line 85
    new-array p0, p0, [Ljava/lang/Object;

    .line 86
    .line 87
    const-string/jumbo p1, "[H265_VIDEO]"

    .line 88
    .line 89
    .line 90
    aput-object p1, p0, v0

    .line 91
    .line 92
    const-string/jumbo p1, "getVideoDownloadRequestCodecFormat error, invalid params."

    .line 93
    .line 94
    .line 95
    aput-object p1, p0, v1

    .line 96
    .line 97
    const-string/jumbo p1, "SVBusiUtil"

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return v0
.end method

.method public static h(Lmqq/app/AppRuntime;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    new-array p0, p0, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v1, "[H265_VIDEO]"

    .line 8
    .line 9
    .line 10
    aput-object v1, p0, v0

    .line 11
    .line 12
    const-string/jumbo v1, "isAIOConfigEnableH265Video return, invalid params."

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v1, p0, v2

    .line 17
    .line 18
    const-string/jumbo v1, "SVBusiUtil"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 26
    .line 27
    const-string/jumbo v2, "all"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 35
    .line 36
    const-string/jumbo v1, "aio_enable_h265_video"

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v1, v0}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public static i(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageForShortVideo;)Z
    .locals 7

    .line 1
    const-string/jumbo v0, "[H265_VIDEO]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SVBusiUtil"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz p0, :cond_6

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_3

    .line 15
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/shortvideo/h;->h(Lmqq/app/AppRuntime;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    new-array p0, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v0, p0, v3

    .line 24
    .line 25
    const-string/jumbo p1, "isAIOEnableH265Video return, config disable h265 video."

    .line 26
    .line 27
    .line 28
    aput-object p1, p0, v4

    .line 29
    .line 30
    invoke-static {v1, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return v3

    .line 34
    :cond_1
    iget p0, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileWidth:I

    .line 35
    .line 36
    if-lez p0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget p0, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbWidth:I

    .line 40
    .line 41
    :goto_0
    iget v5, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileHeight:I

    .line 42
    .line 43
    if-lez v5, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    iget v5, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbHeight:I

    .line 47
    .line 48
    :goto_1
    const/16 p1, 0xac

    .line 49
    .line 50
    const/high16 v6, 0x41f00000    # 30.0f

    .line 51
    .line 52
    :try_start_0
    invoke-static {p1, p0, v5, v6}, Lcom/tencent/thumbplayer/api/capability/TPDecoderCapability;->getVideoDecoderCapability(IIIF)I

    .line 53
    .line 54
    .line 55
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    if-ne p0, v4, :cond_4

    .line 57
    .line 58
    move p0, v4

    .line 59
    goto :goto_2

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    const/4 p1, 0x3

    .line 68
    new-array p1, p1, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object v0, p1, v3

    .line 71
    .line 72
    const-string/jumbo v5, "isAIOEnableH265Video check video codec capability failed."

    .line 73
    .line 74
    .line 75
    aput-object v5, p1, v4

    .line 76
    .line 77
    aput-object p0, p1, v2

    .line 78
    .line 79
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    move p0, v3

    .line 83
    :goto_2
    if-nez p0, :cond_5

    .line 84
    .line 85
    new-array p1, v2, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v0, p1, v3

    .line 88
    .line 89
    const-string/jumbo v0, "isAIOEnableH265Video enableDecodeH265Video = false"

    .line 90
    .line 91
    .line 92
    aput-object v0, p1, v4

    .line 93
    .line 94
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    return p0

    .line 98
    :cond_6
    :goto_3
    new-array p0, v2, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object v0, p0, v3

    .line 101
    .line 102
    const-string/jumbo p1, "isAIOEnableH265Video return, invalid params."

    .line 103
    .line 104
    .line 105
    aput-object p1, p0, v4

    .line 106
    .line 107
    invoke-static {v1, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return v3
.end method

.method public static j(Lcom/tencent/mobileqq/transfile/FileMsg;Lcom/tencent/mobileqq/data/MessageForShortVideo;)Z
    .locals 1

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    .line 2
    .line 3
    const/16 v0, 0x7d4

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x3ec

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget p0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->status:I

    .line 12
    .line 13
    const/16 p1, 0x3ea

    .line 14
    .line 15
    if-eq p0, p1, :cond_2

    .line 16
    .line 17
    const/16 p1, 0x7d2

    .line 18
    .line 19
    if-ne p0, p1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public static k(Lmqq/app/AppRuntime;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    new-array p0, p0, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v1, "[H265_VIDEO]"

    .line 8
    .line 9
    .line 10
    aput-object v1, p0, v0

    .line 11
    .line 12
    const-string/jumbo v1, "isConfigEnableTranscodingH265ToH264WhenForward return, invalid params."

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v1, p0, v2

    .line 17
    .line 18
    const-string/jumbo v1, "SVBusiUtil"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/shortvideo/h;->h(Lmqq/app/AppRuntime;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 33
    .line 34
    const-string/jumbo v1, "all"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 42
    .line 43
    const-string/jumbo v0, "aio_enable_h265_video_upload"

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public static l(Lcom/tencent/common/app/AppInterface;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    new-array p0, p0, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v1, "[H265_VIDEO]"

    .line 8
    .line 9
    .line 10
    aput-object v1, p0, v0

    .line 11
    .line 12
    const-string/jumbo v1, "isConfigEnableTranscodingH265ToH264WhenForward return, invalid params."

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v1, p0, v2

    .line 17
    .line 18
    const-string/jumbo v1, "SVBusiUtil"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/shortvideo/h;->h(Lmqq/app/AppRuntime;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 33
    .line 34
    const-string/jumbo v1, "all"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 42
    .line 43
    const-string/jumbo v0, "aio_enable_transcoding_h265_to_h264_when_forward_video"

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public static m(Lcom/tencent/mobileqq/data/MessageForShortVideo;)Z
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x1

    .line 6
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "video_download_response_codec_format"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static n(Lcom/tencent/mobileqq/transfile/FileMsg;Lcom/tencent/mobileqq/data/MessageForShortVideo;II)Z
    .locals 1

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    .line 2
    .line 3
    const/16 v0, 0x3ea

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x7d2

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget p0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->status:I

    .line 12
    .line 13
    if-ne p1, p0, :cond_1

    .line 14
    .line 15
    sub-int/2addr p2, p3

    .line 16
    const/16 p0, 0xa

    .line 17
    .line 18
    if-ge p2, p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public static o(Lcom/tencent/mobileqq/transfile/FileMsg;Lcom/tencent/mobileqq/transfile/TransferRequest;Lcom/tencent/mobileqq/data/MessageForShortVideo;)V
    .locals 1

    .line 1
    iget-boolean v0, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mPreUpload:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->status:I

    .line 6
    .line 7
    const/16 v0, 0x3eb

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mMd5:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iput-object p0, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static p(Lcom/tencent/mobileqq/transfile/FileMsg;Lcom/tencent/mobileqq/data/MessageForShortVideo;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x14

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const/16 v1, 0x43

    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->status:I

    .line 23
    .line 24
    const/16 v1, 0x7d2

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget-wide v1, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->transferedSize:J

    .line 29
    .line 30
    long-to-int p0, v1

    .line 31
    iput p0, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->transferedSize:I

    .line 32
    .line 33
    :cond_1
    const/16 p0, 0x7d3

    .line 34
    .line 35
    if-ne v0, p0, :cond_2

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    iput p0, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->transferedSize:I

    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public static q(Lcom/tencent/mobileqq/transfile/FileMsg;Lcom/tencent/mobileqq/data/MessageForShortVideo;I)V
    .locals 1

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x12

    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    iput p2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileProgress:I

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static r(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/transfile/FileMsg;Lcom/tencent/mobileqq/transfile/TransferRequest;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "updataMessageDataBaseContent"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "SVBusiUtil"

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_c

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/shortvideo/h;->f(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "msg null"

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v3, v0}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    instance-of v6, v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 33
    .line 34
    if-eqz v6, :cond_b

    .line 35
    .line 36
    move-object v7, v5

    .line 37
    check-cast v7, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/shortvideo/h;->e(Lcom/tencent/mobileqq/transfile/FileMsg;)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    iget v9, v7, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileProgress:I

    .line 44
    .line 45
    if-gez v9, :cond_2

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    iput v9, v7, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileProgress:I

    .line 49
    .line 50
    :cond_2
    iget v9, v7, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileProgress:I

    .line 51
    .line 52
    invoke-static {v1, v7, v8, v9}, Lcom/tencent/mobileqq/shortvideo/h;->n(Lcom/tencent/mobileqq/transfile/FileMsg;Lcom/tencent/mobileqq/data/MessageForShortVideo;II)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-nez v9, :cond_3

    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    iget v9, v7, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    .line 60
    .line 61
    const/16 v10, 0x3eb

    .line 62
    .line 63
    if-ne v9, v10, :cond_4

    .line 64
    .line 65
    const/16 v9, 0x64

    .line 66
    .line 67
    iput v9, v7, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileProgress:I

    .line 68
    .line 69
    :cond_4
    invoke-static {v1, v7}, Lcom/tencent/mobileqq/shortvideo/h;->p(Lcom/tencent/mobileqq/transfile/FileMsg;Lcom/tencent/mobileqq/data/MessageForShortVideo;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v7}, Lcom/tencent/mobileqq/shortvideo/h;->j(Lcom/tencent/mobileqq/transfile/FileMsg;Lcom/tencent/mobileqq/data/MessageForShortVideo;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_5

    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    iget v9, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->status:I

    .line 80
    .line 81
    iput v9, v7, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    .line 82
    .line 83
    iget v9, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 84
    .line 85
    iput v9, v7, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileType:I

    .line 86
    .line 87
    invoke-static {v1, v7, v8}, Lcom/tencent/mobileqq/shortvideo/h;->q(Lcom/tencent/mobileqq/transfile/FileMsg;Lcom/tencent/mobileqq/data/MessageForShortVideo;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2, v7}, Lcom/tencent/mobileqq/shortvideo/h;->o(Lcom/tencent/mobileqq/transfile/FileMsg;Lcom/tencent/mobileqq/transfile/TransferRequest;Lcom/tencent/mobileqq/data/MessageForShortVideo;)V

    .line 91
    .line 92
    .line 93
    iget v8, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->status:I

    .line 94
    .line 95
    const/16 v9, 0x7d3

    .line 96
    .line 97
    if-ne v8, v9, :cond_6

    .line 98
    .line 99
    new-instance v8, Ljava/io/File;

    .line 100
    .line 101
    iget-object v11, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {v8, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    .line 107
    .line 108
    .line 109
    move-result-wide v11

    .line 110
    iput-wide v11, v7, Lcom/tencent/mobileqq/data/MessageForShortVideo;->lastModified:J

    .line 111
    .line 112
    :cond_6
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->serial()V

    .line 113
    .line 114
    .line 115
    iget-boolean v8, v7, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 116
    .line 117
    const/4 v11, 0x1

    .line 118
    if-eq v8, v11, :cond_a

    .line 119
    .line 120
    iget v8, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    .line 121
    .line 122
    const/16 v12, 0x3f2

    .line 123
    .line 124
    if-ne v8, v12, :cond_7

    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :cond_7
    instance-of v8, v7, Lcom/tencent/mobileqq/data/MessageForBlessPTV;

    .line 129
    .line 130
    if-nez v8, :cond_b

    .line 131
    .line 132
    const-class v8, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 133
    .line 134
    if-eqz v6, :cond_8

    .line 135
    .line 136
    iget v6, v7, Lcom/tencent/mobileqq/data/MessageForShortVideo;->embedVideo:I

    .line 137
    .line 138
    if-ne v6, v11, :cond_8

    .line 139
    .line 140
    invoke-virtual {v0, v8}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 145
    .line 146
    iget-object v12, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 147
    .line 148
    iget v13, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 149
    .line 150
    iget-wide v14, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 151
    .line 152
    invoke-interface {v6, v12, v13, v14, v15}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    const-class v12, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;

    .line 157
    .line 158
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    check-cast v12, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;

    .line 163
    .line 164
    iget v7, v7, Lcom/tencent/mobileqq/data/MessageForShortVideo;->subMsgId:I

    .line 165
    .line 166
    invoke-interface {v12, v6, v5, v7}, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;->updateMixmsgBySVMsg(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v0, v8}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    move-object v12, v7

    .line 175
    check-cast v12, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 176
    .line 177
    iget-object v13, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 178
    .line 179
    iget v14, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 180
    .line 181
    iget-wide v7, v5, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 182
    .line 183
    iget-object v5, v6, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 184
    .line 185
    move-wide v15, v7

    .line 186
    move-object/from16 v17, v5

    .line 187
    .line 188
    invoke-interface/range {v12 .. v17}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->updateMsgContentByUniseq(Ljava/lang/String;IJ[B)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_8
    invoke-virtual {v0, v8}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    move-object v12, v6

    .line 197
    check-cast v12, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 198
    .line 199
    iget-object v13, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 200
    .line 201
    iget v14, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 202
    .line 203
    iget-wide v5, v5, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 204
    .line 205
    iget-object v7, v7, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 206
    .line 207
    move-wide v15, v5

    .line 208
    move-object/from16 v17, v7

    .line 209
    .line 210
    invoke-interface/range {v12 .. v17}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->updateMsgContentByUniseq(Ljava/lang/String;IJ[B)V

    .line 211
    .line 212
    .line 213
    :goto_0
    iget v1, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->status:I

    .line 214
    .line 215
    if-eq v1, v10, :cond_9

    .line 216
    .line 217
    if-ne v1, v9, :cond_b

    .line 218
    .line 219
    :cond_9
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMessageHandler;

    .line 220
    .line 221
    const-string/jumbo v5, ""

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IMessageHandler;

    .line 229
    .line 230
    const/16 v5, 0x3e7

    .line 231
    .line 232
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 233
    .line 234
    invoke-interface {v1, v0, v5, v11, v2}, Lcom/tencent/mobileqq/msg/api/IMessageHandler;->notifyUI(Lcom/tencent/common/app/business/BaseQQAppInterface;IZLjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v0, "app.getMsgHandler().notifyUI"

    .line 238
    .line 239
    .line 240
    invoke-static {v4, v3, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_a
    :goto_1
    iget v1, v7, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    .line 245
    .line 246
    const/16 v2, 0x3ea

    .line 247
    .line 248
    if-eq v1, v2, :cond_b

    .line 249
    .line 250
    const/16 v2, 0x7d2

    .line 251
    .line 252
    if-eq v1, v2, :cond_b

    .line 253
    .line 254
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMultiMsgProxy;

    .line 255
    .line 256
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IMultiMsgProxy;

    .line 261
    .line 262
    invoke-interface {v1, v0, v7}, Lcom/tencent/mobileqq/msg/api/IMultiMsgProxy;->updateMultiMsg(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 263
    .line 264
    .line 265
    :cond_b
    :goto_2
    return-void

    .line 266
    :cond_c
    :goto_3
    const-string/jumbo v0, "fileMsg or req is null"

    .line 267
    .line 268
    .line 269
    invoke-static {v4, v3, v0}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-void
.end method
