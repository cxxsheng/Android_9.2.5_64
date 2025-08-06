.class Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lf93/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field final synthetic b:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$a;->b:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$a;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JLcom/tencent/mobileqq/weiyun/model/c;Z)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p4

    .line 3
    .line 4
    const-class v2, Lcom/tencent/mobileqq/weiyun/api/IWeiyunUploadDownloadService;

    .line 5
    .line 6
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lcom/tencent/mobileqq/weiyun/api/IWeiyunUploadDownloadService;

    .line 11
    .line 12
    invoke-interface {v2}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunUploadDownloadService;->getWeiyunMiniappProcessName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const-string/jumbo v2, "taskId"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "FileManagerRSWorker<FileAssistant>"

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    if-eqz p5, :cond_4

    .line 24
    .line 25
    iget v6, v1, Lcom/tencent/mobileqq/weiyun/model/c;->d:I

    .line 26
    .line 27
    if-ne v6, v5, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_6

    .line 34
    .line 35
    const-string/jumbo v1, "WeiYun download is onStarted"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_0
    iget v6, v1, Lcom/tencent/mobileqq/weiyun/model/c;->d:I

    .line 44
    .line 45
    const/4 v7, 0x5

    .line 46
    const/4 v9, 0x0

    .line 47
    if-ne v6, v7, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    const-string/jumbo v6, "WeiYun download is fail"

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    new-instance v7, Landroid/os/Bundle;

    .line 62
    .line 63
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$a;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 67
    .line 68
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->miniAppDownloadId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v7, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "errorCode"

    .line 74
    .line 75
    .line 76
    iget v3, v1, Lcom/tencent/mobileqq/weiyun/model/c;->e:I

    .line 77
    .line 78
    invoke-virtual {v7, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "errorMsg"

    .line 82
    .line 83
    .line 84
    iget-object v3, v1, Lcom/tencent/mobileqq/weiyun/model/c;->f:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v7, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string/jumbo v5, "Module_WeiyunDownloadClient"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v6, "WeiyunDownloadClientIPC_Action__Fail"

    .line 97
    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->callClient(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$a;->b:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 104
    .line 105
    iget-object v3, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 106
    .line 107
    iput v9, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 108
    .line 109
    iput-boolean v9, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 110
    .line 111
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->A0()V

    .line 118
    .line 119
    .line 120
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$a;->b:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 121
    .line 122
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$a;->b:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 129
    .line 130
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$a;->b:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 136
    .line 137
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$a;->b:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 144
    .line 145
    iget-wide v4, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 146
    .line 147
    iget-wide v6, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 148
    .line 149
    iget-object v8, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 150
    .line 151
    iget v9, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 152
    .line 153
    const/16 v10, 0x24

    .line 154
    .line 155
    const/4 v11, 0x0

    .line 156
    iget v12, v1, Lcom/tencent/mobileqq/weiyun/model/c;->e:I

    .line 157
    .line 158
    iget-object v13, v1, Lcom/tencent/mobileqq/weiyun/model/c;->f:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual/range {v3 .. v13}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_2
    iget v6, v1, Lcom/tencent/mobileqq/weiyun/model/c;->d:I

    .line 166
    .line 167
    const/4 v7, 0x4

    .line 168
    if-ne v6, v7, :cond_6

    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_3

    .line 175
    .line 176
    const-string/jumbo v6, "WeiYun download is onSucceed"

    .line 177
    .line 178
    .line 179
    invoke-static {v3, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    new-instance v7, Landroid/os/Bundle;

    .line 183
    .line 184
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 185
    .line 186
    .line 187
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$a;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 188
    .line 189
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->miniAppDownloadId:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v7, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v2, "filePath"

    .line 195
    .line 196
    .line 197
    iget-object v3, v1, Lcom/tencent/mobileqq/weiyun/model/c;->m:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v7, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const-string/jumbo v5, "Module_WeiyunDownloadClient"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v6, "WeiyunDownloadClientIPC_Action__Suc"

    .line 210
    .line 211
    .line 212
    const/4 v8, 0x0

    .line 213
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->callClient(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 214
    .line 215
    .line 216
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$a;->b:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 217
    .line 218
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 219
    .line 220
    iget-object v3, v1, Lcom/tencent/mobileqq/weiyun/model/c;->m:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setFilePath(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$a;->b:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 226
    .line 227
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 228
    .line 229
    const/high16 v3, 0x3f800000    # 1.0f

    .line 230
    .line 231
    iput v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 232
    .line 233
    iput-boolean v9, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 234
    .line 235
    const/4 v3, 0x3

    .line 236
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 237
    .line 238
    .line 239
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$a;->b:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 240
    .line 241
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 242
    .line 243
    const/4 v3, 0x1

    .line 244
    iput v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 245
    .line 246
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    iput-object v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$a;->b:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 257
    .line 258
    iget-object v3, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 259
    .line 260
    iget-wide v4, v1, Lcom/tencent/mobileqq/weiyun/model/c;->h:J

    .line 261
    .line 262
    iput-wide v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 263
    .line 264
    iget-object v1, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$a;->b:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 271
    .line 272
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 273
    .line 274
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 275
    .line 276
    .line 277
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$a;->b:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 278
    .line 279
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$a;->b:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 286
    .line 287
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 288
    .line 289
    iget-wide v5, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 290
    .line 291
    iget-object v7, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 292
    .line 293
    iget v8, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 294
    .line 295
    const/16 v9, 0x23

    .line 296
    .line 297
    const/4 v10, 0x0

    .line 298
    const/4 v11, 0x0

    .line 299
    const/4 v12, 0x0

    .line 300
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_0

    .line 304
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-eqz v6, :cond_5

    .line 309
    .line 310
    const-string/jumbo v6, "WeiYun download is process"

    .line 311
    .line 312
    .line 313
    invoke-static {v3, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_5
    new-instance v7, Landroid/os/Bundle;

    .line 317
    .line 318
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 319
    .line 320
    .line 321
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$a;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 322
    .line 323
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->miniAppDownloadId:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v7, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-wide v2, v1, Lcom/tencent/mobileqq/weiyun/model/c;->i:J

    .line 329
    .line 330
    long-to-float v2, v2

    .line 331
    iget-wide v5, v1, Lcom/tencent/mobileqq/weiyun/model/c;->h:J

    .line 332
    .line 333
    long-to-float v3, v5

    .line 334
    div-float/2addr v2, v3

    .line 335
    const/high16 v3, 0x42c80000    # 100.0f

    .line 336
    .line 337
    mul-float/2addr v2, v3

    .line 338
    float-to-int v2, v2

    .line 339
    const-string/jumbo v3, "progress"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 343
    .line 344
    .line 345
    const-string/jumbo v2, "currSize"

    .line 346
    .line 347
    .line 348
    iget-wide v5, v1, Lcom/tencent/mobileqq/weiyun/model/c;->i:J

    .line 349
    .line 350
    invoke-virtual {v7, v2, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 351
    .line 352
    .line 353
    const-string/jumbo v2, "totalSize"

    .line 354
    .line 355
    .line 356
    iget-wide v5, v1, Lcom/tencent/mobileqq/weiyun/model/c;->h:J

    .line 357
    .line 358
    invoke-virtual {v7, v2, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 359
    .line 360
    .line 361
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    const-string/jumbo v5, "Module_WeiyunDownloadClient"

    .line 366
    .line 367
    .line 368
    const-string/jumbo v6, "WeiyunDownloadClientIPC_Action__Progress"

    .line 369
    .line 370
    .line 371
    const/4 v8, 0x0

    .line 372
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->callClient(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 373
    .line 374
    .line 375
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$a;->b:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 376
    .line 377
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 378
    .line 379
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 380
    .line 381
    long-to-float v3, v3

    .line 382
    iget-wide v4, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 383
    .line 384
    long-to-float v4, v4

    .line 385
    div-float/2addr v3, v4

    .line 386
    iput v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 387
    .line 388
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 389
    .line 390
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$a;->b:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 395
    .line 396
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 397
    .line 398
    iget-wide v5, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 399
    .line 400
    iget-object v7, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 401
    .line 402
    iget v8, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 403
    .line 404
    const/16 v9, 0x10

    .line 405
    .line 406
    const/4 v10, 0x0

    .line 407
    const/4 v11, 0x0

    .line 408
    const/4 v12, 0x0

    .line 409
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :cond_6
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
