.class public Lcom/tencent/could/huiyansdk/helper/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$IYtSDKKitFrameworkEventListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Lcom/tencent/could/huiyansdk/helper/b;


# direct methods
.method public constructor <init>(Lcom/tencent/could/huiyansdk/helper/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/helper/a;->a:Lcom/tencent/could/huiyansdk/helper/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/could/huiyansdk/helper/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onFrameworkEvent(Ljava/util/HashMap;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/helper/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const-string/jumbo v2, "hash map: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v2, "YouTuSdkHelper"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/helper/a;->a:Lcom/tencent/could/huiyansdk/helper/b;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "operate_catch_error"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const-string/jumbo v5, "result str is empty."

    .line 57
    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 75
    .line 76
    invoke-virtual {v0, v6, v2, v5}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {v0, v3}, Lcom/tencent/could/huiyansdk/helper/b;->a(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    const-string/jumbo v3, "operate_pack_use_time"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 105
    .line 106
    invoke-virtual {v0, v6, v2, v5}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    invoke-virtual {v0, v3}, Lcom/tencent/could/huiyansdk/helper/b;->a(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    const-string/jumbo v3, "CONSERVATION_VIDEO_MESSAGE"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_6

    .line 121
    .line 122
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_5

    .line 133
    .line 134
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 135
    .line 136
    invoke-virtual {v0, v6, v2, v5}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_5
    invoke-virtual {v0, v3}, Lcom/tencent/could/huiyansdk/helper/b;->a(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    :goto_0
    const-string/jumbo v0, "process_action"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_b

    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/could/huiyansdk/helper/a;->a:Lcom/tencent/could/huiyansdk/helper/b;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ljava/lang/String;

    .line 162
    .line 163
    const-string/jumbo v1, "failed"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_7

    .line 171
    .line 172
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 173
    .line 174
    const-string/jumbo v0, "youtu result is not fail!"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v6, v2, v0}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_7
    sget-object v0, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi$b;->a:Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;

    .line 182
    .line 183
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->b:Lcom/tencent/could/huiyansdk/base/HuiYanBaseCallBack;

    .line 184
    .line 185
    if-nez v0, :cond_8

    .line 186
    .line 187
    const-string/jumbo p1, "deal with action callback is null!"

    .line 188
    .line 189
    .line 190
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_8
    const-string/jumbo v1, "message"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Ljava/lang/String;

    .line 202
    .line 203
    const-string/jumbo v2, "error_code"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Ljava/lang/Integer;

    .line 211
    .line 212
    if-eqz v3, :cond_9

    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    const v4, 0x500001

    .line 219
    .line 220
    .line 221
    if-ne v3, v4, :cond_9

    .line 222
    .line 223
    const/16 p1, 0x11d

    .line 224
    .line 225
    invoke-interface {v0, p1, v1}, Lcom/tencent/could/huiyansdk/base/HuiYanBaseCallBack;->onFail(ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    const/16 v4, 0xe4

    .line 234
    .line 235
    if-nez v3, :cond_a

    .line 236
    .line 237
    invoke-interface {v0, v4, v1}, Lcom/tencent/could/huiyansdk/base/HuiYanBaseCallBack;->onFail(ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Ljava/lang/Integer;

    .line 251
    .line 252
    const-string/jumbo v2, "{\"errorcode\":"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string/jumbo p1, "}"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-interface {v0, v4, p1}, Lcom/tencent/could/huiyansdk/base/HuiYanBaseCallBack;->onFail(ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :goto_1
    return-void

    .line 275
    :cond_b
    const-string/jumbo v0, "ui_tips"

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_c

    .line 283
    .line 284
    const-string/jumbo v0, "ui_extra_tips"

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_d

    .line 292
    .line 293
    :cond_c
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/helper/a;->a:Lcom/tencent/could/huiyansdk/helper/b;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    sget-object v0, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi$b;->a:Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;

    .line 299
    .line 300
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->b:Lcom/tencent/could/huiyansdk/base/HuiYanBaseCallBack;

    .line 301
    .line 302
    if-eqz v0, :cond_d

    .line 303
    .line 304
    invoke-interface {v0, p1}, Lcom/tencent/could/huiyansdk/base/HuiYanBaseCallBack;->onTipEvent(Ljava/util/HashMap;)V

    .line 305
    .line 306
    .line 307
    :cond_d
    const-string/jumbo v0, "action_detect_type"

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    const/4 v4, 0x0

    .line 315
    if-eqz v3, :cond_f

    .line 316
    .line 317
    iget-object v3, p0, Lcom/tencent/could/huiyansdk/helper/a;->a:Lcom/tencent/could/huiyansdk/helper/b;

    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Ljava/lang/Integer;

    .line 327
    .line 328
    new-instance v3, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string/jumbo v5, "actionType: "

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    sget-object v3, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi$b;->a:Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;

    .line 350
    .line 351
    iget-object v3, v3, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->b:Lcom/tencent/could/huiyansdk/base/HuiYanBaseCallBack;

    .line 352
    .line 353
    if-nez v3, :cond_e

    .line 354
    .line 355
    const-string/jumbo v0, "deal with action detect callback is null!"

    .line 356
    .line 357
    .line 358
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    invoke-interface {v3, v0, v4, v6}, Lcom/tencent/could/huiyansdk/base/HuiYanBaseCallBack;->onActionEventChange(IZZ)V

    .line 367
    .line 368
    .line 369
    :cond_f
    :goto_2
    const-string/jumbo v0, "face_best_image"

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-eqz v3, :cond_17

    .line 377
    .line 378
    iget-object v3, p0, Lcom/tencent/could/huiyansdk/helper/a;->a:Lcom/tencent/could/huiyansdk/helper/b;

    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState$BestFaceImage;

    .line 388
    .line 389
    if-eqz v0, :cond_16

    .line 390
    .line 391
    iget-object v0, v0, Lcom/tencent/youtu/sdkkitframework/liveness/FaceQualityState$BestFaceImage;->imageData:[B

    .line 392
    .line 393
    if-eqz v0, :cond_16

    .line 394
    .line 395
    array-length v3, v0

    .line 396
    invoke-static {v0, v4, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    const/4 v3, 0x0

    .line 401
    const-string/jumbo v5, "close IO stream fail: "

    .line 402
    .line 403
    .line 404
    if-eqz v0, :cond_11

    .line 405
    .line 406
    :try_start_0
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 407
    .line 408
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 409
    .line 410
    .line 411
    :try_start_1
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 412
    .line 413
    const/16 v9, 0x64

    .line 414
    .line 415
    invoke-virtual {v0, v8, v9, v7}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 416
    .line 417
    .line 418
    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 432
    move-object v0, v3

    .line 433
    move-object v3, v7

    .line 434
    goto :goto_6

    .line 435
    :catch_0
    move-exception v0

    .line 436
    goto :goto_3

    .line 437
    :catchall_0
    move-exception p1

    .line 438
    goto :goto_4

    .line 439
    :catch_1
    move-exception v0

    .line 440
    move-object v7, v3

    .line 441
    :goto_3
    :try_start_2
    sget-object v8, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 442
    .line 443
    new-instance v9, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    const-string/jumbo v10, "bitmap to base64 fail: "

    .line 449
    .line 450
    .line 451
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v8, v1, v2, v0}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 466
    .line 467
    .line 468
    if-eqz v7, :cond_13

    .line 469
    .line 470
    :try_start_3
    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 474
    .line 475
    .line 476
    goto :goto_9

    .line 477
    :catch_2
    move-exception v0

    .line 478
    sget-object v7, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 479
    .line 480
    new-instance v8, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    goto :goto_7

    .line 500
    :catchall_1
    move-exception p1

    .line 501
    move-object v3, v7

    .line 502
    :goto_4
    if-eqz v3, :cond_10

    .line 503
    .line 504
    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 508
    .line 509
    .line 510
    goto :goto_5

    .line 511
    :catch_3
    move-exception v0

    .line 512
    sget-object v3, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 513
    .line 514
    new-instance v4, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v3, v1, v2, v0}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    :cond_10
    :goto_5
    throw p1

    .line 537
    :cond_11
    move-object v0, v3

    .line 538
    :goto_6
    if-eqz v3, :cond_12

    .line 539
    .line 540
    :try_start_5
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 544
    .line 545
    .line 546
    goto :goto_8

    .line 547
    :catch_4
    move-exception v3

    .line 548
    sget-object v7, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 549
    .line 550
    new-instance v8, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    move-object v11, v3

    .line 570
    move-object v3, v0

    .line 571
    move-object v0, v11

    .line 572
    :goto_7
    invoke-virtual {v7, v1, v2, v0}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    goto :goto_9

    .line 576
    :cond_12
    :goto_8
    move-object v3, v0

    .line 577
    :cond_13
    :goto_9
    if-eqz v3, :cond_14

    .line 578
    .line 579
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 580
    .line 581
    new-instance v5, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 584
    .line 585
    .line 586
    const-string/jumbo v7, "best image size: "

    .line 587
    .line 588
    .line 589
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    :cond_14
    sget-object v0, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi$b;->a:Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;

    .line 607
    .line 608
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->b:Lcom/tencent/could/huiyansdk/base/HuiYanBaseCallBack;

    .line 609
    .line 610
    if-nez v0, :cond_15

    .line 611
    .line 612
    const-string/jumbo v0, "deal with best face image callback is null!"

    .line 613
    .line 614
    .line 615
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 616
    .line 617
    .line 618
    goto :goto_a

    .line 619
    :cond_15
    invoke-interface {v0}, Lcom/tencent/could/huiyansdk/base/HuiYanBaseCallBack;->onGetBotBestFaceImage()V

    .line 620
    .line 621
    .line 622
    goto :goto_a

    .line 623
    :cond_16
    const-string/jumbo v0, "deal with best face image bestFaceImage is null!"

    .line 624
    .line 625
    .line 626
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 627
    .line 628
    .line 629
    :cond_17
    :goto_a
    const-string/jumbo v0, "action_detect_done_type"

    .line 630
    .line 631
    .line 632
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    if-eqz v3, :cond_1a

    .line 637
    .line 638
    iget-object v3, p0, Lcom/tencent/could/huiyansdk/helper/a;->a:Lcom/tencent/could/huiyansdk/helper/b;

    .line 639
    .line 640
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    check-cast v0, Ljava/lang/Integer;

    .line 648
    .line 649
    const-string/jumbo v3, "action_detect_done_last_count"

    .line 650
    .line 651
    .line 652
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    check-cast v3, Ljava/lang/Integer;

    .line 657
    .line 658
    new-instance v5, Ljava/lang/StringBuilder;

    .line 659
    .line 660
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 661
    .line 662
    .line 663
    const-string/jumbo v7, "remain actions num: "

    .line 664
    .line 665
    .line 666
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    invoke-static {v2, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 677
    .line 678
    .line 679
    sget-object v5, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi$b;->a:Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;

    .line 680
    .line 681
    iget-object v5, v5, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->b:Lcom/tencent/could/huiyansdk/base/HuiYanBaseCallBack;

    .line 682
    .line 683
    if-nez v5, :cond_18

    .line 684
    .line 685
    const-string/jumbo v0, "deal with action detect done callback is null!"

    .line 686
    .line 687
    .line 688
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 689
    .line 690
    .line 691
    goto :goto_b

    .line 692
    :cond_18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 697
    .line 698
    .line 699
    move-result v7

    .line 700
    if-nez v7, :cond_19

    .line 701
    .line 702
    move v4, v6

    .line 703
    :cond_19
    invoke-interface {v5, v0, v6, v4}, Lcom/tencent/could/huiyansdk/base/HuiYanBaseCallBack;->onActionEventChange(IZZ)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    if-nez v0, :cond_1a

    .line 711
    .line 712
    const/4 v0, 0x6

    .line 713
    invoke-interface {v5, v0, v6, v6}, Lcom/tencent/could/huiyansdk/base/HuiYanBaseCallBack;->onActionEventChange(IZZ)V

    .line 714
    .line 715
    .line 716
    :cond_1a
    :goto_b
    const-string/jumbo v0, "live_mode_reflection_open"

    .line 717
    .line 718
    .line 719
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    const-string/jumbo v4, "send get live error, base call back is null"

    .line 724
    .line 725
    .line 726
    if-eqz v3, :cond_1d

    .line 727
    .line 728
    iget-object v3, p0, Lcom/tencent/could/huiyansdk/helper/a;->a:Lcom/tencent/could/huiyansdk/helper/b;

    .line 729
    .line 730
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    if-nez v3, :cond_1b

    .line 738
    .line 739
    goto :goto_c

    .line 740
    :cond_1b
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    check-cast v0, Ljava/lang/Boolean;

    .line 745
    .line 746
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    sget-object v3, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi$b;->a:Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;

    .line 751
    .line 752
    iget-object v3, v3, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->b:Lcom/tencent/could/huiyansdk/base/HuiYanBaseCallBack;

    .line 753
    .line 754
    if-nez v3, :cond_1c

    .line 755
    .line 756
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 757
    .line 758
    invoke-virtual {v0, v1, v2, v4}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    goto :goto_c

    .line 762
    :cond_1c
    sget-object v5, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 763
    .line 764
    new-instance v7, Ljava/lang/StringBuilder;

    .line 765
    .line 766
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 767
    .line 768
    .line 769
    const-string/jumbo v8, "reflection is open: "

    .line 770
    .line 771
    .line 772
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    invoke-virtual {v5, v6, v2, v7}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    invoke-interface {v3, v0}, Lcom/tencent/could/huiyansdk/base/HuiYanBaseCallBack;->isHaveReflectionMode(Z)V

    .line 786
    .line 787
    .line 788
    :cond_1d
    :goto_c
    const-string/jumbo v0, "ui_action"

    .line 789
    .line 790
    .line 791
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    if-eqz v3, :cond_1f

    .line 796
    .line 797
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    const-string/jumbo v3, "live_data_cb"

    .line 802
    .line 803
    .line 804
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    if-eqz v0, :cond_1f

    .line 809
    .line 810
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 811
    .line 812
    const-string/jumbo v3, "live data cb!"

    .line 813
    .line 814
    .line 815
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    iget-object v3, p0, Lcom/tencent/could/huiyansdk/helper/a;->a:Lcom/tencent/could/huiyansdk/helper/b;

    .line 819
    .line 820
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    const-string/jumbo v3, "select_data_s"

    .line 824
    .line 825
    .line 826
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    check-cast v3, Ljava/lang/String;

    .line 831
    .line 832
    const-string/jumbo v5, "action_data_s"

    .line 833
    .line 834
    .line 835
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object p1

    .line 839
    check-cast p1, Ljava/lang/String;

    .line 840
    .line 841
    sget-object v5, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi$b;->a:Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;

    .line 842
    .line 843
    iget-object v5, v5, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->b:Lcom/tencent/could/huiyansdk/base/HuiYanBaseCallBack;

    .line 844
    .line 845
    if-nez v5, :cond_1e

    .line 846
    .line 847
    invoke-virtual {v0, v1, v2, v4}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    goto :goto_d

    .line 851
    :cond_1e
    const-string/jumbo v0, "selectData"

    .line 852
    .line 853
    .line 854
    invoke-interface {v5, v0, v3}, Lcom/tencent/could/huiyansdk/base/HuiYanBaseCallBack;->onLiveDataCallBackInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    const-string/jumbo v0, "actionData"

    .line 858
    .line 859
    .line 860
    invoke-interface {v5, v0, p1}, Lcom/tencent/could/huiyansdk/base/HuiYanBaseCallBack;->onLiveDataCallBackInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    :cond_1f
    :goto_d
    return-void
.end method

.method public onNetworkRequestEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$IYtSDKKitNetResponseParser;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$IYtSDKKitNetResponseParser;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/helper/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    aput-object p2, v4, v2

    .line 23
    .line 24
    aput-object p3, v4, v3

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo p3, "getLiveType"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    const-string/jumbo v0, "YouTuSdkHelper"

    .line 41
    .line 42
    .line 43
    if-eqz p3, :cond_3

    .line 44
    .line 45
    sget-object p3, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi$b;->a:Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;

    .line 46
    .line 47
    iget-object v3, p3, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->b:Lcom/tencent/could/huiyansdk/base/HuiYanBaseCallBack;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    const-string/jumbo v4, "GetConfigUseTime"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, ""

    .line 55
    .line 56
    .line 57
    invoke-interface {v3, v4, v2, v1, v5}, Lcom/tencent/could/huiyansdk/base/HuiYanBaseCallBack;->onOperateTimeEvent(Ljava/lang/String;IZLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v1, p0, Lcom/tencent/could/huiyansdk/helper/a;->a:Lcom/tencent/could/huiyansdk/helper/b;

    .line 61
    .line 62
    iput-object p4, v1, Lcom/tencent/could/huiyansdk/helper/b;->b:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$IYtSDKKitNetResponseParser;

    .line 63
    .line 64
    sget-object p4, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 65
    .line 66
    const-string/jumbo v1, "send call back get live"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p4, v2, v0, v1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p3, p3, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->b:Lcom/tencent/could/huiyansdk/base/HuiYanBaseCallBack;

    .line 73
    .line 74
    if-nez p3, :cond_2

    .line 75
    .line 76
    const-string/jumbo p3, "send get live error, base call back is null"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4, v2, v0, p3}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-interface {p3, p2}, Lcom/tencent/could/huiyansdk/base/HuiYanBaseCallBack;->getConfigDataSuccess(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_0
    const-string/jumbo p3, "compare"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/helper/a;->a:Lcom/tencent/could/huiyansdk/helper/b;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 101
    .line 102
    new-instance p3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo p4, "send live compare result."

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    invoke-virtual {p4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-virtual {p1, v2, v0, p3}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object p3, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi$b;->a:Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;

    .line 132
    .line 133
    iget-object p3, p3, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->b:Lcom/tencent/could/huiyansdk/base/HuiYanBaseCallBack;

    .line 134
    .line 135
    if-nez p3, :cond_4

    .line 136
    .line 137
    const-string/jumbo p2, "send get live error, base call back is null."

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v2, v0, p2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    invoke-interface {p3, p2}, Lcom/tencent/could/huiyansdk/base/HuiYanBaseCallBack;->getCompareResultData(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_1
    return-void
.end method
