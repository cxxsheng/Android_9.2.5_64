.class public Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;
.super Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field app:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private mChannelType:I

.field private mContent:[B

.field private mErrorCode:I

.field private mMsgKey:[B

.field private mMsgResId:[B

.field private mOutFilePath:Ljava/lang/String;

.field private mUinType:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;Lcom/tencent/mobileqq/transfile/TransferRequest;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    sget-object v0, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->resIdStr:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->mMsgResId:[B

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    iget p1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    iput p1, p0, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->mUinType:I

    return-void
.end method

.method private checkServerAddr(Lcom/tencent/mobileqq/transfile/ServerAddr;)Lcom/tencent/mobileqq/transfile/ServerAddr;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/multimsg/i;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/ServerAddr;->mIp:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v1, "MultiMsg_TAG"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/oskplayer/util/apache/InetAddressValidator;->getInstance()Lcom/tencent/oskplayer/util/apache/InetAddressValidator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v3, p1, Lcom/tencent/mobileqq/transfile/ServerAddr;->mIp:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lcom/tencent/oskplayer/util/apache/InetAddressValidator;->isValid(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/mobileqq/transfile/ServerAddr;->isIpv6:Z

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/oskplayer/util/apache/InetAddressValidator;->getInstance()Lcom/tencent/oskplayer/util/apache/InetAddressValidator;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, p1, Lcom/tencent/mobileqq/transfile/ServerAddr;->mIp:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Lcom/tencent/oskplayer/util/apache/InetAddressValidator;->isValidInet4Address(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    xor-int/2addr v3, v2

    .line 47
    iput-boolean v3, p1, Lcom/tencent/mobileqq/transfile/ServerAddr;->isIpv6:Z

    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "Multimsg do check ip valid. curIp="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v4, p1, Lcom/tencent/mobileqq/transfile/ServerAddr;->mIp:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, ", isIpv6Before="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, ", newCheckIs="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-boolean v0, p1, Lcom/tencent/mobileqq/transfile/ServerAddr;->isIpv6:Z

    .line 81
    .line 82
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "Multimsg do check ip not valid. curIp="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/ServerAddr;->mIp:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    :cond_2
    :goto_1
    return-object p1
.end method

.method private getBodyData(Ljava/lang/String;)[B
    .locals 7

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v1, "File NOT exists, path= "

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "parseDownloadMsg"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, v2, p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_8

    .line 38
    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :try_start_0
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 41
    .line 42
    const-string/jumbo v5, "r"

    .line 43
    .line 44
    .line 45
    invoke-direct {v4, p1, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :try_start_1
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    long-to-int v5, v5

    .line 53
    new-array v5, v5, [B
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    .line 55
    :try_start_2
    invoke-virtual {v4, v5}, Ljava/io/RandomAccessFile;->read([B)I

    .line 56
    .line 57
    .line 58
    move-result p1
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    :try_start_3
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :catch_0
    move-exception v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p0, v2, v1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_4

    .line 75
    :catch_1
    move-exception p1

    .line 76
    goto :goto_0

    .line 77
    :catch_2
    move-exception v6

    .line 78
    goto :goto_3

    .line 79
    :catch_3
    move-exception p1

    .line 80
    move-object v5, v3

    .line 81
    goto :goto_0

    .line 82
    :catch_4
    move-exception v6

    .line 83
    move-object v5, v3

    .line 84
    goto :goto_3

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto/16 :goto_9

    .line 87
    .line 88
    :catch_5
    move-exception p1

    .line 89
    move-object v4, v3

    .line 90
    move-object v5, v4

    .line 91
    :goto_0
    :try_start_4
    const-string/jumbo v1, "faild to read file"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v2, v1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 98
    .line 99
    .line 100
    if-eqz v4, :cond_1

    .line 101
    .line 102
    :try_start_5
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catch_6
    move-exception p1

    .line 107
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p0, v2, p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    :goto_2
    move p1, v0

    .line 118
    goto :goto_4

    .line 119
    :catch_7
    move-exception v6

    .line 120
    move-object v4, v3

    .line 121
    move-object v5, v4

    .line 122
    :goto_3
    :try_start_6
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    .line 124
    .line 125
    new-instance v6, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0, v2, p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 141
    .line 142
    .line 143
    if-eqz v4, :cond_1

    .line 144
    .line 145
    :try_start_7
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_8

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :catch_8
    move-exception p1

    .line 150
    goto :goto_1

    .line 151
    :goto_4
    if-eqz v5, :cond_3

    .line 152
    .line 153
    array-length v1, v5

    .line 154
    if-lez v1, :cond_3

    .line 155
    .line 156
    if-lez p1, :cond_3

    .line 157
    .line 158
    aget-byte p1, v5, v0

    .line 159
    .line 160
    const/16 v1, 0x28

    .line 161
    .line 162
    if-ne p1, v1, :cond_3

    .line 163
    .line 164
    array-length p1, v5

    .line 165
    add-int/lit8 p1, p1, -0x1

    .line 166
    .line 167
    aget-byte p1, v5, p1

    .line 168
    .line 169
    const/16 v1, 0x29

    .line 170
    .line 171
    if-eq p1, v1, :cond_2

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_2
    move-object v3, v5

    .line 175
    goto :goto_8

    .line 176
    :cond_3
    :goto_5
    if-nez v5, :cond_4

    .line 177
    .line 178
    move p1, v0

    .line 179
    goto :goto_6

    .line 180
    :cond_4
    array-length p1, v5

    .line 181
    :goto_6
    if-nez v5, :cond_5

    .line 182
    .line 183
    const-string/jumbo v1, ""

    .line 184
    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    const/16 v5, 0x14

    .line 196
    .line 197
    if-le v4, v5, :cond_6

    .line 198
    .line 199
    invoke-virtual {v1, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v4, "bodyData == null || bodyData.length <= 0 || n <= 0)unexpected body data, len="

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo p1, ", data="

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p0, v2, p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :goto_8
    return-object v3

    .line 234
    :catchall_1
    move-exception p1

    .line 235
    move-object v3, v4

    .line 236
    :goto_9
    if-eqz v3, :cond_7

    .line 237
    .line 238
    :try_start_8
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_9

    .line 239
    .line 240
    .line 241
    goto :goto_a

    .line 242
    :catch_9
    move-exception v0

    .line 243
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {p0, v2, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_7
    :goto_a
    throw p1
.end method

.method private parseDownloadMsg(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->getBodyData(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->parsePBData([B)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private recieveFile()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mIpList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string/jumbo v2, "MultiMsg_TAG"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x0

    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mIpList:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/transfile/ServerAddr;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const-string/jumbo v1, "Multimsg download recieveFile  ipListSize = 0 "

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_0
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->checkServerAddr(Lcom/tencent/mobileqq/transfile/ServerAddr;)Lcom/tencent/mobileqq/transfile/ServerAddr;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget v5, p0, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->mChannelType:I

    .line 46
    .line 47
    const-string/jumbo v6, "sslv6.htdata.qq.com"

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    if-ne v5, v3, :cond_5

    .line 52
    .line 53
    iput-boolean v7, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mIsHttps:Z

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iput-boolean v7, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mIsHostIP:Z

    .line 58
    .line 59
    iget-boolean v3, v1, Lcom/tencent/mobileqq/transfile/ServerAddr;->isIpv6:Z

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    iput-object v6, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHostForHttpsVerify:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const-string/jumbo v3, "ssl.htdata.qq.com"

    .line 67
    .line 68
    .line 69
    iput-object v3, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHostForHttpsVerify:Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iput-object v6, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHostForHttpsVerify:Ljava/lang/String;

    .line 73
    .line 74
    :goto_1
    new-instance v3, Lcom/tencent/mobileqq/transfile/ServerAddr;

    .line 75
    .line 76
    invoke-direct {v3}, Lcom/tencent/mobileqq/transfile/ServerAddr;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v5, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHostForHttpsVerify:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v5, v3, Lcom/tencent/mobileqq/transfile/ServerAddr;->mIp:Ljava/lang/String;

    .line 82
    .line 83
    const/16 v5, 0x1bb

    .line 84
    .line 85
    iput v5, v3, Lcom/tencent/mobileqq/transfile/ServerAddr;->port:I

    .line 86
    .line 87
    if-nez v1, :cond_4

    .line 88
    .line 89
    move-object v1, v3

    .line 90
    :cond_4
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mIpList:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "https://"

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    const-string/jumbo v3, "http://"

    .line 100
    .line 101
    .line 102
    if-nez v1, :cond_6

    .line 103
    .line 104
    new-instance v1, Lcom/tencent/mobileqq/transfile/ServerAddr;

    .line 105
    .line 106
    invoke-direct {v1}, Lcom/tencent/mobileqq/transfile/ServerAddr;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v6, v1, Lcom/tencent/mobileqq/transfile/ServerAddr;->mIp:Ljava/lang/String;

    .line 110
    .line 111
    const/16 v5, 0x1f90

    .line 112
    .line 113
    iput v5, v1, Lcom/tencent/mobileqq/transfile/ServerAddr;->port:I

    .line 114
    .line 115
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mIpList:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_6
    :goto_2
    iget-boolean v5, v1, Lcom/tencent/mobileqq/transfile/ServerAddr;->isIpv6:Z

    .line 121
    .line 122
    if-eqz v5, :cond_7

    .line 123
    .line 124
    iget-object v5, v1, Lcom/tencent/mobileqq/transfile/ServerAddr;->mIp:Ljava/lang/String;

    .line 125
    .line 126
    const-string/jumbo v6, "["

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-nez v5, :cond_7

    .line 134
    .line 135
    new-instance v5, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/ServerAddr;->mIp:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, "]"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    goto :goto_3

    .line 162
    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/ServerAddr;->mIp:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    :goto_3
    iget v5, v1, Lcom/tencent/mobileqq/transfile/ServerAddr;->port:I

    .line 180
    .line 181
    const/16 v6, 0x50

    .line 182
    .line 183
    if-eq v5, v6, :cond_8

    .line 184
    .line 185
    new-instance v5, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v3, ":"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget v1, v1, Lcom/tencent/mobileqq/transfile/ServerAddr;->port:I

    .line 200
    .line 201
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mUrlPath:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    new-instance v3, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v5, " url:"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    const-string/jumbo v5, "MultimsgDownload.recieveFile"

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v5, v3}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lcom/tencent/mobileqq/multimsg/i;->k()Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_9

    .line 254
    .line 255
    new-instance v3, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v5, "Multimsg download recieveFile  url="

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-static {v2, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_9
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->mOutFilePath:Ljava/lang/String;

    .line 281
    .line 282
    iput-object p0, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 283
    .line 284
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 285
    .line 286
    iput v4, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 287
    .line 288
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mIpList:Ljava/util/ArrayList;

    .line 289
    .line 290
    iput-object v3, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mServerList:Ljava/util/List;

    .line 291
    .line 292
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 295
    .line 296
    iget-wide v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 297
    .line 298
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mMsgId:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 305
    .line 306
    iget v3, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 307
    .line 308
    iput v3, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mBusiProtoType:I

    .line 309
    .line 310
    iget v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 311
    .line 312
    iput v2, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mFileType:I

    .line 313
    .line 314
    const-wide/16 v2, 0x0

    .line 315
    .line 316
    iput-wide v2, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mStartDownOffset:J

    .line 317
    .line 318
    iput-boolean v7, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mIsNetChgAsError:Z

    .line 319
    .line 320
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mReqProperties:Ljava/util/HashMap;

    .line 321
    .line 322
    const-string/jumbo v3, "Accept-Encoding"

    .line 323
    .line 324
    .line 325
    const-string/jumbo v4, "identity"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    new-instance v2, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string/jumbo v3, "url:"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string/jumbo v1, ",downOffset:"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    iget-wide v3, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mStartDownOffset:J

    .line 352
    .line 353
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    const-string/jumbo v2, "httpDown"

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, v2, v1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->canDoNextStep()Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-nez v1, :cond_a

    .line 371
    .line 372
    return-void

    .line 373
    :cond_a
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 374
    .line 375
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->setMtype()V

    .line 376
    .line 377
    .line 378
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetEngine:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 379
    .line 380
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 381
    .line 382
    .line 383
    return-void
.end method

.method private sendReqest()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepUrl:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/StepInfo;->logStartTime()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$MultiMsgDownReq;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$MultiMsgDownReq;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->selfUin:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->peerUin:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSecondId:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->secondUin:Ljava/lang/String;

    .line 26
    .line 27
    iget v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 28
    .line 29
    iput v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->uinType:I

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->mMsgResId:[B

    .line 32
    .line 33
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$MultiMsgDownReq;->msgResId:[B

    .line 34
    .line 35
    iget v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->multiMsgType:I

    .line 36
    .line 37
    iput v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$MultiMsgDownReq;->multiMsgType:I

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p0, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->callback:Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc$RichProtoCallback;

    .line 45
    .line 46
    const-string/jumbo v2, "multi_msg_dw"

    .line 47
    .line 48
    .line 49
    iput-object v2, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->protoKey:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->reqs:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    const-class v2, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 59
    .line 60
    const-string/jumbo v3, ""

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 68
    .line 69
    iput-object v0, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->protoReqMgr:Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->isAppValid()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepUrl:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 81
    .line 82
    const/16 v3, 0x2496

    .line 83
    .line 84
    const-string/jumbo v4, "illegal app"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->onError()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    const-string/jumbo v0, "requestStart"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->canDoNextStep()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mRichProtoReq:Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;

    .line 118
    .line 119
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;->procRichProtoReq(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method


# virtual methods
.method public checkParam()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/multimsg/i;->k()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "[checkParam]: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/TransferRequest;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "MultiMsg_TAG"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    return v0
.end method

.method protected doReport(Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x9

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 24
    .line 25
    iget v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;->noReportByErrorCode(I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 35
    .line 36
    iget-boolean v3, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mIsOldDbRec:Z

    .line 37
    .line 38
    if-nez v3, :cond_8

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget v4, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportedFlag:I

    .line 44
    .line 45
    and-int/2addr v4, v3

    .line 46
    if-gtz v4, :cond_8

    .line 47
    .line 48
    :cond_2
    const/4 v4, 0x1

    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    iget v5, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportedFlag:I

    .line 52
    .line 53
    and-int/2addr v5, v4

    .line 54
    if-lez v5, :cond_3

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_3
    iget v5, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportedFlag:I

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    move v6, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    move v6, v4

    .line 65
    :goto_0
    or-int/2addr v5, v6

    .line 66
    iput v5, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportedFlag:I

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 73
    .line 74
    iget-wide v7, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStartTime:J

    .line 75
    .line 76
    sub-long/2addr v5, v7

    .line 77
    const-wide/32 v7, 0xf4240

    .line 78
    .line 79
    .line 80
    div-long v13, v5, v7

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v5, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 88
    .line 89
    iget-object v5, v5, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepUrl:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 90
    .line 91
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/transfile/StepInfo;->getReportInfo(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, ";"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v6, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 105
    .line 106
    iget-object v6, v6, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 107
    .line 108
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/transfile/StepInfo;->getReportInfo(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 119
    .line 120
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepMsg:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 121
    .line 122
    const/4 v5, 0x3

    .line 123
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/transfile/StepInfo;->getReportInfo(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 135
    .line 136
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 137
    .line 138
    const-string/jumbo v5, "param_step"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 145
    .line 146
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 147
    .line 148
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 149
    .line 150
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 151
    .line 152
    const-string/jumbo v5, "param_grpUin"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 159
    .line 160
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 161
    .line 162
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 163
    .line 164
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mServerPath:Ljava/lang/String;

    .line 165
    .line 166
    const-string/jumbo v5, "param_uuid"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    const/16 v2, 0x3e8

    .line 173
    .line 174
    if-eqz v1, :cond_5

    .line 175
    .line 176
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 177
    .line 178
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/service/message/j;->a(Lmqq/app/AppRuntime;I)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_7

    .line 183
    .line 184
    invoke-virtual {v0, v4, v13, v14}, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->reportForIpv6(ZJ)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    const/4 v10, 0x0

    .line 196
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->getReportTAG()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    const/4 v12, 0x1

    .line 201
    iget-wide v1, v0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mTotolLen:J

    .line 202
    .line 203
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 204
    .line 205
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 206
    .line 207
    const-string/jumbo v18, ""

    .line 208
    .line 209
    .line 210
    move-wide v15, v1

    .line 211
    move-object/from16 v17, v3

    .line 212
    .line 213
    invoke-virtual/range {v9 .. v18}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 218
    .line 219
    iget v3, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 220
    .line 221
    const/16 v4, -0x2537

    .line 222
    .line 223
    if-eq v3, v4, :cond_6

    .line 224
    .line 225
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 226
    .line 227
    const-string/jumbo v3, "param_rspHeader"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 234
    .line 235
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 236
    .line 237
    iget v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 238
    .line 239
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const-string/jumbo v4, "param_FailCode"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 250
    .line 251
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 252
    .line 253
    const-string/jumbo v4, "param_errorDesc"

    .line 254
    .line 255
    .line 256
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 262
    .line 263
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/service/message/j;->a(Lmqq/app/AppRuntime;I)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_7

    .line 268
    .line 269
    const/4 v1, 0x0

    .line 270
    invoke-virtual {v0, v1, v13, v14}, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->reportForIpv6(ZJ)V

    .line 271
    .line 272
    .line 273
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    const/4 v10, 0x0

    .line 282
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->getReportTAG()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    const/4 v12, 0x0

    .line 287
    const-wide/16 v15, 0x0

    .line 288
    .line 289
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 290
    .line 291
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 292
    .line 293
    const-string/jumbo v18, ""

    .line 294
    .line 295
    .line 296
    move-object/from16 v17, v1

    .line 297
    .line 298
    invoke-virtual/range {v9 .. v18}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_7
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->setReportFlag()V

    .line 302
    .line 303
    .line 304
    :cond_8
    :goto_2
    return-void
.end method

.method protected getReportTAG()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "actMultiMsgDownload"

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public onBusiProtoResp(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mRichProtoReq:Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->onError()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_0
    iget-object v0, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;->resps:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ge p1, v0, :cond_4

    .line 33
    .line 34
    iget-object v0, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;->resps:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$MultiMsgDownResp;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/multimsg/i;->k()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "[onBusiProtoResp] procUrl: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$MultiMsgDownResp;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "MultiMsg_TAG"

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 78
    .line 79
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepUrl:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 80
    .line 81
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->copyRespCommon(Lcom/tencent/mobileqq/transfile/StepInfo;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;)V

    .line 82
    .line 83
    .line 84
    iget v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;->result:I

    .line 85
    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$MultiMsgDownResp;->mIpv6List:Ljava/util/ArrayList;

    .line 89
    .line 90
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$MultiMsgDownResp;->ipList:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->selectIpList(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mIpList:Ljava/util/ArrayList;

    .line 97
    .line 98
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$MultiMsgDownResp;->urlParam:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mUrlPath:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$MultiMsgDownResp;->msgkey:[B

    .line 103
    .line 104
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->mMsgKey:[B

    .line 105
    .line 106
    iget v0, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$MultiMsgDownResp;->mChannelType:I

    .line 107
    .line 108
    iput v0, p0, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->mChannelType:I

    .line 109
    .line 110
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->recieveFile()V

    .line 111
    .line 112
    .line 113
    add-int/lit8 p1, p1, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->onError()V

    .line 117
    .line 118
    .line 119
    :cond_4
    return-void
.end method

.method onError()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->onError()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDownCallBack:Lcom/tencent/mobileqq/pic/c;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/pic/c$a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/pic/c$a;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    iput v2, v0, Lcom/tencent/mobileqq/pic/c$a;->b:I

    .line 18
    .line 19
    new-instance v2, Lcom/tencent/mobileqq/pic/m$a;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/tencent/mobileqq/pic/m$a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v0, Lcom/tencent/mobileqq/pic/c$a;->d:Lcom/tencent/mobileqq/pic/m$a;

    .line 25
    .line 26
    const-string/jumbo v3, "[MultiMsgDownloadProcessor] download failed"

    .line 27
    .line 28
    .line 29
    iput-object v3, v2, Lcom/tencent/mobileqq/pic/m$a;->b:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/c$a;->f:[B

    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->mErrorCode:I

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, v0, Lcom/tencent/mobileqq/pic/c$a;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDownCallBack:Lcom/tencent/mobileqq/pic/c;

    .line 44
    .line 45
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/pic/c;->h(Lcom/tencent/mobileqq/pic/c$a;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->mContent:[B

    .line 49
    .line 50
    const/16 v0, 0x7d5

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStepTrans:Lcom/tencent/mobileqq/transfile/StepInfo;

    .line 19
    .line 20
    iget v2, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    move v2, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v2, v3

    .line 29
    :goto_0
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->copyStaticsInfoFromNetResp(Lcom/tencent/mobileqq/transfile/StepInfo;Lcom/tencent/mobileqq/transfile/NetResp;Z)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, " result:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    move v1, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v1, v3

    .line 50
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "onHttpResp"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-wide v5, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mTotalFileLen:J

    .line 64
    .line 65
    iput-wide v5, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mTotolLen:J

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 69
    .line 70
    const-wide/16 v7, 0x0

    .line 71
    .line 72
    cmp-long v0, v5, v7

    .line 73
    .line 74
    if-gtz v0, :cond_3

    .line 75
    .line 76
    iget-wide v5, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mTotalBlockLen:J

    .line 77
    .line 78
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 79
    .line 80
    iget-wide v7, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mStartDownOffset:J

    .line 81
    .line 82
    add-long/2addr v5, v7

    .line 83
    iput-wide v5, p0, Lcom/tencent/mobileqq/transfile/BaseDownloadProcessor;->mTotolLen:J

    .line 84
    .line 85
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->stepTrans:Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;

    .line 88
    .line 89
    iget-object v2, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mRespProperties:Ljava/util/HashMap;

    .line 90
    .line 91
    const-string/jumbo v5, "param_rspHeader"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/String;

    .line 99
    .line 100
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;->respHeader:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/mobileqq/multimsg/i;->k()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const-string/jumbo v2, "MultiMsg_TAG"

    .line 107
    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v5, "onHttpResp multimsg: result="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v5, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 123
    .line 124
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v5, ", httpCode="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v5, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mHttpCode:I

    .line 134
    .line 135
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v5, ", errCode="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget v5, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 145
    .line 146
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v5, ", mNetworkChgRetryCount="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v5, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetworkChgRetryCount:I

    .line 156
    .line 157
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    iget v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 168
    .line 169
    if-nez v0, :cond_7

    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->mOutFilePath:Ljava/lang/String;

    .line 172
    .line 173
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->parseDownloadMsg(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    new-instance p1, Ljava/io/File;

    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->mOutFilePath:Ljava/lang/String;

    .line 182
    .line 183
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->getByte(Ljava/io/File;)[B

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-instance v0, Ljava/lang/StringBuffer;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v5, "{"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 199
    .line 200
    .line 201
    array-length v5, p1

    .line 202
    :goto_2
    if-ge v3, v5, :cond_5

    .line 203
    .line 204
    aget-byte v6, p1, v3

    .line 205
    .line 206
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v6, ","

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 213
    .line 214
    .line 215
    add-int/lit8 v3, v3, 0x1

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    sub-int/2addr p1, v4

    .line 223
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->deleteCharAt(I)Ljava/lang/StringBuffer;

    .line 224
    .line 225
    .line 226
    const-string/jumbo p1, "}"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 230
    .line 231
    .line 232
    new-instance p1, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v3, " multimsg_filedata:"

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :catch_0
    move-exception p1

    .line 259
    invoke-static {}, Lcom/tencent/mobileqq/multimsg/i;->k()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_6

    .line 264
    .line 265
    const-string/jumbo v0, "onHttpResp multimsg: err="

    .line 266
    .line 267
    .line 268
    invoke-static {v2, v4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->onSuccess()V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_7
    iget p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 276
    .line 277
    const/16 v0, 0x2494

    .line 278
    .line 279
    if-ne p1, v0, :cond_8

    .line 280
    .line 281
    iget p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetworkChgRetryCount:I

    .line 282
    .line 283
    const/4 v0, 0x3

    .line 284
    if-ge p1, v0, :cond_8

    .line 285
    .line 286
    const-string/jumbo p1, "[netChg]"

    .line 287
    .line 288
    .line 289
    const-string/jumbo v0, "failed.but net change detect.so retry"

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetworkChgRetryCount:I

    .line 296
    .line 297
    add-int/2addr p1, v4

    .line 298
    iput p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetworkChgRetryCount:I

    .line 299
    .line 300
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->clearReprotInfo()V

    .line 301
    .line 302
    .line 303
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->sendReqest()V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->onError()V

    .line 308
    .line 309
    .line 310
    :goto_4
    return-void
.end method

.method onSuccess()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->onSuccess()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected parsePBData([B)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "parseDownloadMsg"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :try_start_0
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 28
    .line 29
    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Ljava/io/DataInputStream;

    .line 33
    .line 34
    invoke-direct {p1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    new-array v2, v2, [B

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Ljava/io/DataInputStream;->read([B)I

    .line 51
    .line 52
    .line 53
    new-instance v4, Ltencent/im/msg/im_msg_head$Head;

    .line 54
    .line 55
    invoke-direct {v4}, Ltencent/im/msg/im_msg_head$Head;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 59
    .line 60
    .line 61
    iget-object v2, v4, Ltencent/im/msg/im_msg_head$Head;->msg_httpconn_head:Ltencent/im/msg/im_msg_head$HttpConnHead;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ltencent/im/msg/im_msg_head$HttpConnHead;

    .line 68
    .line 69
    iget-object v2, v2, Ltencent/im/msg/im_msg_head$HttpConnHead;->uint32_error_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-lez v3, :cond_3

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_1
    new-array v2, v3, [B

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Ljava/io/DataInputStream;->read([B)I

    .line 84
    .line 85
    .line 86
    new-instance p1, Lcom/tencent/qphone/base/util/Cryptor;

    .line 87
    .line 88
    invoke-direct {p1}, Lcom/tencent/qphone/base/util/Cryptor;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->mMsgKey:[B

    .line 92
    .line 93
    invoke-virtual {p1, v2, v4}, Lcom/tencent/qphone/base/util/Cryptor;->decrypt([B[B)[B

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v4, Ltencent/im/longconn/longmsg/LongMsg$RspBody;

    .line 98
    .line 99
    invoke-direct {v4}, Ltencent/im/longconn/longmsg/LongMsg$RspBody;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 103
    .line 104
    .line 105
    iget-object p1, v4, Ltencent/im/longconn/longmsg/LongMsg$RspBody;->rpt_msg_down_rsp:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ltencent/im/longconn/longmsg/LongMsg$MsgDownRsp;

    .line 112
    .line 113
    iget-object v4, p1, Ltencent/im/longconn/longmsg/LongMsg$MsgDownRsp;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_2

    .line 120
    .line 121
    const-string/jumbo p1, "uint32_result != 0"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return v1

    .line 128
    :cond_2
    iget-object p1, p1, Ltencent/im/longconn/longmsg/LongMsg$MsgDownRsp;->bytes_msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->mContent:[B

    .line 139
    .line 140
    new-instance p1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v4, "crypted data == "

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-static {v2}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance p1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, "crypted data length == "

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance p1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, "decrypted data == "

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->mContent:[B

    .line 198
    .line 199
    invoke-static {v2}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-instance p1, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v2, "decrypted data length == "

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->mContent:[B

    .line 225
    .line 226
    array-length v2, v2

    .line 227
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const/4 p1, 0x1

    .line 238
    return p1

    .line 239
    :cond_3
    :goto_0
    iput v2, p0, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->mErrorCode:I

    .line 240
    .line 241
    new-instance p1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v4, "bodyLen= "

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v3, " errCode= "

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 269
    .line 270
    .line 271
    return v1

    .line 272
    :catch_0
    move-exception p1

    .line 273
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 274
    .line 275
    .line 276
    new-instance v2, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v3, " Exception:"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->logRichMediaEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return v1
.end method

.method protected setMtype()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    instance-of v0, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->mUinType:I

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/imcore/message/ao;->r(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "multimsgCd"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->mUinType:I

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    const-string/jumbo v0, "multimsgGd"

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-string/jumbo v0, "multimsgDd"

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mNetReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 50
    .line 51
    move-object v2, v1

    .line 52
    check-cast v2, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 53
    .line 54
    check-cast v1, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->insertMtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, v2, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/16 v0, 0x3e8

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x7d1

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/MultiMsgDownloadProcessor;->sendReqest()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
