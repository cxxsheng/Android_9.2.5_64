.class public Lcom/tencent/mobileqq/app/NearByFaceDownloader;
.super Lcom/tencent/mobileqq/app/face/FaceDownloader;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/NearByFaceDownloader$UpdateSettingRunnable;,
        Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Lcom/tencent/common/app/AppInterface;

.field b:Lcom/tencent/mobileqq/app/face/FaceHandler;

.field c:Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/FaceDownloader;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/NearByFaceDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/app/NearByFaceDownloader;->a:Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/app/NearByFaceDownloader;->b:Lcom/tencent/mobileqq/app/face/FaceHandler;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/app/NearByFaceDownloader;->c:Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;

    .line 25
    .line 26
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/app/NearByFaceDownloader;->a:Lcom/tencent/common/app/AppInterface;

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceConstant$Nearby;->NEAR_BY_FACE_HANDLER:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/app/face/FaceHandler;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/app/NearByFaceDownloader;->b:Lcom/tencent/mobileqq/app/face/FaceHandler;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/app/NearByFaceDownloader;->a:Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;

    .line 43
    .line 44
    const-string/jumbo v1, "nearby"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/app/NearByFaceDownloader;->c:Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method protected doDownloadFace(Lcom/tencent/mobileqq/app/face/FaceInfo;)V
    .locals 29

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    const-string/jumbo v0, "&t="

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "QQHeadIcon"

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/tencent/mobileqq/app/NearByFaceDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-interface {v2, v3, v11, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v13, 0x2

    .line 31
    const-string/jumbo v14, "Q.qqhead.NearByFaceDownloader"

    .line 32
    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "doDownloadFace.begin request="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v14, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    sget v2, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_BEGIN_DOWNLOAD:I

    .line 58
    .line 59
    invoke-virtual {v12, v2}, Lcom/tencent/mobileqq/app/face/FaceInfo;->markTime(I)V

    .line 60
    .line 61
    .line 62
    iget-object v15, v12, Lcom/tencent/mobileqq/app/face/FaceInfo;->mHeadInfo:LAvatarInfo/QQHeadInfo;

    .line 63
    .line 64
    iget-object v7, v15, LAvatarInfo/QQHeadInfo;->downLoadUrl:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    :try_start_0
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    .line 71
    if-nez v16, :cond_d

    .line 72
    .line 73
    :try_start_1
    new-instance v13, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v8, "stranger_"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget v8, v12, Lcom/tencent/mobileqq/app/face/FaceInfo;->idType:I

    .line 85
    .line 86
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v8, "_"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v8, v12, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    iget-object v13, v11, Lcom/tencent/mobileqq/app/NearByFaceDownloader;->a:Lcom/tencent/common/app/AppInterface;

    .line 109
    .line 110
    const-class v6, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;

    .line 111
    .line 112
    const-string/jumbo v4, "nearby"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13, v6, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;

    .line 120
    .line 121
    invoke-interface {v4, v8}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;->getFaceSetting(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Setting;

    .line 122
    .line 123
    .line 124
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    .line 125
    if-nez v5, :cond_2

    .line 126
    .line 127
    :try_start_2
    new-instance v5, Lcom/tencent/mobileqq/data/Setting;

    .line 128
    .line 129
    invoke-direct {v5}, Lcom/tencent/mobileqq/data/Setting;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v8, v5, Lcom/tencent/mobileqq/data/Setting;->uin:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    move-object v1, v0

    .line 137
    move-object v13, v7

    .line 138
    move v11, v10

    .line 139
    move/from16 v18, v11

    .line 140
    .line 141
    move/from16 v21, v18

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    :goto_0
    const/4 v6, 0x0

    .line 145
    const/4 v9, 0x0

    .line 146
    :goto_1
    const/16 v17, 0x0

    .line 147
    .line 148
    goto/16 :goto_14

    .line 149
    .line 150
    :cond_2
    :goto_2
    :try_start_3
    iget-byte v6, v15, LAvatarInfo/QQHeadInfo;->dwFaceFlgas:B

    .line 151
    .line 152
    iput-byte v6, v5, Lcom/tencent/mobileqq/data/Setting;->bFaceFlags:B

    .line 153
    .line 154
    iget-byte v6, v15, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 155
    .line 156
    iput-byte v6, v5, Lcom/tencent/mobileqq/data/Setting;->bUsrType:B

    .line 157
    .line 158
    iget-object v6, v15, LAvatarInfo/QQHeadInfo;->downLoadUrl:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v6, v5, Lcom/tencent/mobileqq/data/Setting;->url:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    iput-wide v2, v5, Lcom/tencent/mobileqq/data/Setting;->updateTimestamp:J

    .line 167
    .line 168
    iget-byte v2, v15, LAvatarInfo/QQHeadInfo;->headLevel:B

    .line 169
    .line 170
    iput-byte v2, v5, Lcom/tencent/mobileqq/data/Setting;->bSourceType:B

    .line 171
    .line 172
    iget-byte v2, v15, LAvatarInfo/QQHeadInfo;->cHeadType:B

    .line 173
    .line 174
    iput-byte v2, v5, Lcom/tencent/mobileqq/data/Setting;->bHeadType:B

    .line 175
    .line 176
    iget-short v2, v15, LAvatarInfo/QQHeadInfo;->systemHeadID:S

    .line 177
    .line 178
    iput-short v2, v5, Lcom/tencent/mobileqq/data/Setting;->systemHeadID:S

    .line 179
    .line 180
    iget-wide v2, v15, LAvatarInfo/QQHeadInfo;->dwTimestamp:J

    .line 181
    .line 182
    iput-wide v2, v5, Lcom/tencent/mobileqq/data/Setting;->headImgTimestamp:J

    .line 183
    .line 184
    iget-byte v2, v15, LAvatarInfo/QQHeadInfo;->staticZplanFaceFlag:B

    .line 185
    .line 186
    iput-byte v2, v5, Lcom/tencent/mobileqq/data/Setting;->staticZplanFaceFlag:B

    .line 187
    .line 188
    iget-byte v2, v15, LAvatarInfo/QQHeadInfo;->dynamicZplanFaceFlag:B

    .line 189
    .line 190
    iput-byte v2, v5, Lcom/tencent/mobileqq/data/Setting;->dynamicZplanFaceFlag:B

    .line 191
    .line 192
    iget-object v2, v15, LAvatarInfo/QQHeadInfo;->zplanFaceBgUrl:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v2, v5, Lcom/tencent/mobileqq/data/Setting;->zplanFaceBgUrl:Ljava/lang/String;

    .line 195
    .line 196
    iget-byte v2, v15, LAvatarInfo/QQHeadInfo;->apngFaceFlag:B

    .line 197
    .line 198
    iput-byte v2, v5, Lcom/tencent/mobileqq/data/Setting;->apngFaceFlag:B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    .line 199
    .line 200
    :try_start_4
    invoke-interface {v4, v12}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;->getFacePath(Lcom/tencent/mobileqq/app/face/FaceInfo;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    .line 204
    :try_start_5
    const-string/jumbo v3, "/"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-virtual {v2, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    new-instance v4, Ljava/io/File;

    .line 216
    .line 217
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 221
    .line 222
    .line 223
    move-result v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    .line 224
    if-nez v3, :cond_3

    .line 225
    .line 226
    :try_start_6
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :catchall_1
    move-exception v0

    .line 231
    move-object v1, v0

    .line 232
    move-object v0, v2

    .line 233
    move-object v13, v7

    .line 234
    move v11, v10

    .line 235
    move/from16 v18, v11

    .line 236
    .line 237
    move/from16 v21, v18

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_3
    :goto_3
    :try_start_7
    new-instance v3, Ljava/io/File;

    .line 241
    .line 242
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    .line 243
    .line 244
    .line 245
    :try_start_8
    iget-object v4, v15, LAvatarInfo/QQHeadInfo;->downLoadUrl:Ljava/lang/String;

    .line 246
    .line 247
    iget-byte v13, v15, LAvatarInfo/QQHeadInfo;->dwFaceFlgas:B

    .line 248
    .line 249
    iget-byte v6, v15, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 250
    .line 251
    iget v8, v15, LAvatarInfo/QQHeadInfo;->originUsrType:I

    .line 252
    .line 253
    invoke-static {v4, v13, v6, v8}, Lcom/tencent/mobileqq/app/face/util/AvatarDownloadUtil;->getQQAvatarDownLoadUrl(Ljava/lang/String;BBI)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    .line 257
    :try_start_9
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->insertMtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    new-instance v6, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 273
    .line 274
    .line 275
    move-result-wide v7

    .line 276
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    const/4 v6, 0x1

    .line 284
    invoke-virtual {v11, v4, v3, v12, v6}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->downloadData(Ljava/lang/String;Ljava/io/File;Lcom/tencent/mobileqq/app/face/FaceInfo;Z)I

    .line 285
    .line 286
    .line 287
    move-result v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 288
    if-eqz v7, :cond_4

    .line 289
    .line 290
    :try_start_a
    invoke-static {v6}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getActiveNetIpFamily(Z)I

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    const/4 v6, 0x3

    .line 295
    if-ne v13, v6, :cond_4

    .line 296
    .line 297
    iget-object v6, v15, LAvatarInfo/QQHeadInfo;->downLoadUrl:Ljava/lang/String;

    .line 298
    .line 299
    iget-byte v13, v15, LAvatarInfo/QQHeadInfo;->dwFaceFlgas:B

    .line 300
    .line 301
    iget-byte v8, v15, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 302
    .line 303
    iget v9, v15, LAvatarInfo/QQHeadInfo;->originUsrType:I

    .line 304
    .line 305
    const/16 v26, 0x1

    .line 306
    .line 307
    const/16 v27, 0x0

    .line 308
    .line 309
    move-object/from16 v22, v6

    .line 310
    .line 311
    move/from16 v23, v13

    .line 312
    .line 313
    move/from16 v24, v8

    .line 314
    .line 315
    move/from16 v25, v9

    .line 316
    .line 317
    invoke-static/range {v22 .. v27}, Lcom/tencent/mobileqq/app/face/util/AvatarDownloadUtil;->getQQAvatarDownLoadUrl(Ljava/lang/String;BBIZB)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->insertMtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 325
    :try_start_b
    new-instance v4, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 337
    .line 338
    .line 339
    move-result-wide v8

    .line 340
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    const/4 v4, 0x1

    .line 348
    invoke-virtual {v11, v1, v3, v12, v4}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->downloadData(Ljava/lang/String;Ljava/io/File;Lcom/tencent/mobileqq/app/face/FaceInfo;Z)I

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    new-instance v0, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    const-string/jumbo v4, "doDownloadFace() traAgain downLoadUrl = "

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string/jumbo v4, " errCode  ="

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    const/4 v4, 0x1

    .line 380
    invoke-static {v14, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 381
    .line 382
    .line 383
    goto :goto_4

    .line 384
    :catchall_2
    move-exception v0

    .line 385
    move-object v1, v0

    .line 386
    move-object v0, v2

    .line 387
    move-object v13, v4

    .line 388
    move/from16 v17, v7

    .line 389
    .line 390
    move v11, v10

    .line 391
    move/from16 v18, v11

    .line 392
    .line 393
    move/from16 v21, v18

    .line 394
    .line 395
    const/4 v6, 0x0

    .line 396
    const/4 v9, 0x0

    .line 397
    goto/16 :goto_14

    .line 398
    .line 399
    :cond_4
    move-object v1, v4

    .line 400
    :goto_4
    if-nez v7, :cond_5

    .line 401
    .line 402
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 403
    .line 404
    .line 405
    move-result-wide v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 406
    long-to-int v6, v3

    .line 407
    :try_start_c
    new-instance v0, Lcom/tencent/mobileqq/app/NearByFaceDownloader$UpdateSettingRunnable;

    .line 408
    .line 409
    invoke-direct {v0, v11, v5, v12}, Lcom/tencent/mobileqq/app/NearByFaceDownloader$UpdateSettingRunnable;-><init>(Lcom/tencent/mobileqq/app/NearByFaceDownloader;Lcom/tencent/mobileqq/data/Setting;Lcom/tencent/mobileqq/app/face/FaceInfo;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 410
    .line 411
    .line 412
    const/4 v9, 0x0

    .line 413
    :try_start_d
    invoke-static {v0, v9, v10}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 414
    .line 415
    .line 416
    move v0, v10

    .line 417
    move v4, v0

    .line 418
    const/4 v3, 0x1

    .line 419
    goto :goto_a

    .line 420
    :catchall_3
    move-exception v0

    .line 421
    move-object v13, v1

    .line 422
    move/from16 v17, v7

    .line 423
    .line 424
    move v11, v10

    .line 425
    move/from16 v21, v11

    .line 426
    .line 427
    goto :goto_5

    .line 428
    :catchall_4
    move-exception v0

    .line 429
    move-object v13, v1

    .line 430
    move/from16 v17, v7

    .line 431
    .line 432
    move v11, v10

    .line 433
    move/from16 v21, v11

    .line 434
    .line 435
    const/4 v9, 0x0

    .line 436
    :goto_5
    const/16 v18, 0x1

    .line 437
    .line 438
    goto :goto_6

    .line 439
    :catchall_5
    move-exception v0

    .line 440
    move-object v13, v1

    .line 441
    move/from16 v17, v7

    .line 442
    .line 443
    move v11, v10

    .line 444
    move/from16 v18, v11

    .line 445
    .line 446
    move/from16 v21, v18

    .line 447
    .line 448
    const/4 v6, 0x0

    .line 449
    const/4 v9, 0x0

    .line 450
    :goto_6
    move-object v1, v0

    .line 451
    move-object v0, v2

    .line 452
    goto/16 :goto_14

    .line 453
    .line 454
    :cond_5
    const/4 v9, 0x0

    .line 455
    const/4 v3, 0x1

    .line 456
    if-eq v7, v3, :cond_9

    .line 457
    .line 458
    const/16 v0, 0x21

    .line 459
    .line 460
    if-eq v7, v0, :cond_8

    .line 461
    .line 462
    const/4 v0, 0x4

    .line 463
    if-eq v7, v0, :cond_7

    .line 464
    .line 465
    const/4 v0, 0x5

    .line 466
    if-eq v7, v0, :cond_6

    .line 467
    .line 468
    const/16 v0, 0x23f7

    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_6
    const/16 v0, 0x23f4

    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_7
    const/16 v0, 0x23f2

    .line 475
    .line 476
    goto :goto_8

    .line 477
    :cond_8
    const/16 v0, 0x23f8

    .line 478
    .line 479
    :goto_7
    move v4, v7

    .line 480
    move v3, v10

    .line 481
    goto :goto_9

    .line 482
    :cond_9
    const/16 v0, 0x23f6

    .line 483
    .line 484
    :goto_8
    move v3, v10

    .line 485
    move v4, v3

    .line 486
    :goto_9
    const/4 v6, 0x0

    .line 487
    :goto_a
    if-eqz v3, :cond_a

    .line 488
    .line 489
    :try_start_e
    iget-object v5, v11, Lcom/tencent/mobileqq/app/NearByFaceDownloader;->b:Lcom/tencent/mobileqq/app/face/FaceHandler;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 490
    .line 491
    const/4 v8, 0x1

    .line 492
    :try_start_f
    invoke-virtual {v5, v10, v8, v12}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    goto :goto_b

    .line 496
    :catchall_6
    move-exception v0

    .line 497
    const/4 v8, 0x1

    .line 498
    goto :goto_c

    .line 499
    :cond_a
    const/4 v8, 0x1

    .line 500
    :goto_b
    iget-object v5, v11, Lcom/tencent/mobileqq/app/NearByFaceDownloader;->b:Lcom/tencent/mobileqq/app/face/FaceHandler;

    .line 501
    .line 502
    invoke-virtual {v5, v8, v8, v12}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 503
    .line 504
    .line 505
    move/from16 v18, v0

    .line 506
    .line 507
    move-object v0, v1

    .line 508
    move-object/from16 v17, v2

    .line 509
    .line 510
    move/from16 v21, v3

    .line 511
    .line 512
    move/from16 v22, v4

    .line 513
    .line 514
    move v13, v7

    .line 515
    goto/16 :goto_10

    .line 516
    .line 517
    :catchall_7
    move-exception v0

    .line 518
    :goto_c
    move-object v13, v1

    .line 519
    move/from16 v18, v3

    .line 520
    .line 521
    move/from16 v21, v4

    .line 522
    .line 523
    move/from16 v17, v7

    .line 524
    .line 525
    move v11, v10

    .line 526
    goto :goto_6

    .line 527
    :catchall_8
    move-exception v0

    .line 528
    const/4 v9, 0x0

    .line 529
    move-object v1, v0

    .line 530
    move-object v0, v2

    .line 531
    move-object v13, v4

    .line 532
    goto :goto_d

    .line 533
    :catchall_9
    move-exception v0

    .line 534
    const/4 v9, 0x0

    .line 535
    move-object v1, v0

    .line 536
    move-object v0, v2

    .line 537
    move-object v13, v7

    .line 538
    goto :goto_d

    .line 539
    :catchall_a
    move-exception v0

    .line 540
    const/4 v9, 0x0

    .line 541
    move-object v1, v0

    .line 542
    move-object v13, v7

    .line 543
    move-object v0, v9

    .line 544
    :goto_d
    move v11, v10

    .line 545
    move/from16 v18, v11

    .line 546
    .line 547
    move/from16 v21, v18

    .line 548
    .line 549
    const/4 v6, 0x0

    .line 550
    goto/16 :goto_1

    .line 551
    .line 552
    :catch_0
    const/4 v9, 0x0

    .line 553
    const/16 v3, 0x23f2

    .line 554
    .line 555
    iget v0, v12, Lcom/tencent/mobileqq/app/face/FaceInfo;->mHasFaceInfo:I

    .line 556
    .line 557
    const/4 v1, 0x1

    .line 558
    if-ne v0, v1, :cond_b

    .line 559
    .line 560
    iget-object v0, v12, Lcom/tencent/mobileqq/app/face/FaceInfo;->mTimes:[J

    .line 561
    .line 562
    sget v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_END_DOWNLOAD:I

    .line 563
    .line 564
    aget-wide v1, v0, v1

    .line 565
    .line 566
    const-wide/16 v4, 0x0

    .line 567
    .line 568
    cmp-long v1, v1, v4

    .line 569
    .line 570
    if-lez v1, :cond_c

    .line 571
    .line 572
    sget v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_BEGIN_DOWNLOAD:I

    .line 573
    .line 574
    aget-wide v1, v0, v1

    .line 575
    .line 576
    cmp-long v1, v1, v4

    .line 577
    .line 578
    if-lez v1, :cond_c

    .line 579
    .line 580
    sget v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_END_DOWNLOAD:I

    .line 581
    .line 582
    aget-wide v1, v0, v1

    .line 583
    .line 584
    sget v4, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_BEGIN_DOWNLOAD:I

    .line 585
    .line 586
    aget-wide v4, v0, v4

    .line 587
    .line 588
    goto :goto_e

    .line 589
    :cond_b
    iget-object v0, v12, Lcom/tencent/mobileqq/app/face/FaceInfo;->mTimes:[J

    .line 590
    .line 591
    sget v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_END_DOWNLOAD:I

    .line 592
    .line 593
    aget-wide v1, v0, v1

    .line 594
    .line 595
    const-wide/16 v4, 0x0

    .line 596
    .line 597
    cmp-long v1, v1, v4

    .line 598
    .line 599
    if-lez v1, :cond_c

    .line 600
    .line 601
    sget v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_BEGIN_DOWNLOADINFO:I

    .line 602
    .line 603
    aget-wide v1, v0, v1

    .line 604
    .line 605
    cmp-long v1, v1, v4

    .line 606
    .line 607
    if-lez v1, :cond_c

    .line 608
    .line 609
    sget v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_END_DOWNLOAD:I

    .line 610
    .line 611
    aget-wide v1, v0, v1

    .line 612
    .line 613
    sget v4, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_BEGIN_DOWNLOADINFO:I

    .line 614
    .line 615
    aget-wide v4, v0, v4

    .line 616
    .line 617
    :goto_e
    sub-long/2addr v1, v4

    .line 618
    move-wide/from16 v19, v1

    .line 619
    .line 620
    goto :goto_f

    .line 621
    :cond_c
    const-wide/16 v19, 0x0

    .line 622
    .line 623
    :goto_f
    new-instance v0, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;

    .line 624
    .line 625
    const/4 v5, 0x4

    .line 626
    move-object v1, v0

    .line 627
    move-object/from16 v2, p0

    .line 628
    .line 629
    move-object/from16 v4, p1

    .line 630
    .line 631
    const/4 v6, 0x0

    .line 632
    const/4 v13, 0x0

    .line 633
    move v8, v13

    .line 634
    move-object v12, v9

    .line 635
    move v13, v10

    .line 636
    move-wide/from16 v9, v19

    .line 637
    .line 638
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;-><init>(Lcom/tencent/mobileqq/app/NearByFaceDownloader;ILcom/tencent/mobileqq/app/face/FaceInfo;IILjava/lang/String;IJ)V

    .line 639
    .line 640
    .line 641
    invoke-static {v0, v12, v13}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 642
    .line 643
    .line 644
    return-void

    .line 645
    :catchall_b
    move-exception v0

    .line 646
    const/4 v6, 0x0

    .line 647
    const/4 v9, 0x0

    .line 648
    const/4 v13, 0x0

    .line 649
    move-object v1, v0

    .line 650
    move-object v0, v9

    .line 651
    move v11, v10

    .line 652
    goto/16 :goto_13

    .line 653
    .line 654
    :cond_d
    const/4 v6, 0x0

    .line 655
    const/4 v9, 0x0

    .line 656
    const/4 v13, 0x0

    .line 657
    move-object v0, v7

    .line 658
    move-object/from16 v17, v9

    .line 659
    .line 660
    move/from16 v18, v10

    .line 661
    .line 662
    move/from16 v21, v18

    .line 663
    .line 664
    move/from16 v22, v21

    .line 665
    .line 666
    :goto_10
    iget v1, v12, Lcom/tencent/mobileqq/app/face/FaceInfo;->mHasFaceInfo:I

    .line 667
    .line 668
    const/4 v2, 0x1

    .line 669
    if-ne v1, v2, :cond_e

    .line 670
    .line 671
    iget-object v1, v12, Lcom/tencent/mobileqq/app/face/FaceInfo;->mTimes:[J

    .line 672
    .line 673
    sget v2, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_END_DOWNLOAD:I

    .line 674
    .line 675
    aget-wide v2, v1, v2

    .line 676
    .line 677
    const-wide/16 v4, 0x0

    .line 678
    .line 679
    cmp-long v2, v2, v4

    .line 680
    .line 681
    if-lez v2, :cond_f

    .line 682
    .line 683
    sget v2, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_BEGIN_DOWNLOAD:I

    .line 684
    .line 685
    aget-wide v2, v1, v2

    .line 686
    .line 687
    cmp-long v2, v2, v4

    .line 688
    .line 689
    if-lez v2, :cond_f

    .line 690
    .line 691
    sget v2, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_END_DOWNLOAD:I

    .line 692
    .line 693
    aget-wide v2, v1, v2

    .line 694
    .line 695
    sget v4, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_BEGIN_DOWNLOAD:I

    .line 696
    .line 697
    aget-wide v4, v1, v4

    .line 698
    .line 699
    goto :goto_11

    .line 700
    :cond_e
    iget-object v1, v12, Lcom/tencent/mobileqq/app/face/FaceInfo;->mTimes:[J

    .line 701
    .line 702
    sget v2, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_END_DOWNLOAD:I

    .line 703
    .line 704
    aget-wide v2, v1, v2

    .line 705
    .line 706
    const-wide/16 v4, 0x0

    .line 707
    .line 708
    cmp-long v2, v2, v4

    .line 709
    .line 710
    if-lez v2, :cond_f

    .line 711
    .line 712
    sget v2, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_BEGIN_DOWNLOADINFO:I

    .line 713
    .line 714
    aget-wide v2, v1, v2

    .line 715
    .line 716
    cmp-long v2, v2, v4

    .line 717
    .line 718
    if-lez v2, :cond_f

    .line 719
    .line 720
    sget v2, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_END_DOWNLOAD:I

    .line 721
    .line 722
    aget-wide v2, v1, v2

    .line 723
    .line 724
    sget v4, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_BEGIN_DOWNLOADINFO:I

    .line 725
    .line 726
    aget-wide v4, v1, v4

    .line 727
    .line 728
    :goto_11
    sub-long/2addr v2, v4

    .line 729
    move-wide/from16 v19, v2

    .line 730
    .line 731
    goto :goto_12

    .line 732
    :cond_f
    const-wide/16 v19, 0x0

    .line 733
    .line 734
    :goto_12
    new-instance v8, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;

    .line 735
    .line 736
    const/4 v5, 0x4

    .line 737
    move-object v1, v8

    .line 738
    move-object/from16 v2, p0

    .line 739
    .line 740
    move/from16 v3, v18

    .line 741
    .line 742
    move-object/from16 v4, p1

    .line 743
    .line 744
    move-object v7, v0

    .line 745
    move-object/from16 v28, v8

    .line 746
    .line 747
    move v8, v13

    .line 748
    move-object v13, v9

    .line 749
    move v11, v10

    .line 750
    move-wide/from16 v9, v19

    .line 751
    .line 752
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;-><init>(Lcom/tencent/mobileqq/app/NearByFaceDownloader;ILcom/tencent/mobileqq/app/face/FaceInfo;IILjava/lang/String;IJ)V

    .line 753
    .line 754
    .line 755
    move-object/from16 v1, v28

    .line 756
    .line 757
    invoke-static {v1, v13, v11}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 758
    .line 759
    .line 760
    move-object/from16 v1, v17

    .line 761
    .line 762
    move/from16 v2, v18

    .line 763
    .line 764
    move/from16 v3, v21

    .line 765
    .line 766
    move/from16 v4, v22

    .line 767
    .line 768
    goto/16 :goto_17

    .line 769
    .line 770
    :catchall_c
    move-exception v0

    .line 771
    move v11, v10

    .line 772
    const/4 v6, 0x0

    .line 773
    const/4 v9, 0x0

    .line 774
    const/4 v13, 0x0

    .line 775
    move-object v1, v0

    .line 776
    move-object v0, v9

    .line 777
    :goto_13
    move/from16 v18, v11

    .line 778
    .line 779
    move/from16 v21, v18

    .line 780
    .line 781
    move/from16 v17, v13

    .line 782
    .line 783
    move-object v13, v7

    .line 784
    :goto_14
    const/16 v22, 0x23f4

    .line 785
    .line 786
    :try_start_10
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 787
    .line 788
    .line 789
    iget v1, v12, Lcom/tencent/mobileqq/app/face/FaceInfo;->mHasFaceInfo:I

    .line 790
    .line 791
    const/4 v2, 0x1

    .line 792
    if-ne v1, v2, :cond_10

    .line 793
    .line 794
    iget-object v1, v12, Lcom/tencent/mobileqq/app/face/FaceInfo;->mTimes:[J

    .line 795
    .line 796
    sget v2, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_END_DOWNLOAD:I

    .line 797
    .line 798
    aget-wide v2, v1, v2

    .line 799
    .line 800
    const-wide/16 v4, 0x0

    .line 801
    .line 802
    cmp-long v2, v2, v4

    .line 803
    .line 804
    if-lez v2, :cond_11

    .line 805
    .line 806
    sget v2, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_BEGIN_DOWNLOAD:I

    .line 807
    .line 808
    aget-wide v2, v1, v2

    .line 809
    .line 810
    cmp-long v2, v2, v4

    .line 811
    .line 812
    if-lez v2, :cond_11

    .line 813
    .line 814
    sget v2, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_END_DOWNLOAD:I

    .line 815
    .line 816
    aget-wide v2, v1, v2

    .line 817
    .line 818
    sget v4, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_BEGIN_DOWNLOAD:I

    .line 819
    .line 820
    aget-wide v4, v1, v4

    .line 821
    .line 822
    goto :goto_15

    .line 823
    :cond_10
    iget-object v1, v12, Lcom/tencent/mobileqq/app/face/FaceInfo;->mTimes:[J

    .line 824
    .line 825
    sget v2, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_END_DOWNLOAD:I

    .line 826
    .line 827
    aget-wide v2, v1, v2

    .line 828
    .line 829
    const-wide/16 v4, 0x0

    .line 830
    .line 831
    cmp-long v2, v2, v4

    .line 832
    .line 833
    if-lez v2, :cond_11

    .line 834
    .line 835
    sget v2, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_BEGIN_DOWNLOADINFO:I

    .line 836
    .line 837
    aget-wide v2, v1, v2

    .line 838
    .line 839
    cmp-long v2, v2, v4

    .line 840
    .line 841
    if-lez v2, :cond_11

    .line 842
    .line 843
    sget v2, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_END_DOWNLOAD:I

    .line 844
    .line 845
    aget-wide v2, v1, v2

    .line 846
    .line 847
    sget v4, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_BEGIN_DOWNLOADINFO:I

    .line 848
    .line 849
    aget-wide v4, v1, v4

    .line 850
    .line 851
    :goto_15
    sub-long/2addr v2, v4

    .line 852
    move-wide/from16 v19, v2

    .line 853
    .line 854
    goto :goto_16

    .line 855
    :cond_11
    const-wide/16 v19, 0x0

    .line 856
    .line 857
    :goto_16
    new-instance v10, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;

    .line 858
    .line 859
    const/4 v5, 0x4

    .line 860
    const/16 v3, 0x23f4

    .line 861
    .line 862
    move-object v1, v10

    .line 863
    move-object/from16 v2, p0

    .line 864
    .line 865
    move-object/from16 v4, p1

    .line 866
    .line 867
    move-object v7, v13

    .line 868
    move/from16 v8, v17

    .line 869
    .line 870
    move-object/from16 v23, v0

    .line 871
    .line 872
    move-object v0, v10

    .line 873
    move-object/from16 v24, v13

    .line 874
    .line 875
    move-object v13, v9

    .line 876
    move-wide/from16 v9, v19

    .line 877
    .line 878
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;-><init>(Lcom/tencent/mobileqq/app/NearByFaceDownloader;ILcom/tencent/mobileqq/app/face/FaceInfo;IILjava/lang/String;IJ)V

    .line 879
    .line 880
    .line 881
    invoke-static {v0, v13, v11}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 882
    .line 883
    .line 884
    move/from16 v3, v18

    .line 885
    .line 886
    move/from16 v4, v21

    .line 887
    .line 888
    move/from16 v2, v22

    .line 889
    .line 890
    move-object/from16 v1, v23

    .line 891
    .line 892
    move-object/from16 v0, v24

    .line 893
    .line 894
    :goto_17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 895
    .line 896
    .line 897
    move-result v5

    .line 898
    if-nez v5, :cond_12

    .line 899
    .line 900
    if-nez v3, :cond_13

    .line 901
    .line 902
    :cond_12
    new-instance v5, Ljava/lang/StringBuilder;

    .line 903
    .line 904
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 905
    .line 906
    .line 907
    const-string/jumbo v6, "doDownloadFace.info="

    .line 908
    .line 909
    .line 910
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    const-string/jumbo v6, ",isDownSuccess="

    .line 917
    .line 918
    .line 919
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 920
    .line 921
    .line 922
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    const-string/jumbo v3, ", resultCode="

    .line 926
    .line 927
    .line 928
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    const-string/jumbo v2, ", uin="

    .line 935
    .line 936
    .line 937
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    iget-wide v2, v15, LAvatarInfo/QQHeadInfo;->uin:J

    .line 941
    .line 942
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    const-string/jumbo v2, ", phoneNum="

    .line 946
    .line 947
    .line 948
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    iget-object v2, v15, LAvatarInfo/QQHeadInfo;->phoneNum:Ljava/lang/String;

    .line 952
    .line 953
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    const-string/jumbo v2, ",cHeadType="

    .line 957
    .line 958
    .line 959
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    iget-byte v2, v15, LAvatarInfo/QQHeadInfo;->cHeadType:B

    .line 963
    .line 964
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    const-string/jumbo v2, ",dstUsrType="

    .line 968
    .line 969
    .line 970
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 971
    .line 972
    .line 973
    iget-byte v2, v15, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 974
    .line 975
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    const-string/jumbo v2, ", faceId="

    .line 979
    .line 980
    .line 981
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    iget-short v2, v15, LAvatarInfo/QQHeadInfo;->systemHeadID:S

    .line 985
    .line 986
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 987
    .line 988
    .line 989
    const-string/jumbo v2, ", reasonCode="

    .line 990
    .line 991
    .line 992
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 996
    .line 997
    .line 998
    const-string/jumbo v2, ",dwTimestamp="

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    iget-wide v2, v15, LAvatarInfo/QQHeadInfo;->dwTimestamp:J

    .line 1005
    .line 1006
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    .line 1009
    const-string/jumbo v2, ", facePath="

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    const-string/jumbo v1, ", downUrl="

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    .line 1027
    const-string/jumbo v0, ",originUrl="

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    iget-object v0, v15, LAvatarInfo/QQHeadInfo;->downLoadUrl:Ljava/lang/String;

    .line 1034
    .line 1035
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    const-string/jumbo v0, ",info="

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    const/4 v1, 0x2

    .line 1052
    invoke-static {v14, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    :cond_13
    return-void

    .line 1056
    :catchall_d
    move-exception v0

    .line 1057
    move-object/from16 v24, v13

    .line 1058
    .line 1059
    move-object v13, v9

    .line 1060
    move-object v14, v0

    .line 1061
    iget v0, v12, Lcom/tencent/mobileqq/app/face/FaceInfo;->mHasFaceInfo:I

    .line 1062
    .line 1063
    const/4 v1, 0x1

    .line 1064
    if-ne v0, v1, :cond_15

    .line 1065
    .line 1066
    iget-object v0, v12, Lcom/tencent/mobileqq/app/face/FaceInfo;->mTimes:[J

    .line 1067
    .line 1068
    sget v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_END_DOWNLOAD:I

    .line 1069
    .line 1070
    aget-wide v1, v0, v1

    .line 1071
    .line 1072
    const-wide/16 v3, 0x0

    .line 1073
    .line 1074
    cmp-long v1, v1, v3

    .line 1075
    .line 1076
    if-lez v1, :cond_16

    .line 1077
    .line 1078
    sget v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_BEGIN_DOWNLOAD:I

    .line 1079
    .line 1080
    aget-wide v1, v0, v1

    .line 1081
    .line 1082
    cmp-long v1, v1, v3

    .line 1083
    .line 1084
    if-lez v1, :cond_14

    .line 1085
    .line 1086
    sget v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_END_DOWNLOAD:I

    .line 1087
    .line 1088
    aget-wide v1, v0, v1

    .line 1089
    .line 1090
    sget v3, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_BEGIN_DOWNLOAD:I

    .line 1091
    .line 1092
    aget-wide v3, v0, v3

    .line 1093
    .line 1094
    goto :goto_18

    .line 1095
    :cond_14
    const-wide/16 v3, 0x0

    .line 1096
    .line 1097
    goto :goto_19

    .line 1098
    :cond_15
    iget-object v0, v12, Lcom/tencent/mobileqq/app/face/FaceInfo;->mTimes:[J

    .line 1099
    .line 1100
    sget v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_END_DOWNLOAD:I

    .line 1101
    .line 1102
    aget-wide v1, v0, v1

    .line 1103
    .line 1104
    const-wide/16 v3, 0x0

    .line 1105
    .line 1106
    cmp-long v1, v1, v3

    .line 1107
    .line 1108
    if-lez v1, :cond_16

    .line 1109
    .line 1110
    sget v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_BEGIN_DOWNLOADINFO:I

    .line 1111
    .line 1112
    aget-wide v1, v0, v1

    .line 1113
    .line 1114
    cmp-long v1, v1, v3

    .line 1115
    .line 1116
    if-lez v1, :cond_16

    .line 1117
    .line 1118
    sget v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_END_DOWNLOAD:I

    .line 1119
    .line 1120
    aget-wide v1, v0, v1

    .line 1121
    .line 1122
    sget v3, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_BEGIN_DOWNLOADINFO:I

    .line 1123
    .line 1124
    aget-wide v3, v0, v3

    .line 1125
    .line 1126
    :goto_18
    sub-long/2addr v1, v3

    .line 1127
    move-wide v9, v1

    .line 1128
    goto :goto_1a

    .line 1129
    :cond_16
    :goto_19
    move-wide v9, v3

    .line 1130
    :goto_1a
    new-instance v0, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;

    .line 1131
    .line 1132
    const/4 v5, 0x4

    .line 1133
    move-object v1, v0

    .line 1134
    move-object/from16 v2, p0

    .line 1135
    .line 1136
    move/from16 v3, v22

    .line 1137
    .line 1138
    move-object/from16 v4, p1

    .line 1139
    .line 1140
    move-object/from16 v7, v24

    .line 1141
    .line 1142
    move/from16 v8, v17

    .line 1143
    .line 1144
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/app/NearByFaceDownloader$HeadCostStatRunnable;-><init>(Lcom/tencent/mobileqq/app/NearByFaceDownloader;ILcom/tencent/mobileqq/app/face/FaceInfo;IILjava/lang/String;IJ)V

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v0, v13, v11}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 1148
    .line 1149
    .line 1150
    throw v14
.end method

.method public getChoosedIP()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/NearByFaceDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/NearByFaceDownloader;->c:Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;->getChoosedIP()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public getChoosedStrangerGroupIp()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/NearByFaceDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/NearByFaceDownloader;->c:Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;->getChooseStrangerGroupIP()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
