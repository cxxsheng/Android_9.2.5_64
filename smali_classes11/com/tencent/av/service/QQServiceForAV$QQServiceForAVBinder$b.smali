.class Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->M0(Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;


# direct methods
.method constructor <init>(Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$b;->d:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "binderDied, video process died! try recovery"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "QQServiceForAV"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$b;->d:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v14, v0

    .line 22
    check-cast v14, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    const/4 v15, 0x0

    .line 25
    if-eqz v14, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, v14, Lcom/tencent/mobileqq/app/QQAppInterface;->mQQServiceRef:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    iget-boolean v0, v14, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 31
    .line 32
    move v13, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v13, v15

    .line 35
    :goto_0
    :try_start_0
    iget-object v0, v1, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$b;->d:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d4()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "linkToDeath stopPumpMessage exception msg = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    iget-object v0, v1, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$b;->d:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/av/service/QQServiceForAV;->i:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    if-eqz v14, :cond_1

    .line 83
    .line 84
    iget-object v0, v1, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$b;->d:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 87
    .line 88
    invoke-virtual {v14}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iput-object v4, v0, Lcom/tencent/av/service/QQServiceForAV;->i:Ljava/lang/String;

    .line 93
    .line 94
    :cond_1
    iget-object v0, v1, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$b;->d:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 97
    .line 98
    iget-object v4, v0, Lcom/tencent/av/service/QQServiceForAV;->h:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v5, v0, Lcom/tencent/av/service/QQServiceForAV;->i:Ljava/lang/String;

    .line 101
    .line 102
    iget v6, v0, Lcom/tencent/av/service/QQServiceForAV;->d:I

    .line 103
    .line 104
    const/16 v7, 0x3ec

    .line 105
    .line 106
    const/16 v12, 0x3ee

    .line 107
    .line 108
    if-eq v6, v7, :cond_4

    .line 109
    .line 110
    const/16 v7, 0x3e8

    .line 111
    .line 112
    if-eq v6, v7, :cond_4

    .line 113
    .line 114
    const/16 v7, 0x3fc

    .line 115
    .line 116
    if-ne v6, v7, :cond_2

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_2
    if-ne v6, v12, :cond_3

    .line 120
    .line 121
    const-string/jumbo v0, "+"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_3

    .line 129
    .line 130
    iget-object v0, v1, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$b;->d:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/tencent/av/service/QQServiceForAV;->m:Ljava/lang/String;

    .line 135
    .line 136
    move-object v8, v0

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    move-object v8, v4

    .line 139
    :goto_2
    move-object v9, v5

    .line 140
    goto :goto_4

    .line 141
    :cond_4
    :goto_3
    iget-object v0, v0, Lcom/tencent/av/service/QQServiceForAV;->m:Ljava/lang/String;

    .line 142
    .line 143
    move-object v9, v0

    .line 144
    move-object v8, v4

    .line 145
    :goto_4
    if-eqz v14, :cond_6

    .line 146
    .line 147
    invoke-virtual {v14}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    const-string/jumbo v0, "video chatting!"

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v4, "linkToVideoProcessDeath-->uinType="

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v4, v1, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$b;->d:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

    .line 171
    .line 172
    iget-object v4, v4, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 173
    .line 174
    iget v4, v4, Lcom/tencent/av/service/QQServiceForAV;->d:I

    .line 175
    .line 176
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v4, " friendUin="

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v4, " senderUin="

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    if-eqz v8, :cond_5

    .line 205
    .line 206
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    const/4 v4, 0x2

    .line 211
    if-le v0, v4, :cond_5

    .line 212
    .line 213
    move v0, v3

    .line 214
    goto :goto_5

    .line 215
    :cond_5
    move v0, v15

    .line 216
    :goto_5
    iget-object v4, v1, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$b;->d:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

    .line 217
    .line 218
    iget-object v4, v4, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 219
    .line 220
    iget-boolean v5, v4, Lcom/tencent/av/service/QQServiceForAV;->Q:Z

    .line 221
    .line 222
    if-eqz v5, :cond_6

    .line 223
    .line 224
    if-eqz v0, :cond_6

    .line 225
    .line 226
    iget v5, v4, Lcom/tencent/av/service/QQServiceForAV;->d:I

    .line 227
    .line 228
    const/16 v6, 0x2d

    .line 229
    .line 230
    const/4 v7, 0x1

    .line 231
    const/4 v10, 0x1

    .line 232
    const/4 v11, 0x0

    .line 233
    const/4 v0, 0x1

    .line 234
    new-array v4, v15, [Ljava/lang/Object;

    .line 235
    .line 236
    move-object/from16 v16, v4

    .line 237
    .line 238
    move-object v4, v14

    .line 239
    move v12, v0

    .line 240
    move v15, v13

    .line 241
    move-object/from16 v13, v16

    .line 242
    .line 243
    invoke-static/range {v4 .. v13}, Lcom/tencent/av/utils/VideoMsgTools;->l(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z[Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_6
    move v15, v13

    .line 248
    :goto_6
    iget-object v0, v1, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$b;->d:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

    .line 249
    .line 250
    iget-object v0, v0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 251
    .line 252
    invoke-static {v0}, Lcom/tencent/av/service/QQServiceForAV;->r(Lcom/tencent/av/service/QQServiceForAV;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    const-string/jumbo v4, "type"

    .line 257
    .line 258
    .line 259
    if-eqz v0, :cond_8

    .line 260
    .line 261
    if-eqz v14, :cond_7

    .line 262
    .line 263
    const-string/jumbo v0, "MobileQQ:BootAction"

    .line 264
    .line 265
    .line 266
    const-wide/16 v5, 0x1388

    .line 267
    .line 268
    invoke-static {v0, v5, v6}, Lcom/tencent/av/u;->e(Ljava/lang/String;J)V

    .line 269
    .line 270
    .line 271
    new-instance v0, Landroid/content/Intent;

    .line 272
    .line 273
    const-string/jumbo v5, "com.tencent.av.ui.VChatActivity"

    .line 274
    .line 275
    .line 276
    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string/jumbo v5, "uin"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v14}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v5, "processExitTimestamp"

    .line 293
    .line 294
    .line 295
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 296
    .line 297
    .line 298
    move-result-wide v6

    .line 299
    invoke-virtual {v0, v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v5, "source"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 306
    .line 307
    .line 308
    const-string/jumbo v5, "isQQBackGround"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v5, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v14}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    const-string/jumbo v6, "start_dav_talk_recovery"

    .line 319
    .line 320
    .line 321
    invoke-static {v5, v6}, Lcom/tencent/av/utils/VideoUtil;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    const-string/jumbo v6, "traceId"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 329
    .line 330
    .line 331
    iget-object v6, v1, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$b;->d:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

    .line 332
    .line 333
    iget-object v6, v6, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 334
    .line 335
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 340
    .line 341
    .line 342
    const/16 v6, 0x20

    .line 343
    .line 344
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 345
    .line 346
    .line 347
    iget-object v6, v1, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$b;->d:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

    .line 348
    .line 349
    iget-object v6, v6, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 350
    .line 351
    invoke-virtual {v6, v0}, Lmqq/app/AppService;->sendBroadcast(Landroid/content/Intent;)V

    .line 352
    .line 353
    .line 354
    new-instance v0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;

    .line 355
    .line 356
    invoke-virtual {v14}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    const-string/jumbo v7, ""

    .line 361
    .line 362
    .line 363
    const/16 v8, 0xbb8

    .line 364
    .line 365
    invoke-direct {v0, v6, v7, v5, v8}, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->c()V

    .line 369
    .line 370
    .line 371
    :cond_7
    iget-object v0, v1, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$b;->d:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

    .line 372
    .line 373
    iget-object v0, v0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 374
    .line 375
    const/4 v5, 0x0

    .line 376
    invoke-static {v0, v5}, Lcom/tencent/av/service/QQServiceForAV;->x(Lcom/tencent/av/service/QQServiceForAV;Z)V

    .line 377
    .line 378
    .line 379
    :cond_8
    new-instance v0, Landroid/content/Intent;

    .line 380
    .line 381
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 382
    .line 383
    .line 384
    const-string/jumbo v5, "tencent.av.v2q.StopVideoChat"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 388
    .line 389
    .line 390
    iget-object v5, v1, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$b;->d:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

    .line 391
    .line 392
    iget-object v5, v5, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 393
    .line 394
    iget v5, v5, Lcom/tencent/av/service/QQServiceForAV;->d:I

    .line 395
    .line 396
    const-string/jumbo v6, "uinType"

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 400
    .line 401
    .line 402
    iget-object v5, v1, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$b;->d:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

    .line 403
    .line 404
    iget-object v5, v5, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 405
    .line 406
    iget v5, v5, Lcom/tencent/av/service/QQServiceForAV;->e:I

    .line 407
    .line 408
    const-string/jumbo v6, "bindType"

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 412
    .line 413
    .line 414
    iget-object v5, v1, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$b;->d:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

    .line 415
    .line 416
    iget-object v5, v5, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 417
    .line 418
    iget-object v5, v5, Lcom/tencent/av/service/QQServiceForAV;->f:Ljava/lang/String;

    .line 419
    .line 420
    const-string/jumbo v6, "bindId"

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 424
    .line 425
    .line 426
    iget-object v5, v1, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$b;->d:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

    .line 427
    .line 428
    iget-object v5, v5, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 429
    .line 430
    iget-object v5, v5, Lcom/tencent/av/service/QQServiceForAV;->h:Ljava/lang/String;

    .line 431
    .line 432
    const-string/jumbo v6, "peerUin"

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 436
    .line 437
    .line 438
    iget-object v5, v1, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$b;->d:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

    .line 439
    .line 440
    iget-object v5, v5, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 441
    .line 442
    iget-object v5, v5, Lcom/tencent/av/service/QQServiceForAV;->m:Ljava/lang/String;

    .line 443
    .line 444
    const-string/jumbo v6, "extraUin"

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 448
    .line 449
    .line 450
    const-string/jumbo v5, "stopReason"

    .line 451
    .line 452
    .line 453
    const/4 v6, 0x0

    .line 454
    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 455
    .line 456
    .line 457
    if-nez v14, :cond_9

    .line 458
    .line 459
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    goto :goto_7

    .line 464
    :cond_9
    invoke-virtual {v14}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    :goto_7
    const-string/jumbo v6, "selfUin"

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 472
    .line 473
    .line 474
    iget-object v5, v1, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$b;->d:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

    .line 475
    .line 476
    iget-object v5, v5, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 477
    .line 478
    invoke-virtual {v5}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 487
    .line 488
    .line 489
    iget-object v5, v1, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$b;->d:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

    .line 490
    .line 491
    iget-object v5, v5, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 492
    .line 493
    iget-object v6, v5, Lcom/tencent/av/service/QQServiceForAV;->h:Ljava/lang/String;

    .line 494
    .line 495
    if-eqz v6, :cond_b

    .line 496
    .line 497
    iget v6, v5, Lcom/tencent/av/service/QQServiceForAV;->d:I

    .line 498
    .line 499
    const/16 v7, 0x3ee

    .line 500
    .line 501
    if-ne v6, v7, :cond_a

    .line 502
    .line 503
    iget-object v5, v5, Lcom/tencent/av/service/QQServiceForAV;->m:Ljava/lang/String;

    .line 504
    .line 505
    if-eqz v5, :cond_b

    .line 506
    .line 507
    :cond_a
    new-instance v5, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 510
    .line 511
    .line 512
    const-string/jumbo v6, "ACTION_STOP_VIDEO_CHAT, stopReason = VideoConstants.CLOSE_DOUBLE, mUinType = "

    .line 513
    .line 514
    .line 515
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    iget-object v6, v1, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$b;->d:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

    .line 519
    .line 520
    iget-object v6, v6, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 521
    .line 522
    iget v6, v6, Lcom/tencent/av/service/QQServiceForAV;->d:I

    .line 523
    .line 524
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    const-string/jumbo v6, ", peerUin = "

    .line 528
    .line 529
    .line 530
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    iget-object v6, v1, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$b;->d:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

    .line 534
    .line 535
    iget-object v6, v6, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 536
    .line 537
    iget-object v6, v6, Lcom/tencent/av/service/QQServiceForAV;->h:Ljava/lang/String;

    .line 538
    .line 539
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    invoke-static {v2, v5}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    iget-object v5, v1, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$b;->d:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

    .line 550
    .line 551
    iget-object v5, v5, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 552
    .line 553
    invoke-virtual {v5, v0}, Lmqq/app/AppService;->sendBroadcast(Landroid/content/Intent;)V

    .line 554
    .line 555
    .line 556
    :cond_b
    if-eqz v14, :cond_e

    .line 557
    .line 558
    invoke-virtual {v14}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->n()J

    .line 563
    .line 564
    .line 565
    move-result-wide v5

    .line 566
    invoke-virtual {v14}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->o()I

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    invoke-virtual {v14}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    invoke-virtual {v7, v0, v5, v6}, Lcom/tencent/av/gaudio/AVNotifyCenter;->y(IJ)J

    .line 579
    .line 580
    .line 581
    move-result-wide v7

    .line 582
    long-to-int v7, v7

    .line 583
    const-wide/16 v8, 0x0

    .line 584
    .line 585
    cmp-long v8, v5, v8

    .line 586
    .line 587
    if-lez v8, :cond_d

    .line 588
    .line 589
    iget-object v8, v1, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$b;->d:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

    .line 590
    .line 591
    iget-object v8, v8, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 592
    .line 593
    iget-boolean v8, v8, Lcom/tencent/av/service/QQServiceForAV;->Q:Z

    .line 594
    .line 595
    if-eqz v8, :cond_d

    .line 596
    .line 597
    invoke-virtual {v14}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    invoke-static {v8}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 606
    .line 607
    .line 608
    move-result-wide v8

    .line 609
    new-instance v10, Landroid/content/Intent;

    .line 610
    .line 611
    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    .line 612
    .line 613
    .line 614
    const-string/jumbo v11, "tencent.av.v2q.MultiVideo"

    .line 615
    .line 616
    .line 617
    invoke-virtual {v10, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 618
    .line 619
    .line 620
    const/16 v11, 0x17

    .line 621
    .line 622
    invoke-virtual {v10, v4, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 623
    .line 624
    .line 625
    const-string/jumbo v4, "friendUin"

    .line 626
    .line 627
    .line 628
    invoke-virtual {v10, v4, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 629
    .line 630
    .line 631
    const-string/jumbo v4, "relationType"

    .line 632
    .line 633
    .line 634
    invoke-virtual {v10, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 635
    .line 636
    .line 637
    const-string/jumbo v0, "relationId"

    .line 638
    .line 639
    .line 640
    invoke-virtual {v10, v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 641
    .line 642
    .line 643
    const-string/jumbo v0, "from"

    .line 644
    .line 645
    .line 646
    invoke-virtual {v10, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v14}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v0, v5, v6}, Lcom/tencent/av/gaudio/AVNotifyCenter;->l(J)I

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    const-string/jumbo v4, "MultiAVType"

    .line 658
    .line 659
    .line 660
    invoke-virtual {v10, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 661
    .line 662
    .line 663
    const-string/jumbo v0, "roomUserNum"

    .line 664
    .line 665
    .line 666
    if-le v7, v3, :cond_c

    .line 667
    .line 668
    add-int/lit8 v3, v7, -0x1

    .line 669
    .line 670
    invoke-virtual {v10, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 671
    .line 672
    .line 673
    goto :goto_8

    .line 674
    :cond_c
    const/4 v3, 0x0

    .line 675
    invoke-virtual {v10, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 676
    .line 677
    .line 678
    :goto_8
    iget-object v0, v1, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$b;->d:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

    .line 679
    .line 680
    iget-object v0, v0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 681
    .line 682
    invoke-virtual {v0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v10, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 691
    .line 692
    .line 693
    new-instance v0, Ljava/lang/StringBuilder;

    .line 694
    .line 695
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 696
    .line 697
    .line 698
    const-string/jumbo v3, "linkToVideoProcessDeath MULTI_VIDEO_V2Q -->uinType="

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    iget-object v3, v1, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$b;->d:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

    .line 705
    .line 706
    iget-object v3, v3, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 707
    .line 708
    iget v3, v3, Lcom/tencent/av/service/QQServiceForAV;->d:I

    .line 709
    .line 710
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    const-string/jumbo v3, " roomNum="

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    iget-object v0, v1, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$b;->d:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

    .line 730
    .line 731
    iget-object v0, v0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 732
    .line 733
    invoke-virtual {v0, v10}, Lmqq/app/AppService;->sendBroadcast(Landroid/content/Intent;)V

    .line 734
    .line 735
    .line 736
    :cond_d
    iget-object v0, v1, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$b;->d:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

    .line 737
    .line 738
    iget-object v0, v0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 739
    .line 740
    const/4 v2, 0x0

    .line 741
    iput-boolean v2, v0, Lcom/tencent/av/service/QQServiceForAV;->Q:Z

    .line 742
    .line 743
    invoke-virtual {v14}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-virtual {v0, v2, v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->T0(II)V

    .line 748
    .line 749
    .line 750
    :cond_e
    iget-object v0, v1, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$b;->d:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

    .line 751
    .line 752
    iget-object v0, v0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 753
    .line 754
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-static {v0}, Lcom/tencent/av/utils/QAVNotification;->h(Landroid/content/Context;)V

    .line 759
    .line 760
    .line 761
    const-class v0, Lcom/tencent/av/utils/api/IVideoProcessMonitor;

    .line 762
    .line 763
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    check-cast v0, Lcom/tencent/av/utils/api/IVideoProcessMonitor;

    .line 768
    .line 769
    invoke-interface {v0}, Lcom/tencent/av/utils/api/IVideoProcessMonitor;->clearMonitorBinder()V

    .line 770
    .line 771
    .line 772
    return-void
.end method
