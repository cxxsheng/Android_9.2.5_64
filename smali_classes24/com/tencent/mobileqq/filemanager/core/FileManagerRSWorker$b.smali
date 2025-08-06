.class Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/weiyun/transmission/upload/UploadManager$IUploadStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->k0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onUploadJobAdded(Ljava/lang/String;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUploadStatusChanged(Ljava/lang/String;JLcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->y0:Lcom/tencent/mobileqq/filemanageraux/core/d;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string/jumbo v2, "FileManagerRSWorker<FileAssistant>"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eqz p5, :cond_9

    .line 17
    .line 18
    iget v4, v1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->state:I

    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    const-string/jumbo v6, "]"

    .line 22
    .line 23
    .line 24
    if-ne v4, v5, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "WeiYun upload is onStarted["

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 44
    .line 45
    iget-wide v4, v4, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 46
    .line 47
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 69
    .line 70
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 71
    .line 72
    iget-wide v5, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 73
    .line 74
    iget-object v7, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 75
    .line 76
    iget v8, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 77
    .line 78
    const/16 v9, 0x10

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 87
    .line 88
    const/16 v2, 0x10

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->l0(I)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_2
    iget v4, v1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->state:I

    .line 96
    .line 97
    const/4 v7, 0x6

    .line 98
    const/4 v8, 0x0

    .line 99
    const-string/jumbo v9, "],set trafficData size["

    .line 100
    .line 101
    .line 102
    if-ne v4, v7, :cond_6

    .line 103
    .line 104
    iget v4, v1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->errorCode:I

    .line 105
    .line 106
    const v7, 0x1b9e52

    .line 107
    .line 108
    .line 109
    if-ne v4, v7, :cond_4

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, "WeiYun upload is canceled["

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 129
    .line 130
    iget-wide v7, v4, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 131
    .line 132
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 139
    .line 140
    iget-wide v7, v4, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 141
    .line 142
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 160
    .line 161
    .line 162
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 163
    .line 164
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 171
    .line 172
    iget-wide v7, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 173
    .line 174
    iget-wide v9, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 175
    .line 176
    iget-object v11, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 177
    .line 178
    iget v12, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 179
    .line 180
    const/4 v13, 0x3

    .line 181
    const/4 v14, 0x0

    .line 182
    const/4 v15, 0x0

    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    invoke-virtual/range {v6 .. v16}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 189
    .line 190
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->l0(I)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_5

    .line 200
    .line 201
    new-instance v4, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v5, "WeiYun upload is onFailed["

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 213
    .line 214
    iget-wide v10, v5, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 215
    .line 216
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 223
    .line 224
    iget-wide v9, v5, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 225
    .line 226
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 244
    .line 245
    .line 246
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 247
    .line 248
    iget-object v3, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 249
    .line 250
    iput v8, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 251
    .line 252
    iput-boolean v8, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 253
    .line 254
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 255
    .line 256
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->A0()V

    .line 261
    .line 262
    .line 263
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 264
    .line 265
    iget-object v3, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 266
    .line 267
    iget v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 268
    .line 269
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->l0(I)V

    .line 270
    .line 271
    .line 272
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 273
    .line 274
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 275
    .line 276
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 281
    .line 282
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 283
    .line 284
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 285
    .line 286
    .line 287
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 288
    .line 289
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 290
    .line 291
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 296
    .line 297
    iget-wide v4, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 298
    .line 299
    iget-wide v6, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 300
    .line 301
    iget-object v8, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 302
    .line 303
    iget v9, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 304
    .line 305
    const/16 v10, 0x26

    .line 306
    .line 307
    const/4 v11, 0x0

    .line 308
    iget v12, v1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->errorCode:I

    .line 309
    .line 310
    iget-object v13, v1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->errorMsg:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual/range {v3 .. v13}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :cond_6
    iget v4, v1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->state:I

    .line 318
    .line 319
    const/4 v5, 0x5

    .line 320
    if-ne v4, v5, :cond_d

    .line 321
    .line 322
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 323
    .line 324
    iget-object v4, v4, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->y0:Lcom/tencent/mobileqq/filemanageraux/core/d;

    .line 325
    .line 326
    iget-object v5, v1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->fileId:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/filemanageraux/core/d;->b(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    if-eqz v4, :cond_7

    .line 336
    .line 337
    new-instance v4, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    const-string/jumbo v5, "WeiYun upload is onSucceed["

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 349
    .line 350
    iget-wide v10, v5, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 351
    .line 352
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 359
    .line 360
    iget-wide v9, v5, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 361
    .line 362
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :cond_7
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 376
    .line 377
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 378
    .line 379
    iget-object v4, v1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->fileId:Ljava/lang/String;

    .line 380
    .line 381
    iput-object v4, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 382
    .line 383
    iget-object v4, v1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->jobContext:Lcom/tencent/weiyun/transmission/upload/UploadJobContext;

    .line 384
    .line 385
    if-eqz v4, :cond_8

    .line 386
    .line 387
    invoke-virtual {v4}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->file()Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    iget-object v4, v4, Lcom/tencent/weiyun/transmission/upload/UploadFile;->pDirKey:Ljava/lang/String;

    .line 392
    .line 393
    iput-object v4, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunDirKey:Ljava/lang/String;

    .line 394
    .line 395
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 396
    .line 397
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 398
    .line 399
    iget-object v4, v1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->jobContext:Lcom/tencent/weiyun/transmission/upload/UploadJobContext;

    .line 400
    .line 401
    invoke-virtual {v4}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->file()Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    iget-object v4, v4, Lcom/tencent/weiyun/transmission/upload/UploadFile;->sha:Ljava/lang/String;

    .line 406
    .line 407
    iput-object v4, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSHA:Ljava/lang/String;

    .line 408
    .line 409
    iget-object v2, v1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->jobContext:Lcom/tencent/weiyun/transmission/upload/UploadJobContext;

    .line 410
    .line 411
    invoke-virtual {v2}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->file()Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    iget-object v2, v2, Lcom/tencent/weiyun/transmission/upload/UploadFile;->thumbUrl:Ljava/lang/String;

    .line 416
    .line 417
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-nez v2, :cond_8

    .line 422
    .line 423
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 424
    .line 425
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 426
    .line 427
    iget-object v1, v1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->jobContext:Lcom/tencent/weiyun/transmission/upload/UploadJobContext;

    .line 428
    .line 429
    invoke-virtual {v1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->file()Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    iget-object v1, v1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->thumbUrl:Ljava/lang/String;

    .line 434
    .line 435
    iput-object v1, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 436
    .line 437
    :cond_8
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 438
    .line 439
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 440
    .line 441
    const/high16 v2, 0x3f800000    # 1.0f

    .line 442
    .line 443
    iput v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 444
    .line 445
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 446
    .line 447
    .line 448
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 449
    .line 450
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 451
    .line 452
    const/4 v3, 0x1

    .line 453
    iput v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 454
    .line 455
    iput-boolean v8, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 456
    .line 457
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 458
    .line 459
    .line 460
    move-result-wide v4

    .line 461
    iput-wide v4, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->c0:J

    .line 462
    .line 463
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 468
    .line 469
    .line 470
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 471
    .line 472
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 473
    .line 474
    iget v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 475
    .line 476
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->l0(I)V

    .line 477
    .line 478
    .line 479
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 480
    .line 481
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 482
    .line 483
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 488
    .line 489
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 490
    .line 491
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 492
    .line 493
    .line 494
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 495
    .line 496
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 497
    .line 498
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 503
    .line 504
    iget-wide v5, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 505
    .line 506
    iget-wide v7, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 507
    .line 508
    iget-object v9, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 509
    .line 510
    iget v10, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 511
    .line 512
    const/16 v11, 0x25

    .line 513
    .line 514
    const/4 v12, 0x0

    .line 515
    const/4 v13, 0x0

    .line 516
    const/4 v14, 0x0

    .line 517
    invoke-virtual/range {v4 .. v14}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 518
    .line 519
    .line 520
    new-instance v1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;

    .line 521
    .line 522
    invoke-direct {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;-><init>()V

    .line 523
    .line 524
    .line 525
    const-string/jumbo v2, "send_file_suc"

    .line 526
    .line 527
    .line 528
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->b:Ljava/lang/String;

    .line 529
    .line 530
    iput v3, v1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->c:I

    .line 531
    .line 532
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 533
    .line 534
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 535
    .line 536
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;)V

    .line 541
    .line 542
    .line 543
    goto/16 :goto_0

    .line 544
    .line 545
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 546
    .line 547
    .line 548
    move-result-wide v4

    .line 549
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 550
    .line 551
    iget-wide v7, v1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->currSize:J

    .line 552
    .line 553
    iput-wide v7, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 554
    .line 555
    iget-wide v9, v1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->totalSize:J

    .line 556
    .line 557
    iput-wide v9, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 558
    .line 559
    iget-wide v11, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->X:J

    .line 560
    .line 561
    sub-long v11, v4, v11

    .line 562
    .line 563
    const-wide/16 v13, 0x3e8

    .line 564
    .line 565
    cmp-long v1, v11, v13

    .line 566
    .line 567
    if-gez v1, :cond_a

    .line 568
    .line 569
    return-void

    .line 570
    :cond_a
    iput-wide v4, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->X:J

    .line 571
    .line 572
    const-wide/16 v4, 0x0

    .line 573
    .line 574
    cmp-long v1, v9, v4

    .line 575
    .line 576
    if-eqz v1, :cond_b

    .line 577
    .line 578
    iget-object v1, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 579
    .line 580
    long-to-float v4, v7

    .line 581
    long-to-float v5, v9

    .line 582
    div-float/2addr v4, v5

    .line 583
    iput v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 584
    .line 585
    :cond_b
    iget-object v1, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 586
    .line 587
    iput v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 588
    .line 589
    iget-object v1, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 590
    .line 591
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 596
    .line 597
    iget-wide v5, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 598
    .line 599
    iget-wide v7, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 600
    .line 601
    iget-object v9, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 602
    .line 603
    iget v10, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 604
    .line 605
    const/16 v11, 0x10

    .line 606
    .line 607
    const/4 v12, 0x0

    .line 608
    const/4 v13, 0x0

    .line 609
    const/4 v14, 0x0

    .line 610
    invoke-virtual/range {v4 .. v14}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    if-eqz v1, :cond_c

    .line 618
    .line 619
    new-instance v1, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 622
    .line 623
    .line 624
    const-string/jumbo v4, "Id["

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 631
    .line 632
    iget-wide v4, v4, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 633
    .line 634
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    const-string/jumbo v4, "]WeiYun upload is onProgressChange mtransferedSize["

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 644
    .line 645
    iget-wide v4, v4, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 646
    .line 647
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    const-string/jumbo v4, "/"

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 657
    .line 658
    iget-wide v4, v4, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 659
    .line 660
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    const-string/jumbo v4, "],"

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 670
    .line 671
    iget-object v4, v4, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 672
    .line 673
    iget v4, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 674
    .line 675
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 683
    .line 684
    .line 685
    :cond_c
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 686
    .line 687
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 688
    .line 689
    iget v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 690
    .line 691
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->l0(I)V

    .line 692
    .line 693
    .line 694
    :cond_d
    :goto_0
    return-void
.end method
