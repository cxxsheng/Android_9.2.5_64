.class Lcom/tencent/mobileqq/shortvideo/gesture/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/gesture/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field a:Z

.field b:Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

.field c:I

.field d:I

.field e:I

.field f:Lcom/tencent/mobileqq/transfile/HttpNetReq;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->b:Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->c:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->d:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->e:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method a(Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;I)Z
    .locals 16

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/shortvideo/gesture/d;->h(Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v6, 0x3

    .line 8
    const/4 v7, 0x2

    .line 9
    const/4 v8, 0x1

    .line 10
    const/4 v9, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v3, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->url_zip_so:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, v3, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->MD5_zip_so:Ljava/lang/String;

    .line 16
    .line 17
    move-object v10, v0

    .line 18
    move-object v11, v1

    .line 19
    move v12, v8

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-boolean v0, v3, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->enable:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/shortvideo/gesture/d;->g(Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v3, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->url_zip_model:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, v3, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->MD5_zip_model:Ljava/lang/String;

    .line 34
    .line 35
    move-object v10, v0

    .line 36
    move-object v11, v1

    .line 37
    move v12, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/shortvideo/gesture/d;->a(Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_6

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/shortvideo/gesture/d;->f(Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_6

    .line 50
    .line 51
    iget-object v0, v3, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->url_zip_gamemodel:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, v3, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->MD5_zip_gamemodel:Ljava/lang/String;

    .line 54
    .line 55
    move-object v10, v0

    .line 56
    move-object v11, v1

    .line 57
    move v12, v6

    .line 58
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/gesture/d;->e()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    const-string/jumbo v14, "QavGesture"

    .line 78
    .line 79
    .line 80
    if-gez p2, :cond_2

    .line 81
    .line 82
    new-array v0, v7, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    aput-object v1, v0, v9

    .line 89
    .line 90
    aput-object v3, v0, v8

    .line 91
    .line 92
    const-string/jumbo v1, "downloadRes, \u4e0b\u8f7d\u6b7b\u5faa\u73af\u4e86. res_flag[%s], info[%s]"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v14, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 v0, -0x3

    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/gesture/b;->g(I)V

    .line 104
    .line 105
    .line 106
    return v9

    .line 107
    :cond_2
    new-instance v15, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 108
    .line 109
    invoke-direct {v15}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v5, Lcom/tencent/mobileqq/shortvideo/gesture/b$a$a;

    .line 113
    .line 114
    move-object v0, v5

    .line 115
    move-object/from16 v1, p0

    .line 116
    .line 117
    move-object v2, v11

    .line 118
    move-object/from16 v3, p1

    .line 119
    .line 120
    move v4, v12

    .line 121
    move-object v7, v5

    .line 122
    move/from16 v5, p2

    .line 123
    .line 124
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/shortvideo/gesture/b$a$a;-><init>(Lcom/tencent/mobileqq/shortvideo/gesture/b$a;Ljava/lang/String;Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;II)V

    .line 125
    .line 126
    .line 127
    iput-object v7, v15, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 128
    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "_"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v15, v0}, Lcom/tencent/mobileqq/transfile/NetReq;->setUserData(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iput-object v10, v15, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 154
    .line 155
    iput v9, v15, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 156
    .line 157
    new-instance v0, Ljava/io/File;

    .line 158
    .line 159
    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, v15, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getInstance()Lcom/tencent/mobileqq/transfile/NetworkCenter;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getNetType()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getConnRetryTimes(I)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iput v0, v15, Lcom/tencent/mobileqq/transfile/NetReq;->mContinuErrorLimit:I

    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 191
    .line 192
    if-eqz v1, :cond_3

    .line 193
    .line 194
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 195
    .line 196
    const-class v1, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 197
    .line 198
    const-string/jumbo v2, "all"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 206
    .line 207
    if-eqz v0, :cond_3

    .line 208
    .line 209
    iget-object v1, v15, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_3

    .line 216
    .line 217
    move-object/from16 v1, p0

    .line 218
    .line 219
    iput-object v15, v1, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->f:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 220
    .line 221
    invoke-interface {v0, v15}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 222
    .line 223
    .line 224
    move v0, v8

    .line 225
    goto :goto_1

    .line 226
    :cond_3
    move-object/from16 v1, p0

    .line 227
    .line 228
    move v0, v9

    .line 229
    :goto_1
    if-nez v0, :cond_4

    .line 230
    .line 231
    const/4 v2, -0x2

    .line 232
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/gesture/b;->g(I)V

    .line 233
    .line 234
    .line 235
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_5

    .line 240
    .line 241
    new-array v2, v6, [Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    aput-object v3, v2, v9

    .line 248
    .line 249
    aput-object v11, v2, v8

    .line 250
    .line 251
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    const/4 v4, 0x2

    .line 256
    aput-object v3, v2, v4

    .line 257
    .line 258
    const-string/jumbo v3, "downloadRes, res_flag[%s], md5[%s], etr[%s]"

    .line 259
    .line 260
    .line 261
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-static {v14, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_5
    return v0

    .line 269
    :cond_6
    move-object/from16 v1, p0

    .line 270
    .line 271
    const/16 v0, 0x64

    .line 272
    .line 273
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/gesture/b;->g(I)V

    .line 274
    .line 275
    .line 276
    return v9
.end method

.method b(Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->b:Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

    .line 8
    .line 9
    if-eq v0, p1, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->MD5_zip_model:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->MD5_zip_model:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->b:Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

    .line 22
    .line 23
    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->MD5_zip_model:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->MD5_zip_so:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p1, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->MD5_zip_so:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->b:Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->MD5_zip_so:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v0, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    move v0, v1

    .line 55
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const-string/jumbo v4, "QavGesture"

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x2

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    new-array v3, v5, [Ljava/lang/Object;

    .line 66
    .line 67
    iget-boolean v6, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->a:Z

    .line 68
    .line 69
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    aput-object v6, v3, v2

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    aput-object v6, v3, v1

    .line 80
    .line 81
    const-string/jumbo v6, "DownloadContrl, mDownloading[%s], reDownload[%s]"

    .line 82
    .line 83
    .line 84
    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    if-nez v0, :cond_4

    .line 92
    .line 93
    iget-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->a:Z

    .line 94
    .line 95
    return p1

    .line 96
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->f:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    instance-of v3, v0, Lcom/tencent/common/app/AppInterface;

    .line 107
    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 111
    .line 112
    const-class v3, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 113
    .line 114
    const-string/jumbo v6, "all"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->f:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/tencent/mobileqq/transfile/NetReq;->getUserData()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Ljava/lang/String;

    .line 132
    .line 133
    new-array v6, v1, [Ljava/lang/Object;

    .line 134
    .line 135
    aput-object v3, v6, v2

    .line 136
    .line 137
    const-string/jumbo v3, "DownloadContrl, cancelReq[%s]"

    .line 138
    .line 139
    .line 140
    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->f:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 148
    .line 149
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->cancelReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->b:Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

    .line 153
    .line 154
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->e:I

    .line 155
    .line 156
    const/4 v0, 0x0

    .line 157
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->f:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 158
    .line 159
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->c:I

    .line 160
    .line 161
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->d:I

    .line 162
    .line 163
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/gesture/d;->h(Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_6

    .line 168
    .line 169
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->e:I

    .line 170
    .line 171
    or-int/2addr p1, v1

    .line 172
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->e:I

    .line 173
    .line 174
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->c:I

    .line 175
    .line 176
    add-int/2addr p1, v1

    .line 177
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->c:I

    .line 178
    .line 179
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->b:Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/gesture/d;->g(Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-nez p1, :cond_7

    .line 186
    .line 187
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->e:I

    .line 188
    .line 189
    or-int/2addr p1, v5

    .line 190
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->e:I

    .line 191
    .line 192
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->c:I

    .line 193
    .line 194
    add-int/2addr p1, v1

    .line 195
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->c:I

    .line 196
    .line 197
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->b:Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

    .line 198
    .line 199
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/gesture/d;->a(Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    const/4 v0, 0x3

    .line 204
    if-eqz p1, :cond_8

    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->b:Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

    .line 207
    .line 208
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/gesture/d;->f(Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_8

    .line 213
    .line 214
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->e:I

    .line 215
    .line 216
    or-int/2addr p1, v0

    .line 217
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->e:I

    .line 218
    .line 219
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->c:I

    .line 220
    .line 221
    add-int/2addr p1, v1

    .line 222
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->c:I

    .line 223
    .line 224
    :cond_8
    new-array p1, v5, [Ljava/lang/Object;

    .line 225
    .line 226
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->e:I

    .line 227
    .line 228
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    aput-object v3, p1, v2

    .line 233
    .line 234
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->b:Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

    .line 235
    .line 236
    aput-object v2, p1, v1

    .line 237
    .line 238
    const-string/jumbo v2, "DownloadContrl, mResFlag[%s], mInfo[%s]"

    .line 239
    .line 240
    .line 241
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->c:I

    .line 249
    .line 250
    if-nez p1, :cond_9

    .line 251
    .line 252
    iget-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->a:Z

    .line 253
    .line 254
    return p1

    .line 255
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->b:Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

    .line 256
    .line 257
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->a(Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;I)Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->a:Z

    .line 262
    .line 263
    return p1
.end method
