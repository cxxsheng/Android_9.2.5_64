.class Lmqq/app/MainService$MyErrorHandler$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmqq/app/MainService$MyErrorHandler;->popupNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/app/Constants$LogoutReason;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lmqq/app/MainService$MyErrorHandler;

.field final synthetic val$action:Ljava/lang/String;

.field final synthetic val$isSameDevice:Z

.field final synthetic val$msg:Ljava/lang/String;

.field final synthetic val$originApp:Lmqq/app/AppRuntime;

.field final synthetic val$reason:Lmqq/app/Constants$LogoutReason;

.field final synthetic val$serviceCmd:Ljava/lang/String;

.field final synthetic val$title:Ljava/lang/String;

.field final synthetic val$uin:Ljava/lang/String;


# direct methods
.method constructor <init>(Lmqq/app/MainService$MyErrorHandler;Lmqq/app/AppRuntime;Ljava/lang/String;Lmqq/app/Constants$LogoutReason;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqq/app/MainService$MyErrorHandler$3;->this$1:Lmqq/app/MainService$MyErrorHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lmqq/app/MainService$MyErrorHandler$3;->val$originApp:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iput-object p3, p0, Lmqq/app/MainService$MyErrorHandler$3;->val$uin:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lmqq/app/MainService$MyErrorHandler$3;->val$reason:Lmqq/app/Constants$LogoutReason;

    .line 8
    .line 9
    iput-object p5, p0, Lmqq/app/MainService$MyErrorHandler$3;->val$action:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lmqq/app/MainService$MyErrorHandler$3;->val$title:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lmqq/app/MainService$MyErrorHandler$3;->val$msg:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p8, p0, Lmqq/app/MainService$MyErrorHandler$3;->val$isSameDevice:Z

    .line 16
    .line 17
    iput-object p9, p0, Lmqq/app/MainService$MyErrorHandler$3;->val$serviceCmd:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lmqq/app/MainService$MyErrorHandler$3;->val$originApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    iget-object v1, p0, Lmqq/app/MainService$MyErrorHandler$3;->this$1:Lmqq/app/MainService$MyErrorHandler;

    .line 4
    .line 5
    iget-object v1, v1, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 6
    .line 7
    invoke-static {v1}, Lmqq/app/MainService;->b(Lmqq/app/MainService;)Lmqq/app/MobileQQ;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const-string/jumbo v3, "mqq"

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lmqq/util/MainServiceHelper;->INSTANCE:Lmqq/util/MainServiceHelper;

    .line 18
    .line 19
    invoke-virtual {v1}, Lmqq/util/MainServiceHelper;->isSwitchMainThread()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lmqq/app/MainService$MyErrorHandler$3;->this$1:Lmqq/app/MainService$MyErrorHandler;

    .line 26
    .line 27
    iget-object v0, v0, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 28
    .line 29
    invoke-static {v0}, Lmqq/app/MainService;->b(Lmqq/app/MainService;)Lmqq/app/MobileQQ;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "popupNotification get runtime main thread"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v1, p0, Lmqq/app/MainService$MyErrorHandler$3;->val$uin:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v1, :cond_b

    .line 46
    .line 47
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_b

    .line 56
    .line 57
    iget-object v1, p0, Lmqq/app/MainService$MyErrorHandler$3;->val$reason:Lmqq/app/Constants$LogoutReason;

    .line 58
    .line 59
    sget-object v4, Lmqq/app/Constants$LogoutReason;->expired:Lmqq/app/Constants$LogoutReason;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    if-ne v1, v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v1, v5

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    move v1, v2

    .line 74
    :goto_1
    iget-object v6, p0, Lmqq/app/MainService$MyErrorHandler$3;->val$reason:Lmqq/app/Constants$LogoutReason;

    .line 75
    .line 76
    sget-object v7, Lmqq/app/Constants$LogoutReason;->tips:Lmqq/app/Constants$LogoutReason;

    .line 77
    .line 78
    if-eq v6, v7, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    new-instance v6, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v7, "kickPC in popupNotification do logout by "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v7, p0, Lmqq/app/MainService$MyErrorHandler$3;->val$reason:Lmqq/app/Constants$LogoutReason;

    .line 98
    .line 99
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {v3, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v6, p0, Lmqq/app/MainService$MyErrorHandler$3;->val$reason:Lmqq/app/Constants$LogoutReason;

    .line 110
    .line 111
    invoke-virtual {v0, v6, v2}, Lmqq/app/AppRuntime;->logout(Lmqq/app/Constants$LogoutReason;Z)V

    .line 112
    .line 113
    .line 114
    :cond_3
    const-string/jumbo v6, "isSameDevice"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v7, "msg"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v8, "title"

    .line 121
    .line 122
    .line 123
    const/4 v9, 0x2

    .line 124
    const-string/jumbo v10, "reason"

    .line 125
    .line 126
    .line 127
    if-eqz v1, :cond_9

    .line 128
    .line 129
    iget-object v11, p0, Lmqq/app/MainService$MyErrorHandler$3;->this$1:Lmqq/app/MainService$MyErrorHandler;

    .line 130
    .line 131
    iget-object v11, v11, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 132
    .line 133
    invoke-static {v11}, Lmqq/app/MainService;->b(Lmqq/app/MainService;)Lmqq/app/MobileQQ;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    if-eqz v11, :cond_9

    .line 138
    .line 139
    iget-object v11, p0, Lmqq/app/MainService$MyErrorHandler$3;->this$1:Lmqq/app/MainService$MyErrorHandler;

    .line 140
    .line 141
    iget-object v11, v11, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 142
    .line 143
    invoke-static {v11}, Lmqq/app/MainService;->b(Lmqq/app/MainService;)Lmqq/app/MobileQQ;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v11}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    iget-object v12, p0, Lmqq/app/MainService$MyErrorHandler$3;->this$1:Lmqq/app/MainService$MyErrorHandler;

    .line 152
    .line 153
    iget-object v12, v12, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 154
    .line 155
    invoke-static {v12}, Lmqq/app/MainService;->b(Lmqq/app/MainService;)Lmqq/app/MobileQQ;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-virtual {v12}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-virtual {v11, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-eqz v11, :cond_9

    .line 168
    .line 169
    new-instance v11, Landroid/content/Intent;

    .line 170
    .line 171
    iget-object v12, p0, Lmqq/app/MainService$MyErrorHandler$3;->val$action:Ljava/lang/String;

    .line 172
    .line 173
    invoke-direct {v11, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v12, p0, Lmqq/app/MainService$MyErrorHandler$3;->this$1:Lmqq/app/MainService$MyErrorHandler;

    .line 177
    .line 178
    iget-object v12, v12, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 179
    .line 180
    invoke-static {v12}, Lmqq/app/MainService;->b(Lmqq/app/MainService;)Lmqq/app/MobileQQ;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    invoke-virtual {v12}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    invoke-virtual {v11, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    iget-object v12, p0, Lmqq/app/MainService$MyErrorHandler$3;->val$title:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v11, v8, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    iget-object v12, p0, Lmqq/app/MainService$MyErrorHandler$3;->val$msg:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v11, v7, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    iget-object v12, p0, Lmqq/app/MainService$MyErrorHandler$3;->val$reason:Lmqq/app/Constants$LogoutReason;

    .line 202
    .line 203
    invoke-virtual {v11, v10, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    iget-boolean v12, p0, Lmqq/app/MainService$MyErrorHandler$3;->val$isSameDevice:Z

    .line 207
    .line 208
    invoke-virtual {v11, v6, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    const/high16 v12, 0x10000000

    .line 212
    .line 213
    invoke-virtual {v11, v12}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lmqq/inject/MqqInjectorManager;->instance()Lmqq/inject/MqqInjectorManager;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    const-string/jumbo v13, "kick_to_login_page"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12, v13, v2}, Lmqq/inject/MqqInjectorManager;->getSwitch(Ljava/lang/String;Z)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    iget-object v12, p0, Lmqq/app/MainService$MyErrorHandler$3;->val$reason:Lmqq/app/Constants$LogoutReason;

    .line 228
    .line 229
    sget-object v13, Lmqq/app/Constants$LogoutReason;->forceLogout:Lmqq/app/Constants$LogoutReason;

    .line 230
    .line 231
    if-eq v12, v13, :cond_4

    .line 232
    .line 233
    if-eq v12, v4, :cond_4

    .line 234
    .line 235
    sget-object v4, Lmqq/app/Constants$LogoutReason;->kicked:Lmqq/app/Constants$LogoutReason;

    .line 236
    .line 237
    if-ne v12, v4, :cond_5

    .line 238
    .line 239
    :cond_4
    if-eqz v2, :cond_5

    .line 240
    .line 241
    const-string/jumbo v2, "mqq.intent.action.KICK_TO_LOGIN"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v11, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v2, "login_page_action"

    .line 248
    .line 249
    .line 250
    iget-object v4, p0, Lmqq/app/MainService$MyErrorHandler$3;->val$action:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v11, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v2, "loginFragmentType"

    .line 256
    .line 257
    .line 258
    const/4 v4, 0x5

    .line 259
    invoke-virtual {v11, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 263
    .line 264
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const-string/jumbo v4, "uin"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 276
    .line 277
    .line 278
    :cond_5
    iget-boolean v2, v0, Lmqq/app/AppRuntime;->isClearTaskBySystem:Z

    .line 279
    .line 280
    if-nez v2, :cond_7

    .line 281
    .line 282
    iget-boolean v2, p0, Lmqq/app/MainService$MyErrorHandler$3;->val$isSameDevice:Z

    .line 283
    .line 284
    if-eqz v2, :cond_6

    .line 285
    .line 286
    iget-object v2, p0, Lmqq/app/MainService$MyErrorHandler$3;->val$action:Ljava/lang/String;

    .line 287
    .line 288
    if-eqz v2, :cond_6

    .line 289
    .line 290
    const-string/jumbo v4, "mqq.intent.action.ACCOUNT_KICKED"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_6

    .line 298
    .line 299
    iget-boolean v2, v0, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 300
    .line 301
    if-eqz v2, :cond_6

    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_6
    iget-object v2, p0, Lmqq/app/MainService$MyErrorHandler$3;->val$action:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v0, v2, v11}, Lmqq/app/AppRuntime;->onReceiveUnhandledKickedMsg(Ljava/lang/String;Landroid/content/Intent;)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-nez v2, :cond_9

    .line 311
    .line 312
    :try_start_0
    iget-object v2, p0, Lmqq/app/MainService$MyErrorHandler$3;->this$1:Lmqq/app/MainService$MyErrorHandler;

    .line 313
    .line 314
    iget-object v2, v2, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 315
    .line 316
    invoke-static {v2}, Lmqq/app/MainService;->b(Lmqq/app/MainService;)Lmqq/app/MobileQQ;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v2, v11}, Lmqq/app/MobileQQ;->startActivity(Landroid/content/Intent;)V

    .line 321
    .line 322
    .line 323
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_9

    .line 328
    .line 329
    const-string/jumbo v2, "kicked start notification......"

    .line 330
    .line 331
    .line 332
    invoke-static {v3, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 333
    .line 334
    .line 335
    goto :goto_3

    .line 336
    :catch_0
    new-instance v2, Lmqq/app/MainService$MyErrorHandler$3$1;

    .line 337
    .line 338
    invoke-direct {v2, p0}, Lmqq/app/MainService$MyErrorHandler$3$1;-><init>(Lmqq/app/MainService$MyErrorHandler$3;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 342
    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_7
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_8

    .line 350
    .line 351
    const-string/jumbo v2, "kicked samedevice and set kickIntent "

    .line 352
    .line 353
    .line 354
    invoke-static {v3, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_8
    invoke-virtual {v0, v11}, Lmqq/app/AppRuntime;->setKickIntent(Landroid/content/Intent;)V

    .line 358
    .line 359
    .line 360
    :cond_9
    :goto_3
    new-instance v0, Landroid/content/Intent;

    .line 361
    .line 362
    iget-object v2, p0, Lmqq/app/MainService$MyErrorHandler$3;->val$action:Ljava/lang/String;

    .line 363
    .line 364
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iget-object v2, p0, Lmqq/app/MainService$MyErrorHandler$3;->val$reason:Lmqq/app/Constants$LogoutReason;

    .line 368
    .line 369
    invoke-virtual {v0, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 370
    .line 371
    .line 372
    iget-object v2, p0, Lmqq/app/MainService$MyErrorHandler$3;->val$title:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v0, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 375
    .line 376
    .line 377
    iget-object v2, p0, Lmqq/app/MainService$MyErrorHandler$3;->val$msg:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v0, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 380
    .line 381
    .line 382
    iget-object v2, p0, Lmqq/app/MainService$MyErrorHandler$3;->val$reason:Lmqq/app/Constants$LogoutReason;

    .line 383
    .line 384
    invoke-virtual {v0, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 385
    .line 386
    .line 387
    iget-boolean v2, p0, Lmqq/app/MainService$MyErrorHandler$3;->val$isSameDevice:Z

    .line 388
    .line 389
    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 390
    .line 391
    .line 392
    const-string/jumbo v2, "needNotify"

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 396
    .line 397
    .line 398
    iget-object v2, p0, Lmqq/app/MainService$MyErrorHandler$3;->this$1:Lmqq/app/MainService$MyErrorHandler;

    .line 399
    .line 400
    iget-object v2, v2, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 401
    .line 402
    invoke-static {v2}, Lmqq/app/MainService;->b(Lmqq/app/MainService;)Lmqq/app/MobileQQ;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 411
    .line 412
    .line 413
    const-string/jumbo v2, "QQConnectLogin.pre_auth"

    .line 414
    .line 415
    .line 416
    iget-object v4, p0, Lmqq/app/MainService$MyErrorHandler$3;->val$serviceCmd:Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-eqz v2, :cond_a

    .line 423
    .line 424
    const-string/jumbo v2, "serviceCmd"

    .line 425
    .line 426
    .line 427
    iget-object v4, p0, Lmqq/app/MainService$MyErrorHandler$3;->val$serviceCmd:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 430
    .line 431
    .line 432
    :cond_a
    iget-object v2, p0, Lmqq/app/MainService$MyErrorHandler$3;->this$1:Lmqq/app/MainService$MyErrorHandler;

    .line 433
    .line 434
    iget-object v2, v2, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 435
    .line 436
    invoke-static {v2}, Lmqq/app/MainService;->b(Lmqq/app/MainService;)Lmqq/app/MobileQQ;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v2, v0}, Lmqq/app/MobileQQ;->sendBroadcast(Landroid/content/Intent;)V

    .line 441
    .line 442
    .line 443
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_b

    .line 448
    .line 449
    new-instance v0, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 452
    .line 453
    .line 454
    const-string/jumbo v2, "kicked....kickPC...... in popupNotification end isNeedNotify = "

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v3, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 468
    .line 469
    .line 470
    :cond_b
    return-void
.end method
