.class public Lcom/tencent/upload/request/impl/VideoExportingFileUploadRequest;
.super Lcom/tencent/upload/request/impl/FileUploadRequest;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "VideoExportingFileUploadRequest"


# direct methods
.method public constructor <init>(Lcom/tencent/upload/task/data/UploadDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLSLICE_UPLOAD/CheckType;Z)V
    .locals 4

    .line 1
    invoke-direct/range {p0 .. p10}, Lcom/tencent/upload/request/impl/FileUploadRequest;-><init>(Lcom/tencent/upload/task/data/UploadDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLSLICE_UPLOAD/CheckType;Z)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/request/impl/VideoExportingFileUploadRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/16 v2, 0x9

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object p0, v2, v3

    .line 21
    .line 22
    aput-object p1, v2, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x6

    .line 41
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x7

    .line 48
    aput-object p9, v2, p1

    .line 49
    .line 50
    const/16 p1, 0x8

    .line 51
    .line 52
    invoke-static {p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    aput-object p2, v2, p1

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method


# virtual methods
.method protected createJceRequest()Lcom/qq/taf/jce/JceStruct;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/upload/request/impl/VideoExportingFileUploadRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/qq/taf/jce/JceStruct;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v2, LSLICE_UPLOAD/FileUploadReq;

    .line 22
    .line 23
    invoke-direct {v2}, LSLICE_UPLOAD/FileUploadReq;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, Lcom/tencent/upload/request/impl/FileUploadRequest;->mUin:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, v2, LSLICE_UPLOAD/FileUploadReq;->uin:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, v1, Lcom/tencent/upload/request/impl/FileUploadRequest;->mAppid:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, v2, LSLICE_UPLOAD/FileUploadReq;->appid:Ljava/lang/String;

    .line 33
    .line 34
    iget-wide v3, v1, Lcom/tencent/upload/request/impl/FileUploadRequest;->mOffset:J

    .line 35
    .line 36
    iput-wide v3, v2, LSLICE_UPLOAD/FileUploadReq;->offset:J

    .line 37
    .line 38
    iget-object v0, v1, Lcom/tencent/upload/request/impl/FileUploadRequest;->mSession:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, v2, LSLICE_UPLOAD/FileUploadReq;->session:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, v1, Lcom/tencent/upload/request/impl/FileUploadRequest;->mCheckType:LSLICE_UPLOAD/CheckType;

    .line 43
    .line 44
    invoke-virtual {v0}, LSLICE_UPLOAD/CheckType;->value()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, v2, LSLICE_UPLOAD/FileUploadReq;->check_type:I

    .line 49
    .line 50
    iget v0, v1, Lcom/tencent/upload/request/impl/FileUploadRequest;->dataType:I

    .line 51
    .line 52
    iput v0, v2, LSLICE_UPLOAD/FileUploadReq;->data_type:I

    .line 53
    .line 54
    iget-wide v3, v1, Lcom/tencent/upload/request/impl/FileUploadRequest;->mDataLength:J

    .line 55
    .line 56
    long-to-int v0, v3

    .line 57
    new-array v0, v0, [B

    .line 58
    .line 59
    iget-object v5, v1, Lcom/tencent/upload/request/impl/FileUploadRequest;->mDataSource:Lcom/tencent/upload/task/data/UploadDataSource;

    .line 60
    .line 61
    iget-wide v6, v1, Lcom/tencent/upload/request/impl/FileUploadRequest;->mOffset:J

    .line 62
    .line 63
    long-to-int v8, v3

    .line 64
    const/4 v10, 0x0

    .line 65
    move-object v9, v0

    .line 66
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/upload/task/data/UploadDataSource;->readData(JI[BI)J

    .line 67
    .line 68
    .line 69
    iput-object v0, v1, Lcom/tencent/upload/request/impl/FileUploadRequest;->mTempFileData:[B

    .line 70
    .line 71
    iget-object v3, v1, Lcom/tencent/upload/request/impl/FileUploadRequest;->mCheckType:LSLICE_UPLOAD/CheckType;

    .line 72
    .line 73
    invoke-virtual {v3}, LSLICE_UPLOAD/CheckType;->value()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iput v3, v2, LSLICE_UPLOAD/FileUploadReq;->check_type:I

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/upload/utils/FileUtils;->getMd5([B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, v2, LSLICE_UPLOAD/FileUploadReq;->checksum:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "checksum:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v3, v2, LSLICE_UPLOAD/FileUploadReq;->checksum:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, " mDataLength:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-wide v3, v1, Lcom/tencent/upload/request/impl/FileUploadRequest;->mDataLength:J

    .line 108
    .line 109
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string/jumbo v3, "VideoExportingFileUploadRequest"

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v0}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-wide/16 v4, 0x0

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    const/4 v6, 0x0

    .line 126
    :try_start_0
    iget-wide v7, v1, Lcom/tencent/upload/request/impl/FileUploadRequest;->mDataLength:J

    .line 127
    .line 128
    long-to-int v9, v7

    .line 129
    new-array v9, v9, [B
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 130
    .line 131
    :try_start_1
    iget-object v10, v1, Lcom/tencent/upload/request/impl/FileUploadRequest;->mTempFileData:[B

    .line 132
    .line 133
    if-eqz v10, :cond_1

    .line 134
    .line 135
    array-length v11, v10

    .line 136
    if-lez v11, :cond_1

    .line 137
    .line 138
    long-to-int v7, v7

    .line 139
    invoke-static {v10, v0, v9, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 140
    .line 141
    .line 142
    iget-wide v7, v1, Lcom/tencent/upload/request/impl/FileUploadRequest;->mDataLength:J
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    .line 144
    :try_start_2
    iput-object v6, v1, Lcom/tencent/upload/request/impl/FileUploadRequest;->mTempFileData:[B
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    goto :goto_0

    .line 149
    :cond_1
    :try_start_3
    iget-object v10, v1, Lcom/tencent/upload/request/impl/FileUploadRequest;->mDataSource:Lcom/tencent/upload/task/data/UploadDataSource;

    .line 150
    .line 151
    iget-wide v11, v1, Lcom/tencent/upload/request/impl/FileUploadRequest;->mOffset:J

    .line 152
    .line 153
    long-to-int v11, v11

    .line 154
    int-to-long v11, v11

    .line 155
    long-to-int v13, v7

    .line 156
    const/4 v15, 0x0

    .line 157
    move-object v14, v9

    .line 158
    invoke-virtual/range {v10 .. v15}, Lcom/tencent/upload/task/data/UploadDataSource;->readData(JI[BI)J

    .line 159
    .line 160
    .line 161
    move-result-wide v7
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 162
    goto :goto_2

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    move-wide v7, v4

    .line 165
    goto :goto_0

    .line 166
    :catchall_2
    move-exception v0

    .line 167
    move-wide v7, v4

    .line 168
    move-object v9, v6

    .line 169
    :goto_0
    new-instance v10, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v11, "encode exception. reqId="

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/upload/request/UploadRequest;->getRequestId()I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-static {v3, v10, v0}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :catch_0
    move-wide v7, v4

    .line 196
    :catch_1
    const-string/jumbo v9, "encode request OOM. gc, then retry"

    .line 197
    .line 198
    .line 199
    invoke-static {v3, v9}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 203
    .line 204
    .line 205
    iget-wide v9, v1, Lcom/tencent/upload/request/impl/FileUploadRequest;->mDataLength:J

    .line 206
    .line 207
    long-to-int v11, v9

    .line 208
    new-array v11, v11, [B

    .line 209
    .line 210
    iget-object v12, v1, Lcom/tencent/upload/request/impl/FileUploadRequest;->mTempFileData:[B

    .line 211
    .line 212
    if-eqz v12, :cond_2

    .line 213
    .line 214
    array-length v13, v12

    .line 215
    if-lez v13, :cond_2

    .line 216
    .line 217
    long-to-int v9, v9

    .line 218
    invoke-static {v12, v0, v11, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 219
    .line 220
    .line 221
    iput-object v6, v1, Lcom/tencent/upload/request/impl/FileUploadRequest;->mTempFileData:[B

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_2
    iget-object v12, v1, Lcom/tencent/upload/request/impl/FileUploadRequest;->mDataSource:Lcom/tencent/upload/task/data/UploadDataSource;

    .line 225
    .line 226
    iget-wide v7, v1, Lcom/tencent/upload/request/impl/FileUploadRequest;->mOffset:J

    .line 227
    .line 228
    long-to-int v0, v7

    .line 229
    int-to-long v13, v0

    .line 230
    long-to-int v15, v9

    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    move-object/from16 v16, v11

    .line 234
    .line 235
    invoke-virtual/range {v12 .. v17}, Lcom/tencent/upload/task/data/UploadDataSource;->readData(JI[BI)J

    .line 236
    .line 237
    .line 238
    move-result-wide v7

    .line 239
    :goto_1
    move-object v9, v11

    .line 240
    :goto_2
    if-eqz v9, :cond_4

    .line 241
    .line 242
    cmp-long v0, v7, v4

    .line 243
    .line 244
    if-nez v0, :cond_3

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_3
    iput-object v9, v2, LSLICE_UPLOAD/FileUploadReq;->data:[B

    .line 248
    .line 249
    return-object v2

    .line 250
    :cond_4
    :goto_3
    const-string/jumbo v0, "encode data == null"

    .line 251
    .line 252
    .line 253
    invoke-static {v3, v0}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-object v6
.end method
