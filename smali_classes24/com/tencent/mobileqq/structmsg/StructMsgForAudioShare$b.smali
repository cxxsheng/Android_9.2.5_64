.class Lcom/tencent/mobileqq/structmsg/StructMsgForAudioShare$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/structmsg/StructMsgForAudioShare;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:J

.field final synthetic e:Lcom/tencent/mobileqq/structmsg/StructMsgForAudioShare;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/structmsg/StructMsgForAudioShare;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForAudioShare$b;->e:Lcom/tencent/mobileqq/structmsg/StructMsgForAudioShare;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForAudioShare$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForAudioShare$b;->d:J

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForAudioShare$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iget-wide v4, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForAudioShare$b;->d:J

    .line 37
    .line 38
    sub-long v4, v2, v4

    .line 39
    .line 40
    const-wide/16 v6, 0x1f4

    .line 41
    .line 42
    cmp-long v4, v4, v6

    .line 43
    .line 44
    if-ltz v4, :cond_10

    .line 45
    .line 46
    iput-wide v2, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForAudioShare$b;->d:J

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    instance-of v2, v2, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v4, 0x4

    .line 69
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget-object v6, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->currentAccountUin:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lcom/tencent/mobileqq/app/QQAppInterface;
    :try_end_0
    .catch Lmqq/app/AccountNotMatchException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v5

    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_2

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const-string/jumbo v6, "StructMsg"

    .line 98
    .line 99
    .line 100
    invoke-static {v6, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    const/4 v5, 0x0

    .line 104
    :goto_0
    const/4 v6, 0x1

    .line 105
    if-eqz v5, :cond_3

    .line 106
    .line 107
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->q(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->D(Z)V

    .line 112
    .line 113
    .line 114
    :cond_3
    const-string/jumbo v7, "QQPlayerService"

    .line 115
    .line 116
    .line 117
    if-eqz v2, :cond_f

    .line 118
    .line 119
    iget v8, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 120
    .line 121
    if-ne v8, v1, :cond_f

    .line 122
    .line 123
    move-object v8, v2

    .line 124
    check-cast v8, Lcom/tencent/mobileqq/structmsg/StructMsgForAudioShare;

    .line 125
    .line 126
    iget-object v9, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForAudioShare$b;->e:Lcom/tencent/mobileqq/structmsg/StructMsgForAudioShare;

    .line 127
    .line 128
    invoke-static {v9}, Lcom/tencent/mobileqq/music/QQPlayerService;->t0(Lcom/tencent/mobileqq/music/g;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_4

    .line 133
    .line 134
    invoke-static {v3}, Lcom/tencent/mobileqq/music/QQPlayerService;->m1(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    const v1, 0x7f120658

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_4

    .line 148
    .line 149
    :cond_4
    if-eqz v5, :cond_5

    .line 150
    .line 151
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_5

    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_10

    .line 162
    .line 163
    const-string/jumbo v0, "Video Chatting is going on, don\'t play music."

    .line 164
    .line 165
    .line 166
    invoke-static {v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_4

    .line 170
    .line 171
    :cond_5
    if-eqz v5, :cond_6

    .line 172
    .line 173
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 174
    .line 175
    const-string/jumbo v7, ""

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v1, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 183
    .line 184
    const-class v5, Lcom/tencent/mobileqq/onlinestatus/manager/e;

    .line 185
    .line 186
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/manager/e;

    .line 191
    .line 192
    if-eqz v1, :cond_6

    .line 193
    .line 194
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/onlinestatus/manager/e;->h(I)V

    .line 195
    .line 196
    .line 197
    :cond_6
    new-instance v1, Lcom/tencent/mobileqq/music/SongInfo;

    .line 198
    .line 199
    invoke-direct {v1}, Lcom/tencent/mobileqq/music/SongInfo;-><init>()V

    .line 200
    .line 201
    .line 202
    iget-object v5, v8, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentSrc:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v5, v1, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v5, v8, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentTitle:Ljava/lang/String;

    .line 207
    .line 208
    iput-object v5, v1, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v5, v8, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentSummary:Ljava/lang/String;

    .line 211
    .line 212
    iput-object v5, v1, Lcom/tencent/mobileqq/music/SongInfo;->m:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v5, v8, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentCover:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v5, v1, Lcom/tencent/mobileqq/music/SongInfo;->C:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v5, v8, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v5, v1, Lcom/tencent/mobileqq/music/SongInfo;->D:Ljava/lang/String;

    .line 221
    .line 222
    const-string/jumbo v5, "com.tencent.radio"

    .line 223
    .line 224
    .line 225
    iget-object v7, v2, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSource_A_ActionData:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    const/4 v7, 0x0

    .line 232
    if-nez v5, :cond_a

    .line 233
    .line 234
    iget-wide v8, v2, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    .line 235
    .line 236
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    const-string/jumbo v8, "1103394134"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-nez v5, :cond_a

    .line 248
    .line 249
    const-string/jumbo v5, "\u4f01\u9e45FM"

    .line 250
    .line 251
    .line 252
    iget-object v8, v2, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_7

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_7
    const-string/jumbo v5, "com.tencent.qqmusic"

    .line 262
    .line 263
    .line 264
    iget-object v8, v2, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSource_A_ActionData:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-nez v5, :cond_9

    .line 271
    .line 272
    iget-wide v8, v2, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    .line 273
    .line 274
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    const-string/jumbo v8, "100497308"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-nez v5, :cond_9

    .line 286
    .line 287
    const-string/jumbo v5, "QQ\u97f3\u4e50"

    .line 288
    .line 289
    .line 290
    iget-object v8, v2, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-eqz v5, :cond_8

    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_8
    move v4, v7

    .line 300
    goto :goto_3

    .line 301
    :cond_9
    :goto_1
    iput v4, v1, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 302
    .line 303
    move v4, v6

    .line 304
    goto :goto_3

    .line 305
    :cond_a
    :goto_2
    const/4 v4, 0x6

    .line 306
    iput v4, v1, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 307
    .line 308
    move v4, v7

    .line 309
    move v7, v6

    .line 310
    :goto_3
    new-instance v5, Landroid/content/Intent;

    .line 311
    .line 312
    const-class v8, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 313
    .line 314
    invoke-direct {v5, v3, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 315
    .line 316
    .line 317
    if-nez v7, :cond_b

    .line 318
    .line 319
    if-eqz v4, :cond_d

    .line 320
    .line 321
    :cond_b
    const-string/jumbo v4, "web"

    .line 322
    .line 323
    .line 324
    iget-object v8, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgAction:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-eqz v4, :cond_d

    .line 331
    .line 332
    const-string/jumbo v4, "key_isReadModeEnabled"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 336
    .line 337
    .line 338
    iget-object v4, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 339
    .line 340
    if-eqz v7, :cond_c

    .line 341
    .line 342
    new-instance v7, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string/jumbo v4, "&player=mqq"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    :cond_c
    const-string/jumbo v7, "url"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 364
    .line 365
    .line 366
    const-string/jumbo v4, "param_force_internal_browser"

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 370
    .line 371
    .line 372
    const-string/jumbo v4, "isAppShare"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v5, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 376
    .line 377
    .line 378
    iget-wide v7, v2, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    .line 379
    .line 380
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/utils/h;->e(J)J

    .line 381
    .line 382
    .line 383
    move-result-wide v7

    .line 384
    const-string/jumbo v4, "appShareID"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5, v4, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 388
    .line 389
    .line 390
    const-string/jumbo v4, "fromAio"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v5, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 394
    .line 395
    .line 396
    const-class v4, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 397
    .line 398
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    check-cast v4, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 403
    .line 404
    iget-object v2, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 405
    .line 406
    invoke-interface {v4, v5, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->modifyIntentForSpecificBrowserIfNeeded(Landroid/content/Intent;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :cond_d
    invoke-static {v5}, Lcom/tencent/mobileqq/music/QQPlayerService;->b1(Landroid/content/Intent;)V

    .line 410
    .line 411
    .line 412
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->f0()Landroid/os/Bundle;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    if-nez v2, :cond_e

    .line 417
    .line 418
    new-instance v2, Landroid/os/Bundle;

    .line 419
    .line 420
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-static {v2}, Lcom/tencent/mobileqq/music/QQPlayerService;->a1(Landroid/os/Bundle;)V

    .line 424
    .line 425
    .line 426
    :cond_e
    iget-object v4, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForAudioShare$b;->e:Lcom/tencent/mobileqq/structmsg/StructMsgForAudioShare;

    .line 427
    .line 428
    invoke-virtual {v4}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getSourceName()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    const-string/jumbo v5, "KEY_SOURCE_NAME"

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForAudioShare$b;->e:Lcom/tencent/mobileqq/structmsg/StructMsgForAudioShare;

    .line 439
    .line 440
    invoke-static {v2}, Lcom/tencent/mobileqq/music/QQPlayerService;->Z0(Lcom/tencent/mobileqq/music/g;)V

    .line 441
    .line 442
    .line 443
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForAudioShare$b;->e:Lcom/tencent/mobileqq/structmsg/StructMsgForAudioShare;

    .line 444
    .line 445
    invoke-virtual {v2}, Lcom/tencent/mobileqq/structmsg/StructMsgForAudioShare;->getToken()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-static {v3, v2, v1}, Lcom/tencent/mobileqq/music/QQPlayerService;->l1(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 450
    .line 451
    .line 452
    const v1, 0x7f120656

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 460
    .line 461
    .line 462
    goto :goto_4

    .line 463
    :cond_f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_10

    .line 468
    .line 469
    const-string/jumbo v0, "msg is null or serviceId not audio_share"

    .line 470
    .line 471
    .line 472
    invoke-static {v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 473
    .line 474
    .line 475
    :cond_10
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 480
    .line 481
    .line 482
    return-void
.end method
