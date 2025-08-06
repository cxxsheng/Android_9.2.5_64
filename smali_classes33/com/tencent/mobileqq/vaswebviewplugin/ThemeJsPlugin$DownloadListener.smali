.class Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$DownloadListener;
.super Lcom/tencent/mobileqq/vas/aidl/IDownloadListener$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DownloadListener"
.end annotation


# instance fields
.field private final callbackId:Ljava/lang/String;

.field private final setKey:Ljava/lang/String;

.field private final startTime:J

.field final synthetic this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$DownloadListener;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/aidl/IDownloadListener$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$DownloadListener;->startTime:J

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$DownloadListener;->callbackId:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$DownloadListener;->setKey:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/String;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "onComplete :"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, ", scid "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v10, "ThemeJsPlugin"

    .line 35
    .line 36
    .line 37
    const/4 v11, 0x1

    .line 38
    invoke-static {v10, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-nez v9, :cond_0

    .line 42
    .line 43
    sget-object v2, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateCallback;->SCID_THEME_ZIP_PREFIX:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getIDFromSCID(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    if-eqz v12, :cond_8

    .line 57
    .line 58
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$DownloadListener;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->r(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v13, v2

    .line 77
    check-cast v13, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;

    .line 78
    .line 79
    if-nez v13, :cond_2

    .line 80
    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "onPushMsg null info Error :"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v10, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, ", themeInfo:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v10, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    iget-wide v3, v0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$DownloadListener;->startTime:J

    .line 147
    .line 148
    sub-long v18, v1, v3

    .line 149
    .line 150
    iget-object v14, v0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$DownloadListener;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 151
    .line 152
    const-string/jumbo v15, "theme_download"

    .line 153
    .line 154
    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    invoke-static {v14}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->q(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v17

    .line 161
    const-string/jumbo v20, "VipThemeMallDowned"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v21, "ok"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v22, "200"

    .line 168
    .line 169
    .line 170
    const/16 v23, 0x99

    .line 171
    .line 172
    sget-object v24, Lcom/tencent/mobileqq/vas/theme/ThemeReporter;->PATH_DOWNLOAD:Ljava/lang/String;

    .line 173
    .line 174
    const/16 v25, 0x9

    .line 175
    .line 176
    iget-object v1, v13, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->version:Ljava/lang/String;

    .line 177
    .line 178
    const-string/jumbo v27, ""

    .line 179
    .line 180
    .line 181
    move-object/from16 v26, v1

    .line 182
    .line 183
    invoke-virtual/range {v14 .. v27}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->reportTheme(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v1, v0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$DownloadListener;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 187
    .line 188
    iget-object v2, v0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$DownloadListener;->setKey:Ljava/lang/String;

    .line 189
    .line 190
    iget-wide v3, v0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$DownloadListener;->startTime:J

    .line 191
    .line 192
    const/4 v6, -0x1

    .line 193
    const-string/jumbo v8, ""

    .line 194
    .line 195
    .line 196
    move/from16 v5, p2

    .line 197
    .line 198
    move-object v7, v12

    .line 199
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->w(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, v0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$DownloadListener;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 203
    .line 204
    invoke-static {v1}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->q(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-nez v1, :cond_3

    .line 213
    .line 214
    new-instance v1, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v2, "onComplete not currentId: "

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-object v2, v0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$DownloadListener;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 226
    .line 227
    invoke-static {v2}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->q(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v10, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_3
    const/4 v1, 0x0

    .line 243
    if-nez v9, :cond_5

    .line 244
    .line 245
    const-string/jumbo v2, "3"

    .line 246
    .line 247
    .line 248
    iput-object v2, v13, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->status:Ljava/lang/String;

    .line 249
    .line 250
    iget-wide v2, v13, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->size:J

    .line 251
    .line 252
    const-wide/16 v4, 0x1

    .line 253
    .line 254
    cmp-long v4, v2, v4

    .line 255
    .line 256
    if-lez v4, :cond_4

    .line 257
    .line 258
    iput-wide v2, v13, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->downsize:J

    .line 259
    .line 260
    :cond_4
    const-string/jumbo v2, "ok"

    .line 261
    .line 262
    .line 263
    move-object v3, v2

    .line 264
    move v2, v1

    .line 265
    goto :goto_0

    .line 266
    :cond_5
    const/16 v2, 0x8

    .line 267
    .line 268
    if-ne v9, v2, :cond_6

    .line 269
    .line 270
    const/4 v2, 0x5

    .line 271
    const-string/jumbo v3, "No network access."

    .line 272
    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v3, "download errCode:"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    const/16 v3, -0xe

    .line 294
    .line 295
    move/from16 v28, v3

    .line 296
    .line 297
    move-object v3, v2

    .line 298
    move/from16 v2, v28

    .line 299
    .line 300
    :goto_0
    iget-object v4, v0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$DownloadListener;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 301
    .line 302
    invoke-static {v4}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->s(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    const-string/jumbo v5, "saveDiyTheme"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-eqz v4, :cond_7

    .line 314
    .line 315
    iget-object v1, v0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$DownloadListener;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 316
    .line 317
    iget-object v2, v0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$DownloadListener;->setKey:Ljava/lang/String;

    .line 318
    .line 319
    iget-object v3, v0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$DownloadListener;->callbackId:Ljava/lang/String;

    .line 320
    .line 321
    const-string/jumbo v4, "20000000"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v12, v4, v2, v3}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->diyThemeSetup(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_1

    .line 328
    :cond_7
    iget-object v4, v0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$DownloadListener;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 329
    .line 330
    iget-object v5, v0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$DownloadListener;->callbackId:Ljava/lang/String;

    .line 331
    .line 332
    new-array v6, v11, [Ljava/lang/String;

    .line 333
    .line 334
    new-instance v7, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string/jumbo v8, "{\'result\':"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string/jumbo v2, ", \'message\':\'"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string/jumbo v2, "\'}"

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    aput-object v2, v6, v1

    .line 368
    .line 369
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :goto_1
    return-void

    .line 373
    :cond_8
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    const-string/jumbo v3, "onComplete error scid: "

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-static {v10, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    return-void
.end method

.method public onProgress(Ljava/lang/String;JJ)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getIDFromSCID(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ThemeJsPlugin"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$DownloadListener;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->r(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iput-wide p2, p1, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->downsize:J

    .line 32
    .line 33
    iput-wide p4, p1, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->size:J

    .line 34
    .line 35
    const-string/jumbo v0, "2"

    .line 36
    .line 37
    .line 38
    iput-object v0, p1, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->status:Ljava/lang/String;

    .line 39
    .line 40
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "onPushMsg onProgress: themeid="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, ", readSize:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, ", size:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 p2, 0x2

    .line 83
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void

    .line 87
    :cond_3
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo p3, "onProgress error scid: "

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const/4 p2, 0x1

    .line 106
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
