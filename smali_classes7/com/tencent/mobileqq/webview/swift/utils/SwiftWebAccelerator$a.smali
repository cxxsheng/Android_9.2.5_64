.class Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webview/swift/scheduler/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator$a;->a:Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Landroid/os/Bundle;)I
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v2, v3, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_0
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator$a;->a:Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;

    .line 28
    .line 29
    iget-boolean v2, v2, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;->b:Z

    .line 30
    .line 31
    const/4 v4, -0x1

    .line 32
    const-string/jumbo v5, "WebLog_SwiftWebAccelerator"

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, "mScheduler.next:is in real world, stop the preload task."

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v4

    .line 45
    :cond_1
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator$a;->a:Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;

    .line 46
    .line 47
    iget v7, v2, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;->c:I

    .line 48
    .line 49
    and-int/2addr v7, v3

    .line 50
    if-eqz v7, :cond_5

    .line 51
    .line 52
    iget v7, v2, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;->a:I

    .line 53
    .line 54
    and-int/lit16 v7, v7, 0x400

    .line 55
    .line 56
    if-nez v7, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;->f(Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator$a;->a:Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;

    .line 62
    .line 63
    iget v7, v2, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;->a:I

    .line 64
    .line 65
    and-int/lit16 v7, v7, 0x800

    .line 66
    .line 67
    if-nez v7, :cond_3

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;->d(Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator$a;->a:Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;

    .line 73
    .line 74
    iget v7, v2, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;->a:I

    .line 75
    .line 76
    and-int/lit16 v7, v7, 0x1000

    .line 77
    .line 78
    if-nez v7, :cond_4

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;->e(Landroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator$a;->a:Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;

    .line 84
    .line 85
    iget v7, v2, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;->a:I

    .line 86
    .line 87
    and-int/2addr v7, v6

    .line 88
    if-nez v7, :cond_5

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;->i(Landroid/os/Bundle;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    return v0

    .line 95
    :cond_5
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator$a;->a:Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;

    .line 96
    .line 97
    iget v7, v2, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;->c:I

    .line 98
    .line 99
    and-int/2addr v7, v6

    .line 100
    if-eqz v7, :cond_d

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    :try_start_0
    iget v2, v2, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;->a:I

    .line 104
    .line 105
    and-int/2addr v2, v3

    .line 106
    if-nez v2, :cond_7

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/utils/m;->e()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator$a;->a:Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;->b(Landroid/os/Bundle;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    return v0

    .line 121
    :cond_6
    const-string/jumbo v0, "tbs core not ready yet"

    .line 122
    .line 123
    .line 124
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return v4

    .line 128
    :cond_7
    sget-boolean v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->h1:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    const-string/jumbo v8, "ms."

    .line 131
    .line 132
    .line 133
    const-wide/16 v9, 0x0

    .line 134
    .line 135
    if-nez v2, :cond_8

    .line 136
    .line 137
    :try_start_1
    sput-boolean v6, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->h1:Z

    .line 138
    .line 139
    sget-wide v11, Lcom/tencent/mobileqq/webprocess/WebProcessReceiver;->c:J

    .line 140
    .line 141
    cmp-long v2, v11, v9

    .line 142
    .line 143
    if-lez v2, :cond_8

    .line 144
    .line 145
    sget-wide v11, Lcom/tencent/mobileqq/webprocess/WebProcessReceiver;->d:J

    .line 146
    .line 147
    cmp-long v2, v11, v9

    .line 148
    .line 149
    if-lez v2, :cond_8

    .line 150
    .line 151
    sget-wide v13, Lcom/tencent/mobileqq/webprocess/WebProcessReceiver;->c:J

    .line 152
    .line 153
    sub-long/2addr v11, v13

    .line 154
    sput-wide v11, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->Z0:J

    .line 155
    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide v11

    .line 160
    sget-wide v13, Lcom/tencent/mobileqq/webprocess/WebProcessReceiver;->d:J

    .line 161
    .line 162
    sub-long/2addr v11, v13

    .line 163
    sput-wide v11, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->a1:J

    .line 164
    .line 165
    sget-wide v11, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->Z0:J

    .line 166
    .line 167
    long-to-int v2, v11

    .line 168
    sget-wide v11, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->a1:J

    .line 169
    .line 170
    long-to-int v11, v11

    .line 171
    new-instance v12, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v13, "cross process cost: "

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v13, "ms, preload cost: "

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    invoke-static {v5, v6, v12}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v13, "Preload_Web_Process"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v14, ""

    .line 208
    .line 209
    .line 210
    const-string/jumbo v15, ""

    .line 211
    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    const-string/jumbo v20, ""

    .line 218
    .line 219
    .line 220
    const-string/jumbo v21, ""

    .line 221
    .line 222
    .line 223
    move/from16 v16, v2

    .line 224
    .line 225
    move/from16 v17, v11

    .line 226
    .line 227
    invoke-static/range {v13 .. v21}, Lcom/tencent/mobileqq/vaswebviewplugin/VasBaseWebviewUtil;->reportVasStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator$a;->a:Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;

    .line 231
    .line 232
    iget v11, v2, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;->a:I

    .line 233
    .line 234
    and-int/lit8 v11, v11, 0x8

    .line 235
    .line 236
    if-nez v11, :cond_9

    .line 237
    .line 238
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;->a(Landroid/os/Bundle;)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    return v0

    .line 243
    :cond_9
    const-string/jumbo v2, "_should_set_cookie_"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_a

    .line 251
    .line 252
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator$a;->a:Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;

    .line 253
    .line 254
    iget v11, v2, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;->a:I

    .line 255
    .line 256
    and-int/lit8 v11, v11, 0x10

    .line 257
    .line 258
    if-nez v11, :cond_a

    .line 259
    .line 260
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;->c(Landroid/os/Bundle;)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    return v0

    .line 265
    :cond_a
    sget-boolean v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->i1:Z

    .line 266
    .line 267
    if-nez v0, :cond_d

    .line 268
    .line 269
    sput-boolean v6, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->i1:Z

    .line 270
    .line 271
    sget-wide v11, Lcom/tencent/mobileqq/webprocess/WebProcessReceiver;->c:J

    .line 272
    .line 273
    cmp-long v0, v11, v9

    .line 274
    .line 275
    if-lez v0, :cond_b

    .line 276
    .line 277
    sget-wide v11, Lcom/tencent/mobileqq/webprocess/WebProcessReceiver;->d:J

    .line 278
    .line 279
    cmp-long v0, v11, v9

    .line 280
    .line 281
    if-lez v0, :cond_b

    .line 282
    .line 283
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 284
    .line 285
    .line 286
    move-result-wide v9

    .line 287
    sget-wide v11, Lcom/tencent/mobileqq/webprocess/WebProcessReceiver;->d:J

    .line 288
    .line 289
    sub-long/2addr v9, v11

    .line 290
    sput-wide v9, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->b1:J

    .line 291
    .line 292
    new-instance v0, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v2, "WebProcessReceiver.onReceive cost: "

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    sget-wide v9, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->Z0:J

    .line 304
    .line 305
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string/jumbo v2, "ms, complete preload cost: "

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    sget-wide v9, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->b1:J

    .line 315
    .line 316
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :cond_b
    const-string/jumbo v0, "well done, all preload task execute success!"

    .line 330
    .line 331
    .line 332
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 333
    .line 334
    .line 335
    goto :goto_0

    .line 336
    :catchall_0
    move-exception v0

    .line 337
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator$a;->a:Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;

    .line 338
    .line 339
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;->d:Lcom/tencent/mobileqq/webview/swift/scheduler/a;

    .line 340
    .line 341
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/scheduler/a;->a()V

    .line 342
    .line 343
    .line 344
    const/4 v2, 0x3

    .line 345
    new-array v2, v2, [Ljava/lang/Object;

    .line 346
    .line 347
    const-string/jumbo v8, "ACCELERATOR_MODE_MAIN exception"

    .line 348
    .line 349
    .line 350
    aput-object v8, v2, v7

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    aput-object v7, v2, v6

    .line 357
    .line 358
    aput-object v0, v2, v3

    .line 359
    .line 360
    invoke-static {v5, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    const-class v0, Lcom/tencent/mobileqq/inject/b;

    .line 364
    .line 365
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lcom/tencent/mobileqq/inject/b;

    .line 370
    .line 371
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->isPublicVersion()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_c

    .line 376
    .line 377
    return v4

    .line 378
    :cond_c
    new-instance v0, Ljava/lang/RuntimeException;

    .line 379
    .line 380
    const-string/jumbo v2, "exception in ACCELERATOR_MODE_MAIN!!!"

    .line 381
    .line 382
    .line 383
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v0

    .line 387
    :cond_d
    :goto_0
    return v4
.end method
