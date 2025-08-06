.class public Lcom/tencent/mobileqq/app/automator/step/AutomatorFinish;
.super Lcom/tencent/mobileqq/app/automator/AsyncStep;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/app/automator/AsyncStep<",
        "Lcom/tencent/mobileqq/app/automator/Automator;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static d:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11a00

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/automator/step/AutomatorFinish;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    sput-wide v0, Lcom/tencent/mobileqq/app/automator/step/AutomatorFinish;->d:J

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/automator/AsyncStep;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/AutomatorFinish;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method protected doStep()I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "AttackCount"

    .line 4
    .line 5
    .line 6
    sget-object v2, Lcom/tencent/mobileqq/app/automator/step/AutomatorFinish;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x2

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
    invoke-interface {v2, v3, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    return v1

    .line 28
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    sput-wide v2, Lcom/tencent/mobileqq/app/automator/step/AutomatorFinish;->d:J

    .line 33
    .line 34
    iget-object v4, v0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 35
    .line 36
    move-object v5, v4

    .line 37
    check-cast v5, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 38
    .line 39
    iget-wide v5, v5, Lcom/tencent/mobileqq/app/automator/Automator;->d:J

    .line 40
    .line 41
    sub-long/2addr v2, v5

    .line 42
    sget v5, Lq04/a;->k:I

    .line 43
    .line 44
    or-int/lit8 v5, v5, 0x20

    .line 45
    .line 46
    sput v5, Lq04/a;->k:I

    .line 47
    .line 48
    sget-wide v5, Lcom/tencent/mobileqq/app/automator/step/AutomatorFinish;->d:J

    .line 49
    .line 50
    sput-wide v5, Lq04/a;->q:J

    .line 51
    .line 52
    check-cast v4, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 53
    .line 54
    const-wide/16 v5, 0x0

    .line 55
    .line 56
    iput-wide v5, v4, Lcom/tencent/mobileqq/app/automator/Automator;->d:J

    .line 57
    .line 58
    new-instance v15, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qqperf/opt/threadpriority/a;->c()Lcom/tencent/qqperf/opt/threadpriority/a;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Lcom/tencent/qqperf/opt/threadpriority/a;->b()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const-string/jumbo v5, "param_threadOpId"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v15, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object v4, v0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 82
    .line 83
    check-cast v4, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 84
    .line 85
    iget-object v4, v4, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v4}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    const/4 v8, 0x0

    .line 96
    const-string/jumbo v9, "actQQInit"

    .line 97
    .line 98
    .line 99
    const/4 v10, 0x1

    .line 100
    iget-object v4, v0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 101
    .line 102
    check-cast v4, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/automator/Automator;->F2()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    int-to-long v13, v4

    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    move-wide v11, v2

    .line 112
    invoke-virtual/range {v7 .. v16}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v5, "QQInitialize, cost="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, ", totalFailCount="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v2, v0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 136
    .line 137
    check-cast v2, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/automator/Automator;->F2()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const-string/jumbo v3, "AutoMonitor"

    .line 151
    .line 152
    .line 153
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    const/4 v2, 0x1

    .line 157
    const/4 v3, 0x0

    .line 158
    :try_start_0
    sget-object v4, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 159
    .line 160
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getClassLoader()Ljava/lang/ClassLoader;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    const-string/jumbo v5, "com.tencent.mobileqq.protect.RtRa"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    .line 170
    move v4, v2

    .line 171
    goto :goto_0

    .line 172
    :catchall_0
    move v4, v3

    .line 173
    :goto_0
    if-eqz v4, :cond_2

    .line 174
    .line 175
    :try_start_1
    sget-object v4, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 176
    .line 177
    invoke-static {v4}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iget-object v4, v0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 182
    .line 183
    check-cast v4, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 184
    .line 185
    iget-object v4, v4, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 186
    .line 187
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    const-string/jumbo v7, "qqDetectAttack"

    .line 192
    .line 193
    .line 194
    const/4 v8, 0x1

    .line 195
    const-wide/16 v9, 0x0

    .line 196
    .line 197
    const-wide/16 v11, 0x0

    .line 198
    .line 199
    const/4 v13, 0x0

    .line 200
    const/4 v14, 0x0

    .line 201
    invoke-virtual/range {v5 .. v14}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sget-object v4, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 205
    .line 206
    const-string/jumbo v5, "QQDetectAttack"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v5, v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-interface {v4, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    const/16 v6, 0xa

    .line 218
    .line 219
    if-lt v5, v6, :cond_1

    .line 220
    .line 221
    new-instance v6, Landroid/content/Intent;

    .line 222
    .line 223
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v7, "mqq.intent.action.ACCOUNT_KICKED"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v7, "reason"

    .line 233
    .line 234
    .line 235
    sget-object v8, Lmqq/app/Constants$LogoutReason;->secKicked:Lmqq/app/Constants$LogoutReason;

    .line 236
    .line 237
    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 238
    .line 239
    .line 240
    new-instance v7, Lcom/tencent/ims/signature$SignatureKickData;

    .line 241
    .line 242
    invoke-direct {v7}, Lcom/tencent/ims/signature$SignatureKickData;-><init>()V

    .line 243
    .line 244
    .line 245
    iget-object v8, v7, Lcom/tencent/ims/signature$SignatureKickData;->str_packname:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 246
    .line 247
    const-string/jumbo v9, "pack"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    sget-object v8, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 254
    .line 255
    const-string/jumbo v9, "SecSig"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, v9, v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    const-string/jumbo v9, "SecResEntry"

    .line 263
    .line 264
    .line 265
    const/4 v10, -0x1

    .line 266
    invoke-interface {v8, v9, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    iget-object v9, v7, Lcom/tencent/ims/signature$SignatureKickData;->u32_check_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 271
    .line 272
    and-int/lit8 v8, v8, 0x12

    .line 273
    .line 274
    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 275
    .line 276
    .line 277
    sget-object v8, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 278
    .line 279
    invoke-virtual {v8}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    iget-object v9, v7, Lcom/tencent/ims/signature$SignatureKickData;->str_right_button:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 284
    .line 285
    const v10, 0x7f120ce4

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v9, v7, Lcom/tencent/ims/signature$SignatureKickData;->str_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 296
    .line 297
    const-string/jumbo v10, "https://im.qq.com"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v9, "data"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-virtual {v6, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 311
    .line 312
    .line 313
    const-string/jumbo v7, "title"

    .line 314
    .line 315
    .line 316
    const v9, 0x7f12754b

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    invoke-virtual {v6, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 324
    .line 325
    .line 326
    const-string/jumbo v7, "msg"

    .line 327
    .line 328
    .line 329
    const v9, 0x7f123835

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 337
    .line 338
    .line 339
    iget-object v7, v0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 340
    .line 341
    check-cast v7, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 342
    .line 343
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->getCurrentAccountUin()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-static {v7, v3}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->updateSimpleAccount(Ljava/lang/String;Z)V

    .line 348
    .line 349
    .line 350
    sget-object v3, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 351
    .line 352
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getLoginedAccountList()Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    invoke-virtual {v3, v7}, Lmqq/app/MobileQQ;->setSortAccountList(Ljava/util/List;)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    iget-object v3, v0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 360
    .line 361
    check-cast v3, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 362
    .line 363
    iget-object v3, v3, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 364
    .line 365
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->logout(Z)V

    .line 366
    .line 367
    .line 368
    const/high16 v3, 0x34000000

    .line 369
    .line 370
    invoke-virtual {v6, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 371
    .line 372
    .line 373
    sget-object v3, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 374
    .line 375
    const-string/jumbo v7, "/base/notification"

    .line 376
    .line 377
    .line 378
    invoke-static {v3, v6, v7}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :cond_1
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    add-int/2addr v5, v2

    .line 386
    invoke-interface {v3, v1, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 391
    .line 392
    .line 393
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 394
    .line 395
    new-instance v2, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_ROOT:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string/jumbo v3, "/tencent/MobileQQ/data/wifi"

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-eqz v2, :cond_3

    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 425
    .line 426
    .line 427
    :catchall_1
    :cond_3
    const/4 v1, 0x7

    .line 428
    return v1
.end method
