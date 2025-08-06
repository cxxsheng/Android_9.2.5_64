.class Lmqq/app/MobileQQ$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmqq/app/MobileQQ;->createNewRuntime(Lcom/tencent/qphone/base/remote/SimpleAccount;ZZILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmqq/app/MobileQQ;

.field final synthetic val$account:Lcom/tencent/qphone/base/remote/SimpleAccount;

.field final synthetic val$cnrType:I

.field final synthetic val$forLogin:Z

.field final synthetic val$needSaveLoginTime:Z

.field final synthetic val$process:Ljava/lang/String;


# direct methods
.method constructor <init>(Lmqq/app/MobileQQ;Lcom/tencent/qphone/base/remote/SimpleAccount;IZZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqq/app/MobileQQ$5;->this$0:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    iput-object p2, p0, Lmqq/app/MobileQQ$5;->val$account:Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 4
    .line 5
    iput p3, p0, Lmqq/app/MobileQQ$5;->val$cnrType:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lmqq/app/MobileQQ$5;->val$forLogin:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lmqq/app/MobileQQ$5;->val$needSaveLoginTime:Z

    .line 10
    .line 11
    iput-object p6, p0, Lmqq/app/MobileQQ$5;->val$process:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lmqq/app/MobileQQ$5;Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmqq/app/MobileQQ$5;->lambda$run$0(Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$run$0(Lmqq/app/AppRuntime;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "mobileQQ Replace, new: "

    .line 8
    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    iget-object v1, p0, Lmqq/app/MobileQQ$5;->this$0:Lmqq/app/MobileQQ;

    .line 13
    .line 14
    invoke-static {v1}, Lmqq/app/MobileQQ;->b(Lmqq/app/MobileQQ;)Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, " old: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v3, 0x2

    .line 40
    aput-object v1, v0, v3

    .line 41
    .line 42
    const-string/jumbo v1, "MobileQQ"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->resourceRelease()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lmqq/app/MobileQQ$5;->this$0:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-static {v0}, Lmqq/app/MobileQQ;->b(Lmqq/app/MobileQQ;)Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    iget-object v3, p0, Lmqq/app/MobileQQ$5;->this$0:Lmqq/app/MobileQQ;

    .line 15
    .line 16
    sget-object v4, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v3, v4, v2}, Lmqq/app/MobileQQ;->createRuntime(Ljava/lang/String;Z)Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string/jumbo v4, "mqq"

    .line 23
    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, " needn\'t AppRuntime!"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v5, p0, Lmqq/app/MobileQQ$5;->this$0:Lmqq/app/MobileQQ;

    .line 52
    .line 53
    invoke-static {v5}, Lmqq/app/MobileQQ;->c(Lmqq/app/MobileQQ;)Lmqq/app/MainService;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iget-object v7, p0, Lmqq/app/MobileQQ$5;->val$account:Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 58
    .line 59
    invoke-virtual {v3, v5, v6, v7}, Lmqq/app/AppRuntime;->init(Lmqq/app/MobileQQ;Lmqq/app/MainService;Lcom/tencent/qphone/base/remote/SimpleAccount;)V

    .line 60
    .line 61
    .line 62
    iget v5, p0, Lmqq/app/MobileQQ$5;->val$cnrType:I

    .line 63
    .line 64
    invoke-virtual {v3, v5}, Lmqq/app/AppRuntime;->setCurAccLoginType(I)V

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    new-array v6, v5, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string/jumbo v7, "createNewRuntime, hashcode="

    .line 71
    .line 72
    .line 73
    aput-object v7, v6, v1

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    aput-object v7, v6, v2

    .line 84
    .line 85
    const-string/jumbo v7, "MobileQQ"

    .line 86
    .line 87
    .line 88
    invoke-static {v7, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v6, p0, Lmqq/app/MobileQQ$5;->this$0:Lmqq/app/MobileQQ;

    .line 92
    .line 93
    invoke-virtual {v6}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const-string/jumbo v8, ":video"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-nez v6, :cond_2

    .line 105
    .line 106
    sget-object v6, Lmqq/util/MSFRegisterHelper;->INSTANCE:Lmqq/util/MSFRegisterHelper;

    .line 107
    .line 108
    invoke-virtual {v6, v3}, Lmqq/util/MSFRegisterHelper;->registerMSFService(Lmqq/app/AppRuntime;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-object v6, p0, Lmqq/app/MobileQQ$5;->val$account:Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 112
    .line 113
    const-string/jumbo v8, " uin : "

    .line 114
    .line 115
    .line 116
    const/4 v9, 0x3

    .line 117
    if-eqz v6, :cond_6

    .line 118
    .line 119
    invoke-virtual {v6}, Lcom/tencent/qphone/base/remote/SimpleAccount;->isLogined()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_6

    .line 124
    .line 125
    iget v6, p0, Lmqq/app/MobileQQ$5;->val$cnrType:I

    .line 126
    .line 127
    if-eq v6, v5, :cond_3

    .line 128
    .line 129
    iget-object v6, p0, Lmqq/app/MobileQQ$5;->val$account:Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 130
    .line 131
    invoke-virtual {v6}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v3, v6}, Lmqq/app/AppRuntime;->canAutoLogin(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    move v6, v2

    .line 141
    :goto_1
    iget-boolean v10, p0, Lmqq/app/MobileQQ$5;->val$forLogin:Z

    .line 142
    .line 143
    if-nez v10, :cond_4

    .line 144
    .line 145
    if-eqz v6, :cond_5

    .line 146
    .line 147
    :cond_4
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->setLogined()V

    .line 148
    .line 149
    .line 150
    :cond_5
    new-array v10, v9, [Ljava/lang/Object;

    .line 151
    .line 152
    new-instance v11, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v12, "createNewRuntime, canAutoOK: "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    aput-object v6, v10, v1

    .line 171
    .line 172
    aput-object v8, v10, v2

    .line 173
    .line 174
    iget-object v1, p0, Lmqq/app/MobileQQ$5;->val$account:Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getShortUin(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    aput-object v1, v10, v5

    .line 185
    .line 186
    invoke-static {v7, v2, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    iget-object v6, p0, Lmqq/app/MobileQQ$5;->val$account:Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 191
    .line 192
    if-eqz v6, :cond_7

    .line 193
    .line 194
    const/4 v10, 0x4

    .line 195
    new-array v10, v10, [Ljava/lang/Object;

    .line 196
    .line 197
    const-string/jumbo v11, "CNR account != null and account.isLogined ="

    .line 198
    .line 199
    .line 200
    aput-object v11, v10, v1

    .line 201
    .line 202
    invoke-virtual {v6}, Lcom/tencent/qphone/base/remote/SimpleAccount;->isLogined()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    aput-object v1, v10, v2

    .line 211
    .line 212
    aput-object v8, v10, v5

    .line 213
    .line 214
    iget-object v1, p0, Lmqq/app/MobileQQ$5;->val$account:Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getShortUin(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    aput-object v1, v10, v9

    .line 225
    .line 226
    invoke-static {v7, v2, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_7
    const-string/jumbo v1, "CNR account == null"

    .line 231
    .line 232
    .line 233
    invoke-static {v7, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :goto_2
    iget-object v1, p0, Lmqq/app/MobileQQ$5;->this$0:Lmqq/app/MobileQQ;

    .line 237
    .line 238
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    invoke-static {v1, v6}, Lmqq/app/MobileQQ;->f(Lmqq/app/MobileQQ;Z)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    const/4 v6, 0x0

    .line 250
    if-eqz v1, :cond_d

    .line 251
    .line 252
    iget-object v1, p0, Lmqq/app/MobileQQ$5;->this$0:Lmqq/app/MobileQQ;

    .line 253
    .line 254
    invoke-static {v1}, Lmqq/app/MobileQQ;->b(Lmqq/app/MobileQQ;)Lmqq/app/AppRuntime;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    if-eqz v1, :cond_8

    .line 259
    .line 260
    iget-object v1, p0, Lmqq/app/MobileQQ$5;->this$0:Lmqq/app/MobileQQ;

    .line 261
    .line 262
    invoke-static {v1}, Lmqq/app/MobileQQ;->b(Lmqq/app/MobileQQ;)Lmqq/app/AppRuntime;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    sget-object v8, Lmqq/app/Constants$LogoutReason;->switchAccount:Lmqq/app/Constants$LogoutReason;

    .line 267
    .line 268
    invoke-virtual {v1, v8, v2}, Lmqq/app/AppRuntime;->logout(Lmqq/app/Constants$LogoutReason;Z)V

    .line 269
    .line 270
    .line 271
    iget-object v1, p0, Lmqq/app/MobileQQ$5;->this$0:Lmqq/app/MobileQQ;

    .line 272
    .line 273
    invoke-static {v1}, Lmqq/app/MobileQQ;->b(Lmqq/app/MobileQQ;)Lmqq/app/AppRuntime;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->onDestroy()V

    .line 278
    .line 279
    .line 280
    :cond_8
    iget-boolean v1, p0, Lmqq/app/MobileQQ$5;->val$needSaveLoginTime:Z

    .line 281
    .line 282
    if-eqz v1, :cond_b

    .line 283
    .line 284
    iget-object v1, p0, Lmqq/app/MobileQQ$5;->this$0:Lmqq/app/MobileQQ;

    .line 285
    .line 286
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->getFirstSimpleAccount()Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 291
    .line 292
    .line 293
    move-result-wide v10

    .line 294
    if-eqz v1, :cond_9

    .line 295
    .line 296
    :try_start_0
    iget-object v8, p0, Lmqq/app/MobileQQ$5;->this$0:Lmqq/app/MobileQQ;

    .line 297
    .line 298
    new-instance v12, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    sget-object v1, Lmqq/app/Constants$Key;->_logintime:Lmqq/app/Constants$Key;

    .line 311
    .line 312
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v8, v1}, Lmqq/app/MobileQQ;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-static {v1}, Lmqq/app/MobileQQ;->string2Long(Ljava/lang/String;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v12

    .line 327
    cmp-long v1, v10, v12

    .line 328
    .line 329
    if-gtz v1, :cond_9

    .line 330
    .line 331
    const-wide/16 v10, 0x1

    .line 332
    .line 333
    add-long/2addr v10, v12

    .line 334
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_9

    .line 339
    .line 340
    const-string/jumbo v1, "CNR account savetime => system time is error.."

    .line 341
    .line 342
    .line 343
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 344
    .line 345
    .line 346
    goto :goto_3

    .line 347
    :catch_0
    move-exception v1

    .line 348
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 349
    .line 350
    .line 351
    :cond_9
    :goto_3
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    if-eqz v1, :cond_a

    .line 356
    .line 357
    iget-object v4, p0, Lmqq/app/MobileQQ$5;->this$0:Lmqq/app/MobileQQ;

    .line 358
    .line 359
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    iget-object v5, p0, Lmqq/app/MobileQQ$5;->this$0:Lmqq/app/MobileQQ;

    .line 364
    .line 365
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-eqz v4, :cond_a

    .line 374
    .line 375
    iget-object v4, p0, Lmqq/app/MobileQQ$5;->this$0:Lmqq/app/MobileQQ;

    .line 376
    .line 377
    iget-object v4, v4, Lmqq/app/MobileQQ;->mHandler:Landroid/os/Handler;

    .line 378
    .line 379
    invoke-virtual {v4, v9, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    iget-object v4, p0, Lmqq/app/MobileQQ$5;->this$0:Lmqq/app/MobileQQ;

    .line 384
    .line 385
    iget-object v4, v4, Lmqq/app/MobileQQ;->mHandler:Landroid/os/Handler;

    .line 386
    .line 387
    const-wide/16 v8, 0x3e8

    .line 388
    .line 389
    invoke-virtual {v4, v1, v8, v9}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 390
    .line 391
    .line 392
    :cond_a
    iget-object v1, p0, Lmqq/app/MobileQQ$5;->this$0:Lmqq/app/MobileQQ;

    .line 393
    .line 394
    new-instance v4, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    sget-object v5, Lmqq/app/Constants$Key;->_logintime:Lmqq/app/Constants$Key;

    .line 407
    .line 408
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-virtual {v1, v4, v5}, Lmqq/app/MobileQQ;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 423
    .line 424
    .line 425
    move-result-wide v9

    .line 426
    new-instance v1, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 429
    .line 430
    .line 431
    iget-object v4, p0, Lmqq/app/MobileQQ$5;->this$0:Lmqq/app/MobileQQ;

    .line 432
    .line 433
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    const-string/jumbo v4, ":"

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string/jumbo v4, "qqfav"

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    sget-object v4, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-eqz v1, :cond_c

    .line 463
    .line 464
    :try_start_1
    invoke-virtual {v3, v6}, Lmqq/app/AppRuntime;->onCreate(Landroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 465
    .line 466
    .line 467
    goto :goto_4

    .line 468
    :catchall_0
    move-exception v1

    .line 469
    const-string/jumbo v4, "fav appRuntime onCreate error, "

    .line 470
    .line 471
    .line 472
    invoke-static {v7, v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 473
    .line 474
    .line 475
    goto :goto_4

    .line 476
    :cond_c
    invoke-virtual {v3, v6}, Lmqq/app/AppRuntime;->onCreate(Landroid/os/Bundle;)V

    .line 477
    .line 478
    .line 479
    :goto_4
    iget-object v8, p0, Lmqq/app/MobileQQ$5;->this$0:Lmqq/app/MobileQQ;

    .line 480
    .line 481
    const-string/jumbo v11, "onCreate"

    .line 482
    .line 483
    .line 484
    const-wide/16 v12, 0xbb8

    .line 485
    .line 486
    invoke-static/range {v8 .. v13}, Lmqq/app/MobileQQ;->h(Lmqq/app/MobileQQ;JLjava/lang/String;J)V

    .line 487
    .line 488
    .line 489
    iget-object v1, p0, Lmqq/app/MobileQQ$5;->this$0:Lmqq/app/MobileQQ;

    .line 490
    .line 491
    invoke-static {v1}, Lmqq/app/MobileQQ;->b(Lmqq/app/MobileQQ;)Lmqq/app/AppRuntime;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    iget-object v1, p0, Lmqq/app/MobileQQ$5;->this$0:Lmqq/app/MobileQQ;

    .line 496
    .line 497
    invoke-static {v1, v3}, Lmqq/app/MobileQQ;->g(Lmqq/app/MobileQQ;Lmqq/app/AppRuntime;)V

    .line 498
    .line 499
    .line 500
    goto :goto_5

    .line 501
    :cond_d
    iget-object v1, p0, Lmqq/app/MobileQQ$5;->this$0:Lmqq/app/MobileQQ;

    .line 502
    .line 503
    invoke-static {v1}, Lmqq/app/MobileQQ;->b(Lmqq/app/MobileQQ;)Lmqq/app/AppRuntime;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    if-nez v1, :cond_e

    .line 508
    .line 509
    invoke-virtual {v3, v6}, Lmqq/app/AppRuntime;->onCreate(Landroid/os/Bundle;)V

    .line 510
    .line 511
    .line 512
    iget-object v1, p0, Lmqq/app/MobileQQ$5;->this$0:Lmqq/app/MobileQQ;

    .line 513
    .line 514
    invoke-static {v1, v3}, Lmqq/app/MobileQQ;->g(Lmqq/app/MobileQQ;Lmqq/app/AppRuntime;)V

    .line 515
    .line 516
    .line 517
    :cond_e
    :goto_5
    iget-object v1, p0, Lmqq/app/MobileQQ$5;->this$0:Lmqq/app/MobileQQ;

    .line 518
    .line 519
    iget-object v1, v1, Lmqq/app/MobileQQ;->mHandler:Landroid/os/Handler;

    .line 520
    .line 521
    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    iput v0, v1, Landroid/os/Message;->arg2:I

    .line 526
    .line 527
    iget v0, p0, Lmqq/app/MobileQQ$5;->val$cnrType:I

    .line 528
    .line 529
    iput v0, v1, Landroid/os/Message;->arg1:I

    .line 530
    .line 531
    iget-object v0, p0, Lmqq/app/MobileQQ$5;->val$process:Ljava/lang/String;

    .line 532
    .line 533
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 534
    .line 535
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    if-ne v0, v2, :cond_f

    .line 544
    .line 545
    iget-object v0, p0, Lmqq/app/MobileQQ$5;->this$0:Lmqq/app/MobileQQ;

    .line 546
    .line 547
    iget-object v0, v0, Lmqq/app/MobileQQ;->mHandler:Landroid/os/Handler;

    .line 548
    .line 549
    invoke-virtual {v0, v1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    .line 550
    .line 551
    .line 552
    goto :goto_6

    .line 553
    :cond_f
    iget-object v0, p0, Lmqq/app/MobileQQ$5;->this$0:Lmqq/app/MobileQQ;

    .line 554
    .line 555
    iget-object v0, v0, Lmqq/app/MobileQQ;->mHandler:Landroid/os/Handler;

    .line 556
    .line 557
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 558
    .line 559
    .line 560
    :goto_6
    iget-object v0, p0, Lmqq/app/MobileQQ$5;->this$0:Lmqq/app/MobileQQ;

    .line 561
    .line 562
    iget-object v0, v0, Lmqq/app/MobileQQ;->mHandler:Landroid/os/Handler;

    .line 563
    .line 564
    new-instance v1, Lmqq/app/c;

    .line 565
    .line 566
    invoke-direct {v1, p0, v6}, Lmqq/app/c;-><init>(Lmqq/app/MobileQQ$5;Lmqq/app/AppRuntime;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 570
    .line 571
    .line 572
    return-void
.end method
