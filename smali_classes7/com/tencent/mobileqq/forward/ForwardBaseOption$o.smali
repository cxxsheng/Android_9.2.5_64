.class Lcom/tencent/mobileqq/forward/ForwardBaseOption$o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getConfirmListener()Landroid/content/DialogInterface$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/ForwardBaseOption;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$o;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->clearExpandGuildList()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$o;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->updateRecentForwardUser()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$o;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mEventListeners:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/mobileqq/forward/ForwardBaseOption$r;

    .line 38
    .line 39
    iget-object v3, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$o;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 40
    .line 41
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/forward/ForwardBaseOption$r;->a(Lcom/tencent/mobileqq/forward/ForwardBaseOption;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$o;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x2

    .line 51
    if-eqz v1, :cond_b

    .line 52
    .line 53
    const-string/jumbo v4, "needShareCallBack"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v4, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$o;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 61
    .line 62
    iget-object v4, v4, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 63
    .line 64
    const-string/jumbo v5, "miniAppShareFrom"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget-object v5, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$o;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 72
    .line 73
    iget-object v5, v5, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 74
    .line 75
    const-string/jumbo v6, "miniAppNeedOnlyPreview"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v6, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const-string/jumbo v6, "MiniMsgIPCServer"

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v8, "cmd_mini_direct_share_suc"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v6, v8, v7, v7}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    if-eqz v1, :cond_2

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string/jumbo v8, "cmd_mini_share_suc"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v6, v8, v7, v7}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$o;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 120
    .line 121
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->reportMiniAppClickConfirm(I)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$o;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 125
    .line 126
    iget-object v1, v1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 127
    .line 128
    const-string/jumbo v4, "miniAppShareAppid"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v4, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$o;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 136
    .line 137
    iget-object v4, v4, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 138
    .line 139
    const-string/jumbo v6, "miniAppShareAppType"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    iget-object v4, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$o;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 147
    .line 148
    iget-object v4, v4, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 149
    .line 150
    const-string/jumbo v6, "miniAppShareScene"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    iget-object v4, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$o;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 158
    .line 159
    iget-object v4, v4, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 160
    .line 161
    const-string/jumbo v6, "miniAppShareType"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    iget-object v4, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$o;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 169
    .line 170
    iget-object v4, v4, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 171
    .line 172
    const-string/jumbo v6, "uintype"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    iget-object v4, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$o;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 180
    .line 181
    iget-object v4, v4, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 182
    .line 183
    const-string/jumbo v6, "uin"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    const-class v4, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 191
    .line 192
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    move-object v6, v4

    .line 197
    check-cast v6, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 198
    .line 199
    move-object v7, v1

    .line 200
    move v11, v15

    .line 201
    move-object v12, v14

    .line 202
    invoke-interface/range {v6 .. v12}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->reportShare(Ljava/lang/String;IIIILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v4, "ForwardOption.ForwardBaseOption"

    .line 206
    .line 207
    .line 208
    if-eqz v5, :cond_4

    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_3

    .line 215
    .line 216
    const-string/jumbo v1, "deal OnClickListener return by needOnlyPreview"

    .line 217
    .line 218
    .line 219
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_3
    return-void

    .line 223
    :cond_4
    iget-object v5, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$o;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 224
    .line 225
    iget-object v5, v5, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 226
    .line 227
    const-string/jumbo v6, "forward_ark_app_name"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    const-string/jumbo v6, "com.tencent.qqavchat"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_6

    .line 242
    .line 243
    iget-object v5, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$o;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 244
    .line 245
    invoke-virtual {v5}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isMultiTarget2Send()Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-nez v5, :cond_6

    .line 250
    .line 251
    const-class v5, Lcom/tencent/av/share/api/IShareChatApi;

    .line 252
    .line 253
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    move-object v11, v5

    .line 258
    check-cast v11, Lcom/tencent/av/share/api/IShareChatApi;

    .line 259
    .line 260
    iget-object v5, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$o;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 261
    .line 262
    iget-object v12, v5, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 263
    .line 264
    iget-object v5, v5, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 265
    .line 266
    const-string/jumbo v6, "forward_ark_app_meta"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    iget-object v5, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$o;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 274
    .line 275
    invoke-virtual {v5}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getQavInputStr()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v16

    .line 279
    invoke-interface/range {v11 .. v16}, Lcom/tencent/av/share/api/IShareChatApi;->shareGAVArkMsg(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_6

    .line 284
    .line 285
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_5

    .line 290
    .line 291
    const-string/jumbo v1, "deal OnClickListener return by ark message"

    .line 292
    .line 293
    .line 294
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_5
    return-void

    .line 298
    :cond_6
    iget-object v5, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$o;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 299
    .line 300
    invoke-virtual {v5}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->singleTargetSendLocalProcess()Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-eqz v5, :cond_7

    .line 305
    .line 306
    const-string/jumbo v1, "deal OnClickListener return by singleTargetSendLocalProcess"

    .line 307
    .line 308
    .line 309
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_7
    iget-object v5, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$o;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 314
    .line 315
    invoke-virtual {v5}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->prepareResultTargets()V

    .line 316
    .line 317
    .line 318
    iget-object v5, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$o;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 319
    .line 320
    invoke-virtual {v5}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isMultiTarget2Send()Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_9

    .line 325
    .line 326
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_8

    .line 331
    .line 332
    const-string/jumbo v1, "deal OnClickListener doing isMultiTarget2Send"

    .line 333
    .line 334
    .line 335
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_8
    iget-object v1, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$o;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 339
    .line 340
    invoke-virtual {v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->sendToMultiTarget()V

    .line 341
    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_9
    iget-object v5, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$o;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 345
    .line 346
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->sendToSingleTarget(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-nez v1, :cond_b

    .line 351
    .line 352
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_a

    .line 357
    .line 358
    const-string/jumbo v1, "sendToSingleTarget return false"

    .line 359
    .line 360
    .line 361
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_a
    return-void

    .line 365
    :cond_b
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$o;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 366
    .line 367
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->e(Lcom/tencent/mobileqq/forward/ForwardBaseOption;I)V

    .line 368
    .line 369
    .line 370
    iget-object v1, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$o;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 371
    .line 372
    iget-object v1, v1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 373
    .line 374
    if-eqz v1, :cond_c

    .line 375
    .line 376
    const-string/jumbo v3, "k_forward_show_direct_share_tips"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_c

    .line 384
    .line 385
    iget-object v1, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$o;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 386
    .line 387
    iget-object v2, v1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 388
    .line 389
    const-string/jumbo v3, "dc00898"

    .line 390
    .line 391
    .line 392
    const-string/jumbo v4, ""

    .line 393
    .line 394
    .line 395
    const-string/jumbo v5, ""

    .line 396
    .line 397
    .line 398
    const-string/jumbo v6, "0X800A4A2"

    .line 399
    .line 400
    .line 401
    const-string/jumbo v7, "0X800A4A2"

    .line 402
    .line 403
    .line 404
    const/4 v8, 0x0

    .line 405
    const/4 v9, 0x0

    .line 406
    const-string/jumbo v10, "0"

    .line 407
    .line 408
    .line 409
    const-string/jumbo v11, ""

    .line 410
    .line 411
    .line 412
    const-string/jumbo v12, ""

    .line 413
    .line 414
    .line 415
    const-string/jumbo v13, ""

    .line 416
    .line 417
    .line 418
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :cond_c
    iget-object v1, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$o;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 422
    .line 423
    invoke-virtual {v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->reportEmotionMachineEvents()V

    .line 424
    .line 425
    .line 426
    iget-object v1, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$o;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 427
    .line 428
    iget-object v1, v1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mCallActivity:Ljava/lang/String;

    .line 429
    .line 430
    const-string/jumbo v2, "caller_aecamera"

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-eqz v1, :cond_d

    .line 438
    .line 439
    iget-object v1, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$o;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 440
    .line 441
    invoke-virtual {v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->reportToAECameraEvents()V

    .line 442
    .line 443
    .line 444
    :cond_d
    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$o;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 19
    .line 20
    const-string/jumbo p2, "uin"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$o;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 30
    .line 31
    const-string/jumbo v0, "uintype"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$o;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 41
    .line 42
    const-string/jumbo v1, "guild_id"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "before prepareTempChat uin="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, ", toUinType="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, ", guildId="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo p2, "ForwardOption.ForwardBaseOption"

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lcom/tencent/mobileqq/forward/utils/TempChatUtils;->a:Lcom/tencent/mobileqq/forward/utils/TempChatUtils;

    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardBaseOption$o;->d:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 95
    .line 96
    iget-object v0, p2, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 97
    .line 98
    iget-object p2, p2, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 99
    .line 100
    new-instance v1, Lcom/tencent/mobileqq/forward/ForwardBaseOption$o$a;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption$o$a;-><init>(Lcom/tencent/mobileqq/forward/ForwardBaseOption$o;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0, p2, v1}, Lcom/tencent/mobileqq/forward/utils/TempChatUtils;->a(Landroid/app/Activity;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
