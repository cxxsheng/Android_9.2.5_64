.class Lcom/tencent/mobileqq/jsp/UiApiPlugin$i;
.super Lcom/tencent/mobileqq/emosm/t;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/jsp/UiApiPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/jsp/UiApiPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/jsp/UiApiPlugin;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$i;->a:Lcom/tencent/mobileqq/jsp/UiApiPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/t;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public onBindedToClient()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onDisconnectWithService()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    :cond_0
    return-void
.end method

.method public onPushMsg(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onResponse(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/jsp/UiApiPlugin$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-eqz v1, :cond_1a

    .line 21
    .line 22
    const-string/jumbo v2, "respkey"

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v5, v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$i;->a:Lcom/tencent/mobileqq/jsp/UiApiPlugin;

    .line 31
    .line 32
    iget-object v5, v5, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->Y:Lcom/tencent/mobileqq/emosm/t;

    .line 33
    .line 34
    iget v5, v5, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 35
    .line 36
    if-ne v2, v5, :cond_1a

    .line 37
    .line 38
    const-string/jumbo v2, "cmd"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v5, "callbackid"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-string/jumbo v6, "response"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-string/jumbo v7, "request"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v7, "UiApiPlugin"

    .line 67
    .line 68
    .line 69
    const/4 v8, 0x1

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "reqBundle is null, cmd is : "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v7, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    const-string/jumbo v9, "uin"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    const-string/jumbo v11, "action"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    const/4 v12, 0x5

    .line 109
    new-array v12, v12, [I

    .line 110
    .line 111
    fill-array-data v12, :array_0

    .line 112
    .line 113
    .line 114
    iget-object v13, v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$i;->a:Lcom/tencent/mobileqq/jsp/UiApiPlugin;

    .line 115
    .line 116
    iget-object v13, v13, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 117
    .line 118
    if-nez v13, :cond_3

    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    const-string/jumbo v1, "mRuntime == null"

    .line 127
    .line 128
    .line 129
    invoke-static {v7, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    return-void

    .line 133
    :cond_3
    invoke-virtual {v13}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    const-string/jumbo v13, "checkRelation"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_1a

    .line 145
    .line 146
    if-eqz v7, :cond_1a

    .line 147
    .line 148
    if-eqz v10, :cond_1a

    .line 149
    .line 150
    const-string/jumbo v2, "openSocialCard"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    const/4 v13, 0x3

    .line 158
    const-string/jumbo v14, "result"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v15, "sign"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v16, "{\"result\": 0}"

    .line 165
    .line 166
    .line 167
    if-eqz v2, :cond_8

    .line 168
    .line 169
    const-string/jumbo v2, "source"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-virtual {v1, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    const-string/jumbo v9, "nProfileEntryType"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_4

    .line 188
    .line 189
    const/16 v1, 0x3e7

    .line 190
    .line 191
    :cond_4
    iget-object v9, v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$i;->a:Lcom/tencent/mobileqq/jsp/UiApiPlugin;

    .line 192
    .line 193
    iget-object v9, v9, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 194
    .line 195
    invoke-virtual {v9}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-virtual {v6, v14, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_5

    .line 204
    .line 205
    if-eqz v9, :cond_5

    .line 206
    .line 207
    invoke-virtual {v9}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-nez v6, :cond_5

    .line 216
    .line 217
    new-instance v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 218
    .line 219
    aget v2, v12, v2

    .line 220
    .line 221
    invoke-direct {v3, v10, v2}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    iput v1, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 225
    .line 226
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 227
    .line 228
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 233
    .line 234
    invoke-interface {v1, v7, v3}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getProfileCardIntentOnly(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    move v2, v4

    .line 239
    goto :goto_0

    .line 240
    :cond_5
    new-instance v6, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 241
    .line 242
    aget v2, v12, v2

    .line 243
    .line 244
    invoke-direct {v6, v10, v2}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 245
    .line 246
    .line 247
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-nez v2, :cond_6

    .line 252
    .line 253
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->H(Ljava/lang/String;)[B

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iput-object v2, v6, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->chatCookie:[B

    .line 258
    .line 259
    :cond_6
    iput v1, v6, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 260
    .line 261
    new-instance v1, Landroid/content/Intent;

    .line 262
    .line 263
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v2, "param_mode"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v2, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 270
    .line 271
    .line 272
    const-string/jumbo v2, "AllInOne"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 276
    .line 277
    .line 278
    move v2, v8

    .line 279
    :goto_0
    if-eqz v2, :cond_7

    .line 280
    .line 281
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    const-string/jumbo v3, "/nearby/people/profile"

    .line 286
    .line 287
    .line 288
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_5

    .line 292
    .line 293
    :cond_7
    invoke-virtual {v7, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_5

    .line 297
    .line 298
    :cond_8
    const-string/jumbo v2, "openStrangerAIO"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_19

    .line 306
    .line 307
    invoke-virtual {v6, v14, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    const-string/jumbo v6, "uintype"

    .line 312
    .line 313
    .line 314
    const-class v11, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 315
    .line 316
    if-eqz v2, :cond_9

    .line 317
    .line 318
    new-instance v1, Landroid/content/Intent;

    .line 319
    .line 320
    invoke-direct {v1, v7, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v7, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_5

    .line 333
    .line 334
    :cond_9
    const-string/jumbo v2, "sourceType"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    invoke-virtual {v1, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    const-string/jumbo v14, "isGroup"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    move-result v14

    .line 352
    const-string/jumbo v15, "strangerchat_ext"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    new-instance v13, Landroid/content/Intent;

    .line 360
    .line 361
    invoke-direct {v13}, Landroid/content/Intent;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v13, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 365
    .line 366
    .line 367
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    if-nez v9, :cond_a

    .line 372
    .line 373
    invoke-virtual {v13, v15, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 374
    .line 375
    .line 376
    :cond_a
    const/4 v4, 0x6

    .line 377
    if-nez v14, :cond_c

    .line 378
    .line 379
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    if-eqz v9, :cond_c

    .line 384
    .line 385
    if-ne v2, v4, :cond_b

    .line 386
    .line 387
    goto :goto_1

    .line 388
    :cond_b
    const-string/jumbo v16, "{\"result\": -2, \"message\":\"Can\'t send message to a stranger without sign!\"}"

    .line 389
    .line 390
    .line 391
    goto/16 :goto_5

    .line 392
    .line 393
    :cond_c
    :goto_1
    const/16 v9, 0x2714

    .line 394
    .line 395
    const/16 v10, 0x3f2

    .line 396
    .line 397
    const/16 v15, 0x3e9

    .line 398
    .line 399
    if-eqz v14, :cond_e

    .line 400
    .line 401
    const-string/jumbo v2, "open_chatfragment"

    .line 402
    .line 403
    .line 404
    invoke-virtual {v13, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 405
    .line 406
    .line 407
    invoke-static {v7}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v13, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 412
    .line 413
    .line 414
    :cond_d
    move v2, v8

    .line 415
    goto :goto_3

    .line 416
    :cond_e
    invoke-virtual {v13, v7, v11}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 417
    .line 418
    .line 419
    if-eqz v2, :cond_14

    .line 420
    .line 421
    if-eq v2, v8, :cond_13

    .line 422
    .line 423
    if-eq v2, v3, :cond_12

    .line 424
    .line 425
    const/4 v3, 0x3

    .line 426
    if-eq v2, v3, :cond_d

    .line 427
    .line 428
    const/4 v3, 0x4

    .line 429
    if-eq v2, v3, :cond_11

    .line 430
    .line 431
    if-eq v2, v4, :cond_10

    .line 432
    .line 433
    const/16 v3, 0x8

    .line 434
    .line 435
    if-eq v2, v3, :cond_f

    .line 436
    .line 437
    goto :goto_2

    .line 438
    :cond_f
    move v2, v9

    .line 439
    goto :goto_3

    .line 440
    :cond_10
    const/16 v2, 0x2712

    .line 441
    .line 442
    goto :goto_3

    .line 443
    :cond_11
    const/16 v2, 0x3fc

    .line 444
    .line 445
    goto :goto_3

    .line 446
    :cond_12
    move v2, v10

    .line 447
    goto :goto_3

    .line 448
    :cond_13
    :goto_2
    move v2, v15

    .line 449
    goto :goto_3

    .line 450
    :cond_14
    const/4 v2, 0x0

    .line 451
    :goto_3
    const-string/jumbo v3, "fromAIO"

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-lt v1, v8, :cond_15

    .line 459
    .line 460
    const/high16 v1, 0x4000000

    .line 461
    .line 462
    invoke-virtual {v13, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 463
    .line 464
    .line 465
    :cond_15
    invoke-virtual {v13, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 466
    .line 467
    .line 468
    if-ne v2, v15, :cond_16

    .line 469
    .line 470
    const-string/jumbo v1, "rich_accost_sig"

    .line 471
    .line 472
    .line 473
    invoke-static {v12}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->H(Ljava/lang/String;)[B

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-virtual {v13, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 478
    .line 479
    .line 480
    goto :goto_4

    .line 481
    :cond_16
    if-ne v2, v10, :cond_17

    .line 482
    .line 483
    const-string/jumbo v1, "rich_date_sig"

    .line 484
    .line 485
    .line 486
    invoke-static {v12}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->H(Ljava/lang/String;)[B

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v13, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 491
    .line 492
    .line 493
    goto :goto_4

    .line 494
    :cond_17
    if-ne v2, v9, :cond_18

    .line 495
    .line 496
    const-string/jumbo v1, "rich_movie_sig"

    .line 497
    .line 498
    .line 499
    invoke-static {v12}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->H(Ljava/lang/String;)[B

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-virtual {v13, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 504
    .line 505
    .line 506
    :cond_18
    :goto_4
    invoke-virtual {v7, v13}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 507
    .line 508
    .line 509
    goto :goto_5

    .line 510
    :cond_19
    const/16 v16, 0x0

    .line 511
    .line 512
    :goto_5
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    if-nez v1, :cond_1a

    .line 517
    .line 518
    if-eqz v16, :cond_1a

    .line 519
    .line 520
    iget-object v1, v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin$i;->a:Lcom/tencent/mobileqq/jsp/UiApiPlugin;

    .line 521
    .line 522
    new-array v2, v8, [Ljava/lang/String;

    .line 523
    .line 524
    const/4 v3, 0x0

    .line 525
    aput-object v16, v2, v3

    .line 526
    .line 527
    invoke-virtual {v1, v5, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    :cond_1a
    return-void

    .line 531
    :array_0
    .array-data 4
        0x1
        0x29
        0x4b
        0x15
        0x3a
    .end array-data
.end method
