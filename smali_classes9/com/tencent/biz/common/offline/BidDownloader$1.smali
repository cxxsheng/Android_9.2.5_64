.class Lcom/tencent/biz/common/offline/BidDownloader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/common/offline/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/common/offline/BidDownloader;->e()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/tencent/biz/common/offline/BidDownloader;


# direct methods
.method constructor <init>(Lcom/tencent/biz/common/offline/BidDownloader;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/common/offline/BidDownloader$1;->e:Lcom/tencent/biz/common/offline/BidDownloader;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/biz/common/offline/BidDownloader$1;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public loaded(Ljava/lang/String;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-wide v3, v0, Lcom/tencent/biz/common/offline/BidDownloader$1;->d:J

    .line 8
    .line 9
    sub-long/2addr v1, v3

    .line 10
    long-to-int v1, v1

    .line 11
    sget-object v2, Lcom/tencent/biz/common/offline/HtmlOffline;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v3, v0, Lcom/tencent/biz/common/offline/BidDownloader$1;->e:Lcom/tencent/biz/common/offline/BidDownloader;

    .line 16
    .line 17
    iget-object v3, v3, Lcom/tencent/biz/common/offline/BidDownloader;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    sget-object v2, Lcom/tencent/biz/common/offline/HtmlOffline;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    iget-object v3, v0, Lcom/tencent/biz/common/offline/BidDownloader$1;->e:Lcom/tencent/biz/common/offline/BidDownloader;

    .line 28
    .line 29
    iget-object v3, v3, Lcom/tencent/biz/common/offline/BidDownloader;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v2, v0, Lcom/tencent/biz/common/offline/BidDownloader$1;->e:Lcom/tencent/biz/common/offline/BidDownloader;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/biz/common/offline/BidDownloader;->K:Landroid/os/Handler;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ""

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v10, 0x2

    .line 47
    if-nez p2, :cond_9

    .line 48
    .line 49
    iget-object v5, v0, Lcom/tencent/biz/common/offline/BidDownloader$1;->e:Lcom/tencent/biz/common/offline/BidDownloader;

    .line 50
    .line 51
    iget-object v5, v5, Lcom/tencent/biz/common/offline/BidDownloader;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v5}, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->R(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v5, v0, Lcom/tencent/biz/common/offline/BidDownloader$1;->e:Lcom/tencent/biz/common/offline/BidDownloader;

    .line 57
    .line 58
    iget-boolean v6, v5, Lcom/tencent/biz/common/offline/BidDownloader;->i:Z

    .line 59
    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    iget-object v5, v5, Lcom/tencent/biz/common/offline/BidDownloader;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v5}, Lcom/tencent/biz/common/offline/HtmlOffline;->m(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_3

    .line 69
    .line 70
    iget-object v2, v0, Lcom/tencent/biz/common/offline/BidDownloader$1;->e:Lcom/tencent/biz/common/offline/BidDownloader;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/tencent/biz/common/offline/BidDownloader;->G:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/tencent/mobileqq/webview/util/d;->b(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v3, v0, Lcom/tencent/biz/common/offline/BidDownloader$1;->e:Lcom/tencent/biz/common/offline/BidDownloader;

    .line 83
    .line 84
    iget-object v3, v3, Lcom/tencent/biz/common/offline/BidDownloader;->e:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v3}, Lcom/tencent/biz/common/offline/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v3, v0, Lcom/tencent/biz/common/offline/BidDownloader$1;->e:Lcom/tencent/biz/common/offline/BidDownloader;

    .line 94
    .line 95
    iget-object v3, v3, Lcom/tencent/biz/common/offline/BidDownloader;->e:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2}, Lcom/tencent/mobileqq/webview/util/d;->a(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    iget-object v2, v0, Lcom/tencent/biz/common/offline/BidDownloader$1;->e:Lcom/tencent/biz/common/offline/BidDownloader;

    .line 108
    .line 109
    iget-object v2, v2, Lcom/tencent/biz/common/offline/BidDownloader;->K:Landroid/os/Handler;

    .line 110
    .line 111
    const/16 v3, 0xa

    .line 112
    .line 113
    invoke-virtual {v2, v10, v3, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-object v3, v0, Lcom/tencent/biz/common/offline/BidDownloader$1;->e:Lcom/tencent/biz/common/offline/BidDownloader;

    .line 118
    .line 119
    iget-object v3, v3, Lcom/tencent/biz/common/offline/BidDownloader;->K:Landroid/os/Handler;

    .line 120
    .line 121
    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lcom/tencent/biz/common/offline/BidDownloader$1;->e:Lcom/tencent/biz/common/offline/BidDownloader;

    .line 125
    .line 126
    iget-object v3, v2, Lcom/tencent/biz/common/offline/BidDownloader;->e:Ljava/lang/String;

    .line 127
    .line 128
    const/16 v4, 0xe

    .line 129
    .line 130
    const-wide/16 v5, 0x0

    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetWorkType()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    const-string/jumbo v8, "lixian_update"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v9, "0"

    .line 140
    .line 141
    .line 142
    invoke-static/range {v3 .. v9}, Lcom/tencent/biz/common/offline/HtmlOffline;->J(Ljava/lang/String;IJILjava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, v0, Lcom/tencent/biz/common/offline/BidDownloader$1;->e:Lcom/tencent/biz/common/offline/BidDownloader;

    .line 146
    .line 147
    iget-object v3, v2, Lcom/tencent/biz/common/offline/BidDownloader;->e:Ljava/lang/String;

    .line 148
    .line 149
    const-string/jumbo v4, "Offline_Update_BSDiff"

    .line 150
    .line 151
    .line 152
    const/16 v6, 0xe

    .line 153
    .line 154
    const-string/jumbo v7, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v8, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v9, ""

    .line 161
    .line 162
    .line 163
    move v5, v1

    .line 164
    invoke-static/range {v3 .. v9}, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->Q(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const/4 v10, 0x0

    .line 168
    iget-object v1, v0, Lcom/tencent/biz/common/offline/BidDownloader$1;->e:Lcom/tencent/biz/common/offline/BidDownloader;

    .line 169
    .line 170
    iget-object v11, v1, Lcom/tencent/biz/common/offline/BidDownloader;->e:Ljava/lang/String;

    .line 171
    .line 172
    const/16 v12, 0xe

    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    const-string/jumbo v14, "lixian_update"

    .line 176
    .line 177
    .line 178
    const/4 v15, 0x0

    .line 179
    invoke-static/range {v10 .. v15}, Lcom/tencent/biz/common/offline/BidDownloader;->m(ILjava/lang/String;IILjava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_1
    iget-boolean v6, v5, Lcom/tencent/biz/common/offline/BidDownloader;->C:Z

    .line 184
    .line 185
    if-nez v6, :cond_2

    .line 186
    .line 187
    iget-boolean v6, v5, Lcom/tencent/biz/common/offline/BidDownloader;->D:Z

    .line 188
    .line 189
    if-eqz v6, :cond_3

    .line 190
    .line 191
    :cond_2
    invoke-virtual {v5}, Lcom/tencent/biz/common/offline/BidDownloader;->o()Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-nez v5, :cond_3

    .line 196
    .line 197
    sget-object v1, Lcom/tencent/biz/common/offline/BidDownloader;->M:Ljava/lang/String;

    .line 198
    .line 199
    new-instance v2, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v3, "businessId "

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v3, v0, Lcom/tencent/biz/common/offline/BidDownloader$1;->e:Lcom/tencent/biz/common/offline/BidDownloader;

    .line 211
    .line 212
    iget-object v3, v3, Lcom/tencent/biz/common/offline/BidDownloader;->e:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v3, " now un compress file error! "

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-object v3, v0, Lcom/tencent/biz/common/offline/BidDownloader$1;->e:Lcom/tencent/biz/common/offline/BidDownloader;

    .line 224
    .line 225
    iget-object v3, v3, Lcom/tencent/biz/common/offline/BidDownloader;->G:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_3
    iget-object v5, v0, Lcom/tencent/biz/common/offline/BidDownloader$1;->e:Lcom/tencent/biz/common/offline/BidDownloader;

    .line 239
    .line 240
    iget v6, v5, Lcom/tencent/biz/common/offline/BidDownloader;->f:I

    .line 241
    .line 242
    if-ne v10, v6, :cond_4

    .line 243
    .line 244
    iget-object v4, v5, Lcom/tencent/biz/common/offline/BidDownloader;->e:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v4}, Lcom/tencent/biz/common/offline/HtmlOffline;->q(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    iget-object v5, v0, Lcom/tencent/biz/common/offline/BidDownloader$1;->e:Lcom/tencent/biz/common/offline/BidDownloader;

    .line 251
    .line 252
    iget-object v5, v5, Lcom/tencent/biz/common/offline/BidDownloader;->K:Landroid/os/Handler;

    .line 253
    .line 254
    const/4 v6, -0x1

    .line 255
    invoke-virtual {v5, v10, v6, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    iget-object v6, v0, Lcom/tencent/biz/common/offline/BidDownloader$1;->e:Lcom/tencent/biz/common/offline/BidDownloader;

    .line 260
    .line 261
    iget-object v6, v6, Lcom/tencent/biz/common/offline/BidDownloader;->K:Landroid/os/Handler;

    .line 262
    .line 263
    invoke-virtual {v6, v5}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_4
    iget-boolean v6, v5, Lcom/tencent/biz/common/offline/BidDownloader;->h:Z

    .line 268
    .line 269
    if-eqz v6, :cond_5

    .line 270
    .line 271
    iget-object v4, v5, Lcom/tencent/biz/common/offline/BidDownloader;->e:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v4}, Lcom/tencent/biz/common/offline/HtmlOffline;->q(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    :cond_5
    iget-object v5, v0, Lcom/tencent/biz/common/offline/BidDownloader$1;->e:Lcom/tencent/biz/common/offline/BidDownloader;

    .line 278
    .line 279
    iget-object v5, v5, Lcom/tencent/biz/common/offline/BidDownloader;->K:Landroid/os/Handler;

    .line 280
    .line 281
    invoke-virtual {v5, v10, v3, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    iget-object v6, v0, Lcom/tencent/biz/common/offline/BidDownloader$1;->e:Lcom/tencent/biz/common/offline/BidDownloader;

    .line 286
    .line 287
    iget-object v6, v6, Lcom/tencent/biz/common/offline/BidDownloader;->K:Landroid/os/Handler;

    .line 288
    .line 289
    invoke-virtual {v6, v5}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 290
    .line 291
    .line 292
    :goto_0
    iget-object v5, v0, Lcom/tencent/biz/common/offline/BidDownloader$1;->e:Lcom/tencent/biz/common/offline/BidDownloader;

    .line 293
    .line 294
    iget-boolean v6, v5, Lcom/tencent/biz/common/offline/BidDownloader;->i:Z

    .line 295
    .line 296
    if-eqz v6, :cond_6

    .line 297
    .line 298
    iget-object v3, v5, Lcom/tencent/biz/common/offline/BidDownloader;->e:Ljava/lang/String;

    .line 299
    .line 300
    const-string/jumbo v4, "Offline_Update_BSDiff"

    .line 301
    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    const-string/jumbo v7, ""

    .line 305
    .line 306
    .line 307
    const-string/jumbo v8, ""

    .line 308
    .line 309
    .line 310
    const-string/jumbo v9, ""

    .line 311
    .line 312
    .line 313
    move v5, v1

    .line 314
    invoke-static/range {v3 .. v9}, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->Q(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_6
    iget-object v5, v5, Lcom/tencent/biz/common/offline/BidDownloader;->e:Ljava/lang/String;

    .line 319
    .line 320
    const-string/jumbo v6, "Offline_Update"

    .line 321
    .line 322
    .line 323
    if-eqz v4, :cond_7

    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_7
    const/16 v3, 0xd

    .line 327
    .line 328
    :goto_1
    move v7, v3

    .line 329
    const-string/jumbo v8, ""

    .line 330
    .line 331
    .line 332
    const-string/jumbo v9, ""

    .line 333
    .line 334
    .line 335
    const-string/jumbo v11, ""

    .line 336
    .line 337
    .line 338
    move-object v3, v5

    .line 339
    move-object v4, v6

    .line 340
    move v5, v1

    .line 341
    move v6, v7

    .line 342
    move-object v7, v8

    .line 343
    move-object v8, v9

    .line 344
    move-object v9, v11

    .line 345
    invoke-static/range {v3 .. v9}, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->Q(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    const-string/jumbo v4, "bid_update_success_time"

    .line 353
    .line 354
    .line 355
    const/4 v5, 0x4

    .line 356
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    iget-object v4, v0, Lcom/tencent/biz/common/offline/BidDownloader$1;->e:Lcom/tencent/biz/common/offline/BidDownloader;

    .line 365
    .line 366
    iget-object v4, v4, Lcom/tencent/biz/common/offline/BidDownloader;->e:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 369
    .line 370
    .line 371
    move-result-wide v5

    .line 372
    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 377
    .line 378
    .line 379
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-eqz v3, :cond_8

    .line 384
    .line 385
    new-instance v3, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    const-string/jumbo v4, "success update bid: "

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    iget-object v4, v0, Lcom/tencent/biz/common/offline/BidDownloader$1;->e:Lcom/tencent/biz/common/offline/BidDownloader;

    .line 397
    .line 398
    iget-object v4, v4, Lcom/tencent/biz/common/offline/BidDownloader;->e:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    const-string/jumbo v4, "OfflinePluginQQ"

    .line 408
    .line 409
    .line 410
    invoke-static {v4, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    :cond_8
    iget-object v3, v0, Lcom/tencent/biz/common/offline/BidDownloader$1;->e:Lcom/tencent/biz/common/offline/BidDownloader;

    .line 414
    .line 415
    iget-object v11, v3, Lcom/tencent/biz/common/offline/BidDownloader;->e:Ljava/lang/String;

    .line 416
    .line 417
    int-to-long v13, v1

    .line 418
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetWorkType()I

    .line 419
    .line 420
    .line 421
    move-result v15

    .line 422
    const-string/jumbo v16, "lixian_update"

    .line 423
    .line 424
    .line 425
    new-instance v3, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    iget-object v4, v0, Lcom/tencent/biz/common/offline/BidDownloader$1;->e:Lcom/tencent/biz/common/offline/BidDownloader;

    .line 431
    .line 432
    iget v4, v4, Lcom/tencent/biz/common/offline/BidDownloader;->L:I

    .line 433
    .line 434
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v17

    .line 444
    move/from16 v12, p2

    .line 445
    .line 446
    invoke-static/range {v11 .. v17}, Lcom/tencent/biz/common/offline/HtmlOffline;->J(Ljava/lang/String;IJILjava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    iget-object v2, v0, Lcom/tencent/biz/common/offline/BidDownloader$1;->e:Lcom/tencent/biz/common/offline/BidDownloader;

    .line 450
    .line 451
    iget-object v4, v2, Lcom/tencent/biz/common/offline/BidDownloader;->e:Ljava/lang/String;

    .line 452
    .line 453
    iget v6, v2, Lcom/tencent/biz/common/offline/BidDownloader;->L:I

    .line 454
    .line 455
    const-string/jumbo v7, "lixian_update"

    .line 456
    .line 457
    .line 458
    const/4 v8, 0x0

    .line 459
    move v3, v1

    .line 460
    move/from16 v5, p2

    .line 461
    .line 462
    invoke-static/range {v3 .. v8}, Lcom/tencent/biz/common/offline/BidDownloader;->m(ILjava/lang/String;IILjava/lang/String;I)V

    .line 463
    .line 464
    .line 465
    goto/16 :goto_4

    .line 466
    .line 467
    :cond_9
    iget-object v3, v0, Lcom/tencent/biz/common/offline/BidDownloader$1;->e:Lcom/tencent/biz/common/offline/BidDownloader;

    .line 468
    .line 469
    iget v5, v3, Lcom/tencent/biz/common/offline/BidDownloader;->F:I

    .line 470
    .line 471
    add-int/2addr v5, v4

    .line 472
    iput v5, v3, Lcom/tencent/biz/common/offline/BidDownloader;->F:I

    .line 473
    .line 474
    const/4 v6, 0x3

    .line 475
    if-ge v5, v6, :cond_b

    .line 476
    .line 477
    if-ne v5, v4, :cond_a

    .line 478
    .line 479
    const/16 v1, 0x1388

    .line 480
    .line 481
    goto :goto_3

    .line 482
    :cond_a
    const/16 v1, 0x2710

    .line 483
    .line 484
    :goto_3
    invoke-static {}, Lcom/tencent/biz/common/offline/d;->a()Lcom/tencent/biz/common/offline/d;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    new-instance v3, Lcom/tencent/biz/common/offline/BidDownloader$1$1;

    .line 489
    .line 490
    invoke-direct {v3, v0}, Lcom/tencent/biz/common/offline/BidDownloader$1$1;-><init>(Lcom/tencent/biz/common/offline/BidDownloader$1;)V

    .line 491
    .line 492
    .line 493
    int-to-long v4, v1

    .line 494
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/biz/common/offline/d;->c(Ljava/lang/Runnable;J)V

    .line 495
    .line 496
    .line 497
    goto :goto_4

    .line 498
    :cond_b
    iget-object v3, v3, Lcom/tencent/biz/common/offline/BidDownloader;->K:Landroid/os/Handler;

    .line 499
    .line 500
    invoke-virtual {v3, v10, v10, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    iget-object v4, v0, Lcom/tencent/biz/common/offline/BidDownloader$1;->e:Lcom/tencent/biz/common/offline/BidDownloader;

    .line 505
    .line 506
    iget-object v4, v4, Lcom/tencent/biz/common/offline/BidDownloader;->K:Landroid/os/Handler;

    .line 507
    .line 508
    invoke-virtual {v4, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 509
    .line 510
    .line 511
    iget-object v3, v0, Lcom/tencent/biz/common/offline/BidDownloader$1;->e:Lcom/tencent/biz/common/offline/BidDownloader;

    .line 512
    .line 513
    iget-object v11, v3, Lcom/tencent/biz/common/offline/BidDownloader;->e:Ljava/lang/String;

    .line 514
    .line 515
    int-to-long v13, v1

    .line 516
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetWorkType()I

    .line 517
    .line 518
    .line 519
    move-result v15

    .line 520
    const-string/jumbo v16, "lixian_update"

    .line 521
    .line 522
    .line 523
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 526
    .line 527
    .line 528
    iget-object v4, v0, Lcom/tencent/biz/common/offline/BidDownloader$1;->e:Lcom/tencent/biz/common/offline/BidDownloader;

    .line 529
    .line 530
    iget v4, v4, Lcom/tencent/biz/common/offline/BidDownloader;->L:I

    .line 531
    .line 532
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v17

    .line 542
    move/from16 v12, p2

    .line 543
    .line 544
    invoke-static/range {v11 .. v17}, Lcom/tencent/biz/common/offline/HtmlOffline;->J(Ljava/lang/String;IJILjava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    iget-object v2, v0, Lcom/tencent/biz/common/offline/BidDownloader$1;->e:Lcom/tencent/biz/common/offline/BidDownloader;

    .line 548
    .line 549
    iget-object v3, v2, Lcom/tencent/biz/common/offline/BidDownloader;->e:Ljava/lang/String;

    .line 550
    .line 551
    const-string/jumbo v4, "Offline_Update"

    .line 552
    .line 553
    .line 554
    const-string/jumbo v7, ""

    .line 555
    .line 556
    .line 557
    const-string/jumbo v8, ""

    .line 558
    .line 559
    .line 560
    const-string/jumbo v9, ""

    .line 561
    .line 562
    .line 563
    move v5, v1

    .line 564
    move/from16 v6, p2

    .line 565
    .line 566
    invoke-static/range {v3 .. v9}, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->Q(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    iget-object v2, v0, Lcom/tencent/biz/common/offline/BidDownloader$1;->e:Lcom/tencent/biz/common/offline/BidDownloader;

    .line 570
    .line 571
    iget-object v4, v2, Lcom/tencent/biz/common/offline/BidDownloader;->e:Ljava/lang/String;

    .line 572
    .line 573
    iget v6, v2, Lcom/tencent/biz/common/offline/BidDownloader;->L:I

    .line 574
    .line 575
    const-string/jumbo v7, "lixian_update"

    .line 576
    .line 577
    .line 578
    const/4 v8, 0x0

    .line 579
    move v3, v1

    .line 580
    move/from16 v5, p2

    .line 581
    .line 582
    invoke-static/range {v3 .. v8}, Lcom/tencent/biz/common/offline/BidDownloader;->m(ILjava/lang/String;IILjava/lang/String;I)V

    .line 583
    .line 584
    .line 585
    :goto_4
    return-void
.end method

.method public progress(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/common/offline/BidDownloader$1;->e:Lcom/tencent/biz/common/offline/BidDownloader;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/common/offline/BidDownloader;->d:Lmqq/util/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/common/offline/BidDownloader$1;->e:Lcom/tencent/biz/common/offline/BidDownloader;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/biz/common/offline/BidDownloader;->d:Lmqq/util/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/biz/common/offline/a;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/biz/common/offline/a;->progress(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
