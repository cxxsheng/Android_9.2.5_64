.class Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$UpdateSettingRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "UpdateSettingRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field avatarHandler:Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

.field mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

.field mInfo:LAvatarInfo/QQHeadInfo;

.field mSetting:Lcom/tencent/mobileqq/data/Setting;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/data/Setting;Lcom/tencent/mobileqq/app/face/FaceInfo;Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$UpdateSettingRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$UpdateSettingRunnable;->mSetting:Lcom/tencent/mobileqq/data/Setting;

    .line 25
    .line 26
    iget-object p1, p2, Lcom/tencent/mobileqq/app/face/FaceInfo;->mHeadInfo:LAvatarInfo/QQHeadInfo;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$UpdateSettingRunnable;->mInfo:LAvatarInfo/QQHeadInfo;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$UpdateSettingRunnable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$UpdateSettingRunnable;->avatarHandler:Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    .line 33
    .line 34
    return-void
.end method

.method private clearAvatar(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->clearHDAvatar(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->clearFHDAvatar(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->removeAvatarFromCache(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    const-string/jumbo v0, "jpg_"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$UpdateSettingRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v1, :cond_0

    .line 8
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
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string/jumbo v3, "Q.qqhead.QQHeadDownloadHandler"

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "UpdateSettingRunnable run start. | uin="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$UpdateSettingRunnable;->mSetting:Lcom/tencent/mobileqq/data/Setting;

    .line 40
    .line 41
    iget-object v4, v4, Lcom/tencent/mobileqq/data/Setting;->uin:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, ", updateTimestamp="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$UpdateSettingRunnable;->mSetting:Lcom/tencent/mobileqq/data/Setting;

    .line 53
    .line 54
    iget-wide v4, v4, Lcom/tencent/mobileqq/data/Setting;->updateTimestamp:J

    .line 55
    .line 56
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, ", usrtype="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v5, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$UpdateSettingRunnable;->mSetting:Lcom/tencent/mobileqq/data/Setting;

    .line 66
    .line 67
    iget-byte v5, v5, Lcom/tencent/mobileqq/data/Setting;->bUsrType:B

    .line 68
    .line 69
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, ", headImgTimestamp="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v5, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$UpdateSettingRunnable;->mSetting:Lcom/tencent/mobileqq/data/Setting;

    .line 79
    .line 80
    iget-wide v5, v5, Lcom/tencent/mobileqq/data/Setting;->headImgTimestamp:J

    .line 81
    .line 82
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v4, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$UpdateSettingRunnable;->mSetting:Lcom/tencent/mobileqq/data/Setting;

    .line 89
    .line 90
    iget-byte v4, v4, Lcom/tencent/mobileqq/data/Setting;->bHeadType:B

    .line 91
    .line 92
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, ", status="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v4, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$UpdateSettingRunnable;->mSetting:Lcom/tencent/mobileqq/data/Setting;

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, ", id="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v4, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$UpdateSettingRunnable;->mSetting:Lcom/tencent/mobileqq/data/Setting;

    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, ", currentTimeMillis="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v4

    .line 135
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 146
    .line 147
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const/4 v2, 0x1

    .line 152
    if-nez v1, :cond_2

    .line 153
    .line 154
    const-string/jumbo v0, "UpdateSettingRunnable app is null"

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$UpdateSettingRunnable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 162
    .line 163
    invoke-static {v4}, Lcom/tencent/mobileqq/proavatar/ProAvatarComponentInit;->f(Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v4}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iget-object v5, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$UpdateSettingRunnable;->mSetting:Lcom/tencent/mobileqq/data/Setting;

    .line 175
    .line 176
    invoke-virtual {v5}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    const/16 v6, 0x3e8

    .line 181
    .line 182
    if-ne v5, v6, :cond_3

    .line 183
    .line 184
    iget-object v5, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$UpdateSettingRunnable;->mSetting:Lcom/tencent/mobileqq/data/Setting;

    .line 185
    .line 186
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_3
    iget-object v5, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$UpdateSettingRunnable;->mSetting:Lcom/tencent/mobileqq/data/Setting;

    .line 191
    .line 192
    invoke-virtual {v5}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    const/16 v6, 0x3e9

    .line 197
    .line 198
    if-eq v5, v6, :cond_4

    .line 199
    .line 200
    iget-object v5, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$UpdateSettingRunnable;->mSetting:Lcom/tencent/mobileqq/data/Setting;

    .line 201
    .line 202
    invoke-virtual {v5}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    const/16 v6, 0x3ea

    .line 207
    .line 208
    if-ne v5, v6, :cond_5

    .line 209
    .line 210
    :cond_4
    iget-object v5, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$UpdateSettingRunnable;->mSetting:Lcom/tencent/mobileqq/data/Setting;

    .line 211
    .line 212
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 213
    .line 214
    .line 215
    :cond_5
    :goto_0
    invoke-virtual {v4}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 216
    .line 217
    .line 218
    iget-object v4, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$UpdateSettingRunnable;->mSetting:Lcom/tencent/mobileqq/data/Setting;

    .line 219
    .line 220
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/avatar/utils/c;->t(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/Setting;)V

    .line 221
    .line 222
    .line 223
    iget-object v4, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$UpdateSettingRunnable;->mInfo:LAvatarInfo/QQHeadInfo;

    .line 224
    .line 225
    iget-wide v5, v4, LAvatarInfo/QQHeadInfo;->uin:J

    .line 226
    .line 227
    iget-object v4, v4, LAvatarInfo/QQHeadInfo;->phoneNum:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v5, v6, v4}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->h3(JLjava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    const-class v5, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 234
    .line 235
    const-string/jumbo v6, ""

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    move-object v7, v1

    .line 243
    check-cast v7, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 244
    .line 245
    const/4 v8, 0x0

    .line 246
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$UpdateSettingRunnable;->mInfo:LAvatarInfo/QQHeadInfo;

    .line 247
    .line 248
    iget-byte v9, v1, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 249
    .line 250
    iget v11, v1, LAvatarInfo/QQHeadInfo;->idType:I

    .line 251
    .line 252
    iget v12, v1, LAvatarInfo/QQHeadInfo;->sizeType:I

    .line 253
    .line 254
    iget-object v13, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$UpdateSettingRunnable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 255
    .line 256
    move-object v10, v4

    .line 257
    invoke-interface/range {v7 .. v13}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getCustomFaceFilePath(Lcom/tencent/mobileqq/data/Setting;ILjava/lang/String;IILcom/tencent/mobileqq/app/face/FaceInfo;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const/4 v5, 0x0

    .line 262
    if-eqz v1, :cond_6

    .line 263
    .line 264
    :try_start_0
    const-string/jumbo v6, "/"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-lez v6, :cond_7

    .line 272
    .line 273
    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    add-int/2addr v6, v2

    .line 278
    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-nez v6, :cond_7

    .line 287
    .line 288
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-eqz v6, :cond_7

    .line 293
    .line 294
    new-instance v6, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    invoke-virtual {v1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string/jumbo v0, "png"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    new-instance v1, Ljava/io/File;

    .line 329
    .line 330
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_7

    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 340
    .line 341
    .line 342
    goto :goto_1

    .line 343
    :catch_0
    move-exception v0

    .line 344
    const-string/jumbo v1, "delete oldAvatar exception"

    .line 345
    .line 346
    .line 347
    invoke-static {v3, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    goto :goto_1

    .line 351
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string/jumbo v1, "delete oldAvatar facePath is null. mInfo= "

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$UpdateSettingRunnable;->mInfo:LAvatarInfo/QQHeadInfo;

    .line 363
    .line 364
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$UpdateSettingRunnable;->mInfo:LAvatarInfo/QQHeadInfo;

    .line 375
    .line 376
    iget-byte v0, v0, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 377
    .line 378
    const/16 v1, 0x20

    .line 379
    .line 380
    const-string/jumbo v3, "_"

    .line 381
    .line 382
    .line 383
    if-ne v0, v1, :cond_8

    .line 384
    .line 385
    new-instance v0, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    const-string/jumbo v1, "stranger_"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$UpdateSettingRunnable;->mInfo:LAvatarInfo/QQHeadInfo;

    .line 397
    .line 398
    iget v1, v1, LAvatarInfo/QQHeadInfo;->idType:I

    .line 399
    .line 400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$UpdateSettingRunnable;->clearAvatar(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    goto :goto_2

    .line 417
    :cond_8
    const/16 v1, 0x10

    .line 418
    .line 419
    if-ne v0, v1, :cond_9

    .line 420
    .line 421
    new-instance v0, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 424
    .line 425
    .line 426
    const-string/jumbo v1, "qcall_"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$UpdateSettingRunnable;->mInfo:LAvatarInfo/QQHeadInfo;

    .line 433
    .line 434
    iget v1, v1, LAvatarInfo/QQHeadInfo;->idType:I

    .line 435
    .line 436
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$UpdateSettingRunnable;->clearAvatar(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    goto :goto_2

    .line 453
    :cond_9
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$UpdateSettingRunnable;->clearAvatar(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$UpdateSettingRunnable;->avatarHandler:Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    .line 457
    .line 458
    if-eqz v0, :cond_a

    .line 459
    .line 460
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$UpdateSettingRunnable;->mSetting:Lcom/tencent/mobileqq/data/Setting;

    .line 461
    .line 462
    invoke-virtual {v0, v5, v2, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 468
    .line 469
    .line 470
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$UpdateSettingRunnable;->mInfo:LAvatarInfo/QQHeadInfo;

    .line 471
    .line 472
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    invoke-static {v0}, Lcom/tencent/mobileqq/proavatar/info/a;->o(Ljava/util/List;)V

    .line 476
    .line 477
    .line 478
    return-void
.end method
