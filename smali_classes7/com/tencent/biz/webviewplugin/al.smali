.class public Lcom/tencent/biz/webviewplugin/al;
.super Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;
.source "P"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/al;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/al;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/al;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/al;->h:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getNameSpace()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "share"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 7

    .line 1
    const-string/jumbo p1, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "ShareApiPlugin"

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p3, :cond_b

    .line 9
    .line 10
    const-string/jumbo v1, "share"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_b

    .line 18
    .line 19
    const/4 p3, 0x1

    .line 20
    if-eqz p4, :cond_a

    .line 21
    .line 22
    const-string/jumbo v2, "setShare"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    if-eqz p4, :cond_a

    .line 30
    .line 31
    array-length p4, p5

    .line 32
    if-ne p4, p3, :cond_a

    .line 33
    .line 34
    const/4 p4, 0x2

    .line 35
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 36
    .line 37
    aget-object p5, p5, v0

    .line 38
    .line 39
    invoke-direct {v2, p5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p5, "type"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p5

    .line 49
    invoke-virtual {v1, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p5

    .line 53
    if-eqz p5, :cond_4

    .line 54
    .line 55
    const-string/jumbo p5, "image"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p5

    .line 62
    iput-object p5, p0, Lcom/tencent/biz/webviewplugin/al;->h:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo p5, "title"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p5

    .line 71
    iput-object p5, p0, Lcom/tencent/biz/webviewplugin/al;->e:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo p5, "summary"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p5

    .line 80
    iput-object p5, p0, Lcom/tencent/biz/webviewplugin/al;->f:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo p5, "shareURL"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p5

    .line 89
    iput-object p5, p0, Lcom/tencent/biz/webviewplugin/al;->d:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result p5

    .line 95
    if-eqz p5, :cond_0

    .line 96
    .line 97
    const-string/jumbo p5, "shareWebPage"

    .line 98
    .line 99
    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "Share info after JS capture: title="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/al;->e:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, ", summary="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/al;->f:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, ", thumb="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/al;->h:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, ", shareURL="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/al;->d:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {p5, p4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_0
    iget-object p5, p0, Lcom/tencent/biz/webviewplugin/al;->h:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result p5

    .line 162
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/al;->f:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_1

    .line 169
    .line 170
    or-int/lit8 p5, p5, 0x2

    .line 171
    .line 172
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/al;->e:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_2

    .line 179
    .line 180
    or-int/lit8 p5, p5, 0x4

    .line 181
    .line 182
    :cond_2
    new-instance v1, Landroid/os/Bundle;

    .line 183
    .line 184
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v2, "report_type"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v3, "102"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v2, "act_type"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v3, "90"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v2, "intext_1"

    .line 206
    .line 207
    .line 208
    new-instance v3, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    if-nez p5, :cond_3

    .line 217
    .line 218
    move v4, v0

    .line 219
    goto :goto_0

    .line 220
    :cond_3
    move v4, p3

    .line 221
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v2, "intext_2"

    .line 232
    .line 233
    .line 234
    new-instance v3, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p5

    .line 249
    invoke-virtual {v1, v2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const-string/jumbo p5, "stringext_1"

    .line 253
    .line 254
    .line 255
    new-instance v2, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget-object v3, p0, Lcom/tencent/biz/webviewplugin/al;->d:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v1, p5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 276
    .line 277
    .line 278
    move-result-object p5

    .line 279
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 280
    .line 281
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {p5, v1, p1, v2, v0}, Lcom/tencent/open/agent/report/ReportCenter;->l(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 290
    .line 291
    .line 292
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 293
    .line 294
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 295
    .line 296
    .line 297
    move-result-object p5

    .line 298
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->d(Landroid/app/Activity;)Lcom/tencent/mobileqq/webview/swift/y;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    const/4 p5, 0x4

    .line 303
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->getBrowserComponent(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p5

    .line 307
    check-cast p5, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    .line 308
    .line 309
    if-eqz p5, :cond_a

    .line 310
    .line 311
    instance-of v0, p1, Lcom/tencent/mobileqq/webviewplugin/n;

    .line 312
    .line 313
    if-eqz v0, :cond_a

    .line 314
    .line 315
    move-object v1, p1

    .line 316
    check-cast v1, Lcom/tencent/mobileqq/webviewplugin/n;

    .line 317
    .line 318
    invoke-interface {v1}, Lcom/tencent/mobileqq/webviewplugin/n;->getShare()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Lcom/tencent/biz/webviewplugin/Share;

    .line 323
    .line 324
    if-eqz p1, :cond_a

    .line 325
    .line 326
    iget-object v0, p1, Lcom/tencent/biz/webviewplugin/Share;->W:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 327
    .line 328
    if-nez v0, :cond_5

    .line 329
    .line 330
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 331
    .line 332
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iput-object v0, p1, Lcom/tencent/biz/webviewplugin/Share;->W:Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 337
    .line 338
    const-string/jumbo v0, "webview from runtime is null"

    .line 339
    .line 340
    .line 341
    invoke-static {p2, p4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/biz/webviewplugin/Share;->getShareUrl()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {p5, v0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->A(Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    move-result p5

    .line 352
    if-eqz p5, :cond_6

    .line 353
    .line 354
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    if-eqz p1, :cond_a

    .line 359
    .line 360
    const-string/jumbo p1, "is not need load share js"

    .line 361
    .line 362
    .line 363
    invoke-static {p2, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_2

    .line 367
    .line 368
    :cond_6
    iget-object p5, p0, Lcom/tencent/biz/webviewplugin/al;->f:Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 371
    .line 372
    .line 373
    move-result p5

    .line 374
    if-nez p5, :cond_8

    .line 375
    .line 376
    iget-object p5, p0, Lcom/tencent/biz/webviewplugin/al;->e:Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 379
    .line 380
    .line 381
    move-result p5

    .line 382
    if-nez p5, :cond_8

    .line 383
    .line 384
    iget-object p5, p0, Lcom/tencent/biz/webviewplugin/al;->h:Ljava/lang/String;

    .line 385
    .line 386
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 387
    .line 388
    .line 389
    move-result p5

    .line 390
    if-nez p5, :cond_8

    .line 391
    .line 392
    iget-object p5, p0, Lcom/tencent/biz/webviewplugin/al;->d:Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 395
    .line 396
    .line 397
    move-result p5

    .line 398
    if-nez p5, :cond_8

    .line 399
    .line 400
    iget-object p5, p0, Lcom/tencent/biz/webviewplugin/al;->f:Ljava/lang/String;

    .line 401
    .line 402
    const-string/jumbo v0, "http://"

    .line 403
    .line 404
    .line 405
    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 406
    .line 407
    .line 408
    move-result p5

    .line 409
    if-nez p5, :cond_8

    .line 410
    .line 411
    iget-object p5, p0, Lcom/tencent/biz/webviewplugin/al;->f:Ljava/lang/String;

    .line 412
    .line 413
    const-string/jumbo v0, "https://"

    .line 414
    .line 415
    .line 416
    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 417
    .line 418
    .line 419
    move-result p5

    .line 420
    if-eqz p5, :cond_7

    .line 421
    .line 422
    goto :goto_1

    .line 423
    :cond_7
    new-instance v6, Landroid/os/Bundle;

    .line 424
    .line 425
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 426
    .line 427
    .line 428
    const-string/jumbo p1, "extra_url_info_from"

    .line 429
    .line 430
    .line 431
    const/4 p5, 0x3

    .line 432
    invoke-virtual {v6, p1, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 433
    .line 434
    .line 435
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/al;->e:Ljava/lang/String;

    .line 436
    .line 437
    iget-object v3, p0, Lcom/tencent/biz/webviewplugin/al;->f:Ljava/lang/String;

    .line 438
    .line 439
    iget-object v4, p0, Lcom/tencent/biz/webviewplugin/al;->d:Ljava/lang/String;

    .line 440
    .line 441
    iget-object v5, p0, Lcom/tencent/biz/webviewplugin/al;->h:Ljava/lang/String;

    .line 442
    .line 443
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/webviewplugin/n;->setSummary(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 444
    .line 445
    .line 446
    goto :goto_2

    .line 447
    :cond_8
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 448
    .line 449
    .line 450
    move-result p5

    .line 451
    if-eqz p5, :cond_9

    .line 452
    .line 453
    const-string/jumbo p5, "Share info imperfect, request from svr"

    .line 454
    .line 455
    .line 456
    invoke-static {p2, p4, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 457
    .line 458
    .line 459
    :cond_9
    new-instance p5, Lmqq/app/NewIntent;

    .line 460
    .line 461
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 462
    .line 463
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    const-class v2, Lcom/tencent/mobileqq/jsp/bl;

    .line 472
    .line 473
    invoke-direct {p5, v0, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 474
    .line 475
    .line 476
    const-string/jumbo v0, "extra_cmd"

    .line 477
    .line 478
    .line 479
    const-string/jumbo v2, "SQQzoneSvc.getUrlInfo"

    .line 480
    .line 481
    .line 482
    invoke-virtual {p5, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 483
    .line 484
    .line 485
    const-string/jumbo v0, "extra_current_uin"

    .line 486
    .line 487
    .line 488
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 489
    .line 490
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-virtual {p5, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 499
    .line 500
    .line 501
    const-string/jumbo v0, "extra_url"

    .line 502
    .line 503
    .line 504
    invoke-virtual {p1}, Lcom/tencent/biz/webviewplugin/Share;->getShareUrl()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    invoke-virtual {p5, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 509
    .line 510
    .line 511
    new-instance p1, Lcom/tencent/biz/webviewplugin/al$a;

    .line 512
    .line 513
    invoke-direct {p1, p0, v1}, Lcom/tencent/biz/webviewplugin/al$a;-><init>(Lcom/tencent/biz/webviewplugin/al;Lcom/tencent/mobileqq/webviewplugin/n;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p5, p1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 517
    .line 518
    .line 519
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 520
    .line 521
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    invoke-virtual {p1, p5}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 526
    .line 527
    .line 528
    goto :goto_2

    .line 529
    :catch_0
    move-exception p1

    .line 530
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 531
    .line 532
    .line 533
    move-result p5

    .line 534
    if-eqz p5, :cond_a

    .line 535
    .line 536
    new-instance p5, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 539
    .line 540
    .line 541
    const-string/jumbo v0, "exception ="

    .line 542
    .line 543
    .line 544
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    invoke-static {p2, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 555
    .line 556
    .line 557
    :cond_a
    :goto_2
    return p3

    .line 558
    :cond_b
    return v0
.end method
