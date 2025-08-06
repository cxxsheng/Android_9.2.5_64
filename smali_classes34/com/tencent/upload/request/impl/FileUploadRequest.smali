.class public Lcom/tencent/upload/request/impl/FileUploadRequest;
.super Lcom/tencent/upload/request/UploadRequest;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "FileUploadRequest"


# instance fields
.field public dataType:I

.field public extendInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mAppid:Ljava/lang/String;

.field protected mCheckType:LSLICE_UPLOAD/CheckType;

.field protected mDataLength:J

.field protected mDataSource:Lcom/tencent/upload/task/data/UploadDataSource;

.field public mFileLength:J

.field protected mNeedCheckSha1:Z

.field public mOffset:J

.field protected mSession:Ljava/lang/String;

.field protected mTempFileData:[B

.field protected mUin:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/upload/task/data/UploadDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLSLICE_UPLOAD/CheckType;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/upload/request/UploadRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/request/impl/FileUploadRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/16 v3, 0x9

    .line 17
    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v3, v1

    .line 21
    .line 22
    aput-object p1, v3, v2

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v3, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v3, p1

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
    aput-object p2, v3, p1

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
    aput-object p2, v3, p1

    .line 46
    .line 47
    const/4 p1, 0x7

    .line 48
    aput-object p9, v3, p1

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
    aput-object p2, v3, p1

    .line 57
    .line 58
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    const-wide/16 v2, 0x0

    .line 63
    .line 64
    iput-wide v2, p0, Lcom/tencent/upload/request/impl/FileUploadRequest;->mFileLength:J

    .line 65
    .line 66
    iput v1, p0, Lcom/tencent/upload/request/impl/FileUploadRequest;->dataType:I

    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/upload/request/impl/FileUploadRequest;->mDataSource:Lcom/tencent/upload/task/data/UploadDataSource;

    .line 69
    .line 70
    iput-object p2, p0, Lcom/tencent/upload/request/impl/FileUploadRequest;->mUin:Ljava/lang/String;

    .line 71
    .line 72
    iput-object p3, p0, Lcom/tencent/upload/request/impl/FileUploadRequest;->mAppid:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p4, p0, Lcom/tencent/upload/request/impl/FileUploadRequest;->mSession:Ljava/lang/String;

    .line 75
    .line 76
    iput-wide p5, p0, Lcom/tencent/upload/request/impl/FileUploadRequest;->mOffset:J

    .line 77
    .line 78
    iput-wide p7, p0, Lcom/tencent/upload/request/impl/FileUploadRequest;->mDataLength:J

    .line 79
    .line 80
    iput-object p9, p0, Lcom/tencent/upload/request/impl/FileUploadRequest;->mCheckType:LSLICE_UPLOAD/CheckType;

    .line 81
    .line 82
    iput-boolean p10, p0, Lcom/tencent/upload/request/impl/FileUploadRequest;->mNeedCheckSha1:Z

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/upload/task/data/UploadDataSource;->getDataLength()J

    .line 85
    .line 86
    .line 87
    move-result-wide p1

    .line 88
    iput-wide p1, p0, Lcom/tencent/upload/request/impl/FileUploadRequest;->mFileLength:J

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method protected createJceRequest()Lcom/qq/taf/jce/JceStruct;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "FileUploadRequest"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/upload/request/impl/FileUploadRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/qq/taf/jce/JceStruct;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance v1, LSLICE_UPLOAD/FileUploadReq;

    .line 23
    .line 24
    invoke-direct {v1}, LSLICE_UPLOAD/FileUploadReq;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/upload/request/impl/FileUploadRequest;->mUin:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v2, v1, LSLICE_UPLOAD/FileUploadReq;->uin:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/upload/request/impl/FileUploadRequest;->mAppid:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v2, v1, LSLICE_UPLOAD/FileUploadReq;->appid:Ljava/lang/String;

    .line 34
    .line 35
    iget-wide v4, p0, Lcom/tencent/upload/request/impl/FileUploadRequest;->mOffset:J

    .line 36
    .line 37
    iput-wide v4, v1, LSLICE_UPLOAD/FileUploadReq;->offset:J

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/upload/request/impl/FileUploadRequest;->mSession:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v2, v1, LSLICE_UPLOAD/FileUploadReq;->session:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    iput v2, v1, LSLICE_UPLOAD/FileUploadReq;->check_type:I

    .line 45
    .line 46
    iget v2, p0, Lcom/tencent/upload/request/impl/FileUploadRequest;->dataType:I

    .line 47
    .line 48
    iput v2, v1, LSLICE_UPLOAD/FileUploadReq;->data_type:I

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/upload/request/impl/FileUploadRequest;->extendInfo:Ljava/util/HashMap;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iput-object v2, v1, LSLICE_UPLOAD/FileUploadReq;->extend_info:Ljava/util/Map;

    .line 55
    .line 56
    :cond_1
    iget-boolean v2, p0, Lcom/tencent/upload/request/impl/FileUploadRequest;->mNeedCheckSha1:Z

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-wide v2, p0, Lcom/tencent/upload/request/impl/FileUploadRequest;->mDataLength:J

    .line 61
    .line 62
    long-to-int v6, v2

    .line 63
    new-array v9, v6, [B

    .line 64
    .line 65
    iget-object v6, p0, Lcom/tencent/upload/request/impl/FileUploadRequest;->mDataSource:Lcom/tencent/upload/task/data/UploadDataSource;

    .line 66
    .line 67
    long-to-int v2, v2

    .line 68
    const/4 v8, 0x0

    .line 69
    move-object v3, v6

    .line 70
    move v6, v2

    .line 71
    move-object v7, v9

    .line 72
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/upload/task/data/UploadDataSource;->readData(JI[BI)J

    .line 73
    .line 74
    .line 75
    iput-object v9, p0, Lcom/tencent/upload/request/impl/FileUploadRequest;->mTempFileData:[B

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/upload/request/impl/FileUploadRequest;->mCheckType:LSLICE_UPLOAD/CheckType;

    .line 78
    .line 79
    invoke-virtual {v2}, LSLICE_UPLOAD/CheckType;->value()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iput v2, v1, LSLICE_UPLOAD/FileUploadReq;->check_type:I

    .line 84
    .line 85
    iget-object v2, v1, LSLICE_UPLOAD/FileUploadReq;->data:[B

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/upload/utils/FileUtils;->getFileSha1([B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, v1, LSLICE_UPLOAD/FileUploadReq;->checksum:Ljava/lang/String;

    .line 92
    .line 93
    :cond_2
    const-wide/16 v2, 0x0

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    :try_start_0
    iget-wide v6, p0, Lcom/tencent/upload/request/impl/FileUploadRequest;->mDataLength:J

    .line 98
    .line 99
    long-to-int v8, v6

    .line 100
    new-array v8, v8, [B
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 101
    .line 102
    :try_start_1
    iget-object v9, p0, Lcom/tencent/upload/request/impl/FileUploadRequest;->mTempFileData:[B

    .line 103
    .line 104
    if-eqz v9, :cond_3

    .line 105
    .line 106
    array-length v10, v9

    .line 107
    if-lez v10, :cond_3

    .line 108
    .line 109
    long-to-int v6, v6

    .line 110
    invoke-static {v9, v4, v8, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    .line 112
    .line 113
    iput-object v5, p0, Lcom/tencent/upload/request/impl/FileUploadRequest;->mTempFileData:[B

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    iget-object v9, p0, Lcom/tencent/upload/request/impl/FileUploadRequest;->mDataSource:Lcom/tencent/upload/task/data/UploadDataSource;

    .line 117
    .line 118
    iget-wide v10, p0, Lcom/tencent/upload/request/impl/FileUploadRequest;->mOffset:J

    .line 119
    .line 120
    long-to-int v10, v10

    .line 121
    int-to-long v10, v10

    .line 122
    long-to-int v12, v6

    .line 123
    const/4 v14, 0x0

    .line 124
    move-object v13, v8

    .line 125
    invoke-virtual/range {v9 .. v14}, Lcom/tencent/upload/task/data/UploadDataSource;->readData(JI[BI)J

    .line 126
    .line 127
    .line 128
    move-result-wide v6
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    goto :goto_2

    .line 130
    :catchall_0
    move-exception v4

    .line 131
    goto :goto_0

    .line 132
    :catchall_1
    move-exception v4

    .line 133
    move-object v8, v5

    .line 134
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v7, "encode exception. reqId="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/upload/request/UploadRequest;->getRequestId()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {v0, v6, v4}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :goto_1
    move-wide v6, v2

    .line 160
    goto :goto_2

    .line 161
    :catch_0
    const-string/jumbo v6, "encode request OOM. gc, then retry"

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v6}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 168
    .line 169
    .line 170
    iget-wide v6, p0, Lcom/tencent/upload/request/impl/FileUploadRequest;->mDataLength:J

    .line 171
    .line 172
    long-to-int v8, v6

    .line 173
    new-array v8, v8, [B

    .line 174
    .line 175
    iget-object v9, p0, Lcom/tencent/upload/request/impl/FileUploadRequest;->mTempFileData:[B

    .line 176
    .line 177
    if-eqz v9, :cond_4

    .line 178
    .line 179
    array-length v10, v9

    .line 180
    if-lez v10, :cond_4

    .line 181
    .line 182
    long-to-int v6, v6

    .line 183
    invoke-static {v9, v4, v8, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 184
    .line 185
    .line 186
    iput-object v5, p0, Lcom/tencent/upload/request/impl/FileUploadRequest;->mTempFileData:[B

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_4
    iget-object v9, p0, Lcom/tencent/upload/request/impl/FileUploadRequest;->mDataSource:Lcom/tencent/upload/task/data/UploadDataSource;

    .line 190
    .line 191
    iget-wide v10, p0, Lcom/tencent/upload/request/impl/FileUploadRequest;->mOffset:J

    .line 192
    .line 193
    long-to-int v4, v10

    .line 194
    int-to-long v10, v4

    .line 195
    long-to-int v12, v6

    .line 196
    const/4 v14, 0x0

    .line 197
    move-object v13, v8

    .line 198
    invoke-virtual/range {v9 .. v14}, Lcom/tencent/upload/task/data/UploadDataSource;->readData(JI[BI)J

    .line 199
    .line 200
    .line 201
    move-result-wide v6

    .line 202
    :goto_2
    if-eqz v8, :cond_6

    .line 203
    .line 204
    cmp-long v2, v6, v2

    .line 205
    .line 206
    if-nez v2, :cond_5

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_5
    iput-object v8, v1, LSLICE_UPLOAD/FileUploadReq;->data:[B

    .line 210
    .line 211
    return-object v1

    .line 212
    :cond_6
    :goto_3
    const-string/jumbo v1, "encode data == null"

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v1}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-object v5
.end method

.method public getCmdId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/request/impl/FileUploadRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x2

    .line 24
    return v0
.end method

.method public getRealDataSize()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/request/impl/FileUploadRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/upload/request/impl/FileUploadRequest;->mDataLength:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public needTimeout()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/request/impl/FileUploadRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/request/impl/FileUploadRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "taskId="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/upload/request/UploadRequest;->getTaskId()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, " reqId="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/upload/request/UploadRequest;->getRequestId()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, " cmd="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/upload/request/impl/FileUploadRequest;->getCmdId()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, " offset="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-wide v1, p0, Lcom/tencent/upload/request/impl/FileUploadRequest;->mOffset:J

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, " dataSize="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-wide v1, p0, Lcom/tencent/upload/request/impl/FileUploadRequest;->mDataLength:J

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method
