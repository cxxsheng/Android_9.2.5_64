.class public Lcom/tencent/ams/dsdk/view/webview/DKWebViewController;
.super Lcom/tencent/mtt/hippy/uimanager/HippyViewController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "DKWebView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/dsdk/view/webview/DKWebViewController$ErrorCode;,
        Lcom/tencent/ams/dsdk/view/webview/DKWebViewController$DKHippyWebviewFunction;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mtt/hippy/uimanager/HippyViewController<",
        "Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "DKWebViewController"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKWebViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static synthetic access$000(Lcom/tencent/ams/dsdk/view/webview/DKWebViewController;Lcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/dsdk/view/webview/DKWebViewController;->resolve(Lcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleDispatchFunction(Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 10

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "DKWebViewController"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "handleDispatchFunction, function name is empty."

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "function name is empty."

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p4, v1, p1}, Lcom/tencent/ams/dsdk/view/webview/DKWebViewController;->reject(Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x4

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "handleDispatchFunction, webview is null"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "webview is null."

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p4, v0, p1}, Lcom/tencent/ams/dsdk/view/webview/DKWebViewController;->reject(Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    if-nez p3, :cond_2

    .line 43
    .line 44
    move-object p3, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p3, v3}, Lcom/tencent/mtt/hippy/common/HippyArray;->getMap(I)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/4 v6, 0x5

    .line 58
    const/4 v7, 0x3

    .line 59
    const/4 v8, 0x2

    .line 60
    const/4 v9, -0x1

    .line 61
    sparse-switch v5, :sswitch_data_0

    .line 62
    .line 63
    .line 64
    :goto_1
    move v1, v9

    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :sswitch_0
    const-string/jumbo v0, "setUserAgent"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/16 v1, 0xa

    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :sswitch_1
    const-string/jumbo v0, "setLaunchMode"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    const/16 v1, 0x9

    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :sswitch_2
    const-string/jumbo v0, "evaluateJavaScript"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    const/16 v1, 0x8

    .line 106
    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :sswitch_3
    const-string/jumbo v0, "loadUrl"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_6

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    const/4 v1, 0x7

    .line 120
    goto :goto_2

    .line 121
    :sswitch_4
    const-string/jumbo v0, "getUserAgent"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_7

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    const/4 v1, 0x6

    .line 132
    goto :goto_2

    .line 133
    :sswitch_5
    const-string/jumbo v0, "canGoBack"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_8

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_8
    move v1, v6

    .line 144
    goto :goto_2

    .line 145
    :sswitch_6
    const-string/jumbo v1, "goForward"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_9

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_9
    move v1, v0

    .line 156
    goto :goto_2

    .line 157
    :sswitch_7
    const-string/jumbo v0, "reload"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_a

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_a
    move v1, v7

    .line 168
    goto :goto_2

    .line 169
    :sswitch_8
    const-string/jumbo v0, "stopLoading"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_b

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_b
    move v1, v8

    .line 180
    goto :goto_2

    .line 181
    :sswitch_9
    const-string/jumbo v0, "canGoForward"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_d

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :sswitch_a
    const-string/jumbo v0, "goBack"

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_c

    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_c
    move v1, v3

    .line 203
    :cond_d
    :goto_2
    packed-switch v1, :pswitch_data_0

    .line 204
    .line 205
    .line 206
    new-instance p1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo p3, "unsupported function: "

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {v2, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string/jumbo p1, "unsupported function."

    .line 228
    .line 229
    .line 230
    invoke-direct {p0, p4, v8, p1}, Lcom/tencent/ams/dsdk/view/webview/DKWebViewController;->reject(Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_6

    .line 234
    .line 235
    :pswitch_0
    if-nez p3, :cond_e

    .line 236
    .line 237
    move-object p2, v4

    .line 238
    goto :goto_3

    .line 239
    :cond_e
    const-string/jumbo p2, "userAgent"

    .line 240
    .line 241
    .line 242
    invoke-virtual {p3, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    :goto_3
    invoke-virtual {p1, p2}, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->setUserAgent(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-direct {p0, p4, v4}, Lcom/tencent/ams/dsdk/view/webview/DKWebViewController;->resolve(Lcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_6

    .line 253
    .line 254
    :pswitch_1
    if-eqz p3, :cond_f

    .line 255
    .line 256
    const-string/jumbo v0, "mode"

    .line 257
    .line 258
    .line 259
    invoke-virtual {p3, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_f

    .line 264
    .line 265
    :try_start_0
    invoke-virtual {p3, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result p3

    .line 269
    invoke-virtual {p1, p3}, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->setLaunchMode(I)V

    .line 270
    .line 271
    .line 272
    invoke-direct {p0, p4, v4}, Lcom/tencent/ams/dsdk/view/webview/DKWebViewController;->resolve(Lcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 273
    .line 274
    .line 275
    goto/16 :goto_6

    .line 276
    .line 277
    :catchall_0
    move-exception p1

    .line 278
    new-instance p3, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string/jumbo v0, "handleDispatchFunction function:"

    .line 284
    .line 285
    .line 286
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    invoke-static {v2, p2, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-direct {p0, p4, v7, p1}, Lcom/tencent/ams/dsdk/view/webview/DKWebViewController;->reject(Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_6

    .line 307
    .line 308
    :cond_f
    const-string/jumbo p1, "invalid params"

    .line 309
    .line 310
    .line 311
    invoke-direct {p0, p4, v6, p1}, Lcom/tencent/ams/dsdk/view/webview/DKWebViewController;->reject(Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto :goto_6

    .line 315
    :pswitch_2
    if-nez p3, :cond_10

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_10
    const-string/jumbo p2, "scriptString"

    .line 319
    .line 320
    .line 321
    invoke-virtual {p3, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    :goto_4
    new-instance p2, Lcom/tencent/ams/dsdk/view/webview/DKWebViewController$1;

    .line 326
    .line 327
    invoke-direct {p2, p0, p4}, Lcom/tencent/ams/dsdk/view/webview/DKWebViewController$1;-><init>(Lcom/tencent/ams/dsdk/view/webview/DKWebViewController;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, v4, p2}, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->evaluateJavaScript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :pswitch_3
    if-nez p3, :cond_11

    .line 335
    .line 336
    move-object p2, v4

    .line 337
    goto :goto_5

    .line 338
    :cond_11
    const-string/jumbo p2, "url"

    .line 339
    .line 340
    .line 341
    invoke-virtual {p3, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    :goto_5
    invoke-virtual {p1, p2}, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->loadUrl(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-direct {p0, p4, v4}, Lcom/tencent/ams/dsdk/view/webview/DKWebViewController;->resolve(Lcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    goto :goto_6

    .line 352
    :pswitch_4
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->getUserAgent()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-direct {p0, p4, p1}, Lcom/tencent/ams/dsdk/view/webview/DKWebViewController;->resolve(Lcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    goto :goto_6

    .line 360
    :pswitch_5
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->canGoBack()Z

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-direct {p0, p4, p1}, Lcom/tencent/ams/dsdk/view/webview/DKWebViewController;->resolve(Lcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto :goto_6

    .line 372
    :pswitch_6
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->goForward()V

    .line 373
    .line 374
    .line 375
    invoke-direct {p0, p4, v4}, Lcom/tencent/ams/dsdk/view/webview/DKWebViewController;->resolve(Lcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    goto :goto_6

    .line 379
    :pswitch_7
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->reload()V

    .line 380
    .line 381
    .line 382
    invoke-direct {p0, p4, v4}, Lcom/tencent/ams/dsdk/view/webview/DKWebViewController;->resolve(Lcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    goto :goto_6

    .line 386
    :pswitch_8
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->stopLoading()V

    .line 387
    .line 388
    .line 389
    invoke-direct {p0, p4, v4}, Lcom/tencent/ams/dsdk/view/webview/DKWebViewController;->resolve(Lcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    goto :goto_6

    .line 393
    :pswitch_9
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->canGoForward()Z

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-direct {p0, p4, p1}, Lcom/tencent/ams/dsdk/view/webview/DKWebViewController;->resolve(Lcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    goto :goto_6

    .line 405
    :pswitch_a
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->goBack()V

    .line 406
    .line 407
    .line 408
    invoke-direct {p0, p4, v4}, Lcom/tencent/ams/dsdk/view/webview/DKWebViewController;->resolve(Lcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :goto_6
    return-void

    .line 412
    nop

    .line 413
    :sswitch_data_0
    .sparse-switch
        -0x4a012e11 -> :sswitch_a
        -0x3f9d4d33 -> :sswitch_9
        -0x38833526 -> :sswitch_8
        -0x37b57e67 -> :sswitch_7
        -0x12f8b743 -> :sswitch_6
        -0x12e5de21 -> :sswitch_5
        0x11fd7f44 -> :sswitch_4
        0x141096a9 -> :sswitch_3
        0x3ce72306 -> :sswitch_2
        0x3cf3c5f8 -> :sswitch_1
        0x6e513fb8 -> :sswitch_0
    .end sparse-switch

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private reject(Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "code"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "message"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2, p3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private resolve(Lcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method protected createViewImpl(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKWebViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public bridge synthetic dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/ams/dsdk/view/webview/DKWebViewController;->dispatchFunction(Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    return-void
.end method

.method public dispatchFunction(Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 5

    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKWebViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v4, 0x1

    aput-object p1, v3, v4

    const/4 p1, 0x2

    aput-object p2, v3, p1

    aput-object p3, v3, v1

    const/4 p1, 0x4

    aput-object p4, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "dispatchFunction, functionName: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", view: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", params: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "DKWebViewController"

    invoke-static {v2, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ams/dsdk/view/webview/DKWebViewController;->handleDispatchFunction(Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 5
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "handle "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " error."

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p4, v1, p1}, Lcom/tencent/ams/dsdk/view/webview/DKWebViewController;->reject(Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method protected handleGestureBySelf()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKWebViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public bridge synthetic onViewDestroy(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;

    invoke-virtual {p0, p1}, Lcom/tencent/ams/dsdk/view/webview/DKWebViewController;->onViewDestroy(Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;)V

    return-void
.end method

.method public onViewDestroy(Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;)V
    .locals 3

    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKWebViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onViewDestroy, webview: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "DKWebViewController"

    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->destroy()V

    :cond_1
    return-void
.end method

.method public setSource(Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "map"
        name = "source"
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKWebViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "setSource, source: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "DKWebViewController"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->setSource(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public setUrl(Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultString = ""
        defaultType = "string"
        name = "url"
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKWebViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "setUrl, url: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "DKWebViewController"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->loadUrl(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
