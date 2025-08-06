.class public Lcooperation/qzone/webviewplugin/QzoneBannerJsPlugin;
.super Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;
.source "P"


# static fields
.field public static final NAMESPACE:Ljava/lang/String; = "Qzone"

.field public static final UNIT_DP:I = 0x2

.field public static final UNIT_PX:I = 0x1

.field public static final UNIT_RATION:I = 0x3


# instance fields
.field private TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcooperation/qzone/webviewplugin/QzoneBannerJsPlugin;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneBannerJsPlugin;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private toJson(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    move-object v1, v0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneBannerJsPlugin;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {v0, v3, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-object v1
.end method


# virtual methods
.method public varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string/jumbo p1, "Qzone"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p2, 0x0

    .line 9
    if-eqz p1, :cond_13

    .line 10
    .line 11
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 12
    .line 13
    if-eqz p1, :cond_13

    .line 14
    .line 15
    iget-object p3, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    invoke-virtual {p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_0
    const/4 p3, 0x1

    .line 32
    if-eqz p1, :cond_12

    .line 33
    .line 34
    const v0, 0x7f0a2a2e

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_11

    .line 42
    .line 43
    instance-of v1, v0, Lcooperation/qzone/webviewplugin/WebViewBannerInterface;

    .line 44
    .line 45
    if-eqz v1, :cond_11

    .line 46
    .line 47
    check-cast v0, Lcooperation/qzone/webviewplugin/WebViewBannerInterface;

    .line 48
    .line 49
    const-string/jumbo v1, "setBannerHeight"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_7

    .line 57
    .line 58
    if-eqz p5, :cond_7

    .line 59
    .line 60
    array-length v1, p5

    .line 61
    if-lt v1, p3, :cond_7

    .line 62
    .line 63
    aget-object p1, p5, p2

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcooperation/qzone/webviewplugin/QzoneBannerJsPlugin;->toJson(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneBannerJsPlugin;->TAG:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo p4, "setBannerHeight \u65b9\u6cd5\u53c2\u6570\u9519\u8bef\uff01\uff01\uff01\uff01"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p3, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return p2

    .line 80
    :cond_2
    const-string/jumbo p2, "height"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 84
    .line 85
    .line 86
    move-result-wide p4

    .line 87
    const-wide/16 v1, 0x0

    .line 88
    .line 89
    cmpg-double p2, p4, v1

    .line 90
    .line 91
    if-gtz p2, :cond_3

    .line 92
    .line 93
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneBannerJsPlugin;->TAG:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo p2, "setBannerHeight \u65b9\u6cd5\u53c2\u6570\u9519\u8bef height<=0 \uff01\uff01\uff01\uff01  )"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const-string/jumbo p2, "unit"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iget-object p2, p0, Lcooperation/qzone/webviewplugin/QzoneBannerJsPlugin;->TAG:Ljava/lang/String;

    .line 110
    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, "setBannerHeight height:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, ",unit:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {p2, p3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    if-ne p1, p3, :cond_4

    .line 142
    .line 143
    double-to-int p1, p4

    .line 144
    invoke-interface {v0, p1}, Lcooperation/qzone/webviewplugin/WebViewBannerInterface;->setBannerHeight(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    const/4 p2, 0x2

    .line 149
    if-ne p1, p2, :cond_5

    .line 150
    .line 151
    double-to-float p1, p4

    .line 152
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    int-to-double p1, p1

    .line 157
    double-to-int p1, p1

    .line 158
    invoke-interface {v0, p1}, Lcooperation/qzone/webviewplugin/WebViewBannerInterface;->setBannerHeight(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    const/4 p2, 0x3

    .line 163
    if-ne p1, p2, :cond_6

    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    int-to-double p1, p1

    .line 170
    mul-double/2addr p4, p1

    .line 171
    double-to-int p1, p4

    .line 172
    invoke-interface {v0, p1}, Lcooperation/qzone/webviewplugin/WebViewBannerInterface;->setBannerHeight(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    iget-object p2, p0, Lcooperation/qzone/webviewplugin/QzoneBannerJsPlugin;->TAG:Ljava/lang/String;

    .line 177
    .line 178
    new-instance p4, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo p5, "setBannerHeight \u65b9\u6cd5\u53c2\u6570\u9519\u8bef :unit= "

    .line 184
    .line 185
    .line 186
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_1
    return p3

    .line 200
    :cond_7
    const-string/jumbo v1, "closeBanner"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_8

    .line 208
    .line 209
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneBannerJsPlugin;->TAG:Ljava/lang/String;

    .line 210
    .line 211
    const-string/jumbo p2, "closeBanner:"

    .line 212
    .line 213
    .line 214
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v0}, Lcooperation/qzone/webviewplugin/WebViewBannerInterface;->close()V

    .line 218
    .line 219
    .line 220
    return p3

    .line 221
    :cond_8
    const-string/jumbo v1, "enableGesture"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_a

    .line 229
    .line 230
    if-eqz p5, :cond_a

    .line 231
    .line 232
    array-length v1, p5

    .line 233
    if-lt v1, p3, :cond_a

    .line 234
    .line 235
    aget-object p1, p5, p2

    .line 236
    .line 237
    invoke-direct {p0, p1}, Lcooperation/qzone/webviewplugin/QzoneBannerJsPlugin;->toJson(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    if-nez p1, :cond_9

    .line 242
    .line 243
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneBannerJsPlugin;->TAG:Ljava/lang/String;

    .line 244
    .line 245
    const-string/jumbo p2, "enableGesture \u65b9\u6cd5\u53c2\u6570\u9519\u8bef\uff01\uff01\uff01\uff01"

    .line 246
    .line 247
    .line 248
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_9
    const-string/jumbo p2, "enable"

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    iget-object p2, p0, Lcooperation/qzone/webviewplugin/QzoneBannerJsPlugin;->TAG:Ljava/lang/String;

    .line 260
    .line 261
    new-instance p4, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string/jumbo p5, "enableGesture enable:"

    .line 267
    .line 268
    .line 269
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p4

    .line 279
    invoke-static {p2, p3, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v0, p1}, Lcooperation/qzone/webviewplugin/WebViewBannerInterface;->enableGesture(Z)V

    .line 283
    .line 284
    .line 285
    :goto_2
    return p3

    .line 286
    :cond_a
    const-string/jumbo v1, "getBannerData"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_d

    .line 294
    .line 295
    if-eqz p5, :cond_d

    .line 296
    .line 297
    array-length v1, p5

    .line 298
    if-lt v1, p3, :cond_d

    .line 299
    .line 300
    aget-object p4, p5, p2

    .line 301
    .line 302
    invoke-direct {p0, p4}, Lcooperation/qzone/webviewplugin/QzoneBannerJsPlugin;->toJson(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 303
    .line 304
    .line 305
    move-result-object p4

    .line 306
    const-string/jumbo p5, "getBannerData \u65b9\u6cd5\u53c2\u6570\u9519\u8bef\uff01\uff01\uff01\uff01"

    .line 307
    .line 308
    .line 309
    if-nez p4, :cond_b

    .line 310
    .line 311
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneBannerJsPlugin;->TAG:Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {p1, p3, p5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_b
    const-string/jumbo v1, "callback"

    .line 318
    .line 319
    .line 320
    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p4

    .line 324
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_c

    .line 329
    .line 330
    iget-object v1, p0, Lcooperation/qzone/webviewplugin/QzoneBannerJsPlugin;->TAG:Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {v1, p3, p5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_c
    invoke-interface {v0}, Lcooperation/qzone/webviewplugin/WebViewBannerInterface;->getBannerData()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p5

    .line 339
    new-array v0, p3, [Ljava/lang/String;

    .line 340
    .line 341
    aput-object p5, v0, p2

    .line 342
    .line 343
    invoke-virtual {p1, p4, v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneBannerJsPlugin;->TAG:Ljava/lang/String;

    .line 347
    .line 348
    new-instance p2, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    const-string/jumbo p4, "getBannerData "

    .line 354
    .line 355
    .line 356
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :goto_3
    return p3

    .line 370
    :cond_d
    const-string/jumbo p1, "qbossReport"

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    if-eqz p1, :cond_10

    .line 378
    .line 379
    if-eqz p5, :cond_10

    .line 380
    .line 381
    array-length p1, p5

    .line 382
    if-lt p1, p3, :cond_10

    .line 383
    .line 384
    aget-object p1, p5, p2

    .line 385
    .line 386
    invoke-direct {p0, p1}, Lcooperation/qzone/webviewplugin/QzoneBannerJsPlugin;->toJson(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    const-string/jumbo p2, "qbossReport \u65b9\u6cd5\u53c2\u6570\u9519\u8bef\uff01\uff01\uff01\uff01"

    .line 391
    .line 392
    .line 393
    if-nez p1, :cond_e

    .line 394
    .line 395
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneBannerJsPlugin;->TAG:Ljava/lang/String;

    .line 396
    .line 397
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_e
    const-string/jumbo p4, "sQBosstrace"

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1, p4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p4

    .line 408
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 409
    .line 410
    .line 411
    move-result p5

    .line 412
    if-eqz p5, :cond_f

    .line 413
    .line 414
    iget-object p5, p0, Lcooperation/qzone/webviewplugin/QzoneBannerJsPlugin;->TAG:Ljava/lang/String;

    .line 415
    .line 416
    invoke-static {p5, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :cond_f
    const-string/jumbo p2, "type"

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    move-result p2

    .line 426
    const-string/jumbo p5, "reportInfo"

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1, p5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    invoke-interface {v0, p2, p4, p1}, Lcooperation/qzone/webviewplugin/WebViewBannerInterface;->qbossReport(ILjava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    iget-object p5, p0, Lcooperation/qzone/webviewplugin/QzoneBannerJsPlugin;->TAG:Ljava/lang/String;

    .line 437
    .line 438
    new-instance v0, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 441
    .line 442
    .line 443
    const-string/jumbo v1, "qbossReport type:"

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string/jumbo p2, ",qBosstrace:"

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    const-string/jumbo p2, " ,reportInfo:"

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    invoke-static {p5, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 475
    .line 476
    .line 477
    :goto_4
    return p3

    .line 478
    :cond_10
    return p2

    .line 479
    :cond_11
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneBannerJsPlugin;->TAG:Ljava/lang/String;

    .line 480
    .line 481
    new-instance p4, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 484
    .line 485
    .line 486
    const-string/jumbo p5, "webViewBannerInterface error o="

    .line 487
    .line 488
    .line 489
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object p4

    .line 499
    invoke-static {p1, p3, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 500
    .line 501
    .line 502
    return p2

    .line 503
    :cond_12
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneBannerJsPlugin;->TAG:Ljava/lang/String;

    .line 504
    .line 505
    const-string/jumbo p4, "handleJsRequest webView==null"

    .line 506
    .line 507
    .line 508
    invoke-static {p1, p3, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 509
    .line 510
    .line 511
    :cond_13
    :goto_5
    return p2
.end method
