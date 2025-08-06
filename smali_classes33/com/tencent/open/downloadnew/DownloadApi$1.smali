.class Lcom/tencent/open/downloadnew/DownloadApi$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/downloadnew/DownloadApi;->d(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:Landroid/app/Activity;

.field final synthetic i:Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;


# direct methods
.method constructor <init>(Landroid/os/Bundle;Ljava/lang/String;ILandroid/app/Activity;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->f:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->h:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->i:Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/open/downloadnew/DownloadApi;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "doDownloadAction pParams="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->d:Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, " source="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, " myAppConfig="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->f:I

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, " ac==null is"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->h:Landroid/app/Activity;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x1

    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    move v2, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v2, v3

    .line 56
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->d:Landroid/os/Bundle;

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    const-string/jumbo v1, "doDownloadAction pParams == null return"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/tencent/open/downloadnew/DownloadManager;->l()V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->d:Landroid/os/Bundle;

    .line 85
    .line 86
    sget-object v2, Lcom/tencent/open/downloadnew/e;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->d:Landroid/os/Bundle;

    .line 93
    .line 94
    sget-object v5, Lcom/tencent/open/downloadnew/e;->t:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v6, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->e:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->d:Landroid/os/Bundle;

    .line 102
    .line 103
    sget-object v5, Lcom/tencent/open/downloadnew/e;->G:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->d:Landroid/os/Bundle;

    .line 109
    .line 110
    sget-object v5, Lcom/tencent/open/downloadnew/e;->D:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v5, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->d:Landroid/os/Bundle;

    .line 117
    .line 118
    sget-object v6, Lcom/tencent/open/downloadnew/e;->i:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-nez v6, :cond_2

    .line 129
    .line 130
    const-string/jumbo v6, "0"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_3

    .line 138
    .line 139
    :cond_2
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->d:Landroid/os/Bundle;

    .line 140
    .line 141
    sget-object v6, Lcom/tencent/open/downloadnew/e;->D:Ljava/lang/String;

    .line 142
    .line 143
    const-string/jumbo v7, ""

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2, v1}, Lcom/tencent/open/downloadnew/DownloadManager;->w(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-nez v1, :cond_4

    .line 158
    .line 159
    const-string/jumbo v2, "biz_src_yyb"

    .line 160
    .line 161
    .line 162
    iget-object v6, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->e:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_4

    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/open/downloadnew/d;->u()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_4

    .line 175
    .line 176
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->d:Landroid/os/Bundle;

    .line 177
    .line 178
    sget-object v5, Lcom/tencent/open/downloadnew/e;->k:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    iget-object v5, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->d:Landroid/os/Bundle;

    .line 185
    .line 186
    sget-object v6, Lcom/tencent/open/downloadnew/e;->f:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    const/4 v6, 0x5

    .line 193
    if-ne v2, v6, :cond_5

    .line 194
    .line 195
    const-string/jumbo v2, "com.tencent.android.qqdownloader"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_5

    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->d:Landroid/os/Bundle;

    .line 205
    .line 206
    invoke-static {v0}, Lcom/tencent/open/downloadnew/DownloadApi;->k(Landroid/os/Bundle;)Z

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_4
    if-eqz v1, :cond_5

    .line 211
    .line 212
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-nez v2, :cond_5

    .line 217
    .line 218
    iput-object v5, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 219
    .line 220
    :cond_5
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->d:Landroid/os/Bundle;

    .line 221
    .line 222
    invoke-static {v2}, Lcom/tencent/open/downloadnew/DownloadApi;->k(Landroid/os/Bundle;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_6

    .line 227
    .line 228
    const-string/jumbo v1, "doDownloadAction installApp"

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_6
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->i:Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    .line 236
    .line 237
    if-eqz v2, :cond_7

    .line 238
    .line 239
    iget v2, v2, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->updatemethod:I

    .line 240
    .line 241
    const/4 v5, 0x2

    .line 242
    if-ne v2, v5, :cond_7

    .line 243
    .line 244
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->d:Landroid/os/Bundle;

    .line 245
    .line 246
    sget-object v5, Lcom/tencent/open/downloadnew/e;->j:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_7

    .line 257
    .line 258
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->i:Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    .line 259
    .line 260
    iget-object v2, v2, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->url:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-nez v2, :cond_7

    .line 267
    .line 268
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->d:Landroid/os/Bundle;

    .line 269
    .line 270
    sget-object v5, Lcom/tencent/open/downloadnew/e;->j:Ljava/lang/String;

    .line 271
    .line 272
    iget-object v6, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->i:Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    .line 273
    .line 274
    iget-object v6, v6, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->url:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_7
    iget v2, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->f:I

    .line 280
    .line 281
    if-nez v2, :cond_d

    .line 282
    .line 283
    if-eqz v1, :cond_8

    .line 284
    .line 285
    iget v5, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 286
    .line 287
    if-ne v5, v4, :cond_8

    .line 288
    .line 289
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->h:Landroid/app/Activity;

    .line 290
    .line 291
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->d:Landroid/os/Bundle;

    .line 292
    .line 293
    iget-object v3, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->e:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v4, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->i:Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    .line 296
    .line 297
    invoke-static {v0, v1, v3, v4, v2}, Lcom/tencent/open/downloadnew/DownloadApi;->e(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_4

    .line 301
    .line 302
    :cond_8
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v2}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-static {v2}, Lcom/tencent/open/base/a;->a(Landroid/content/Context;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-virtual {v5}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-static {v5}, Lcom/tencent/open/base/a;->k(Landroid/content/Context;)Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-eqz v1, :cond_a

    .line 327
    .line 328
    invoke-virtual {v1}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-ne v1, v4, :cond_9

    .line 333
    .line 334
    goto :goto_1

    .line 335
    :cond_9
    move v1, v3

    .line 336
    goto :goto_2

    .line 337
    :cond_a
    :goto_1
    move v1, v4

    .line 338
    :goto_2
    iget-object v6, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->h:Landroid/app/Activity;

    .line 339
    .line 340
    if-nez v6, :cond_b

    .line 341
    .line 342
    move v3, v4

    .line 343
    :cond_b
    new-instance v4, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    const-string/jumbo v6, "check wifi dialog isWifiActive="

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string/jumbo v6, " isFirstDownload="

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string/jumbo v6, " acIsNull="

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-static {v0, v4}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    if-eqz v2, :cond_c

    .line 383
    .line 384
    if-nez v3, :cond_c

    .line 385
    .line 386
    if-nez v5, :cond_c

    .line 387
    .line 388
    if-eqz v1, :cond_c

    .line 389
    .line 390
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->d:Landroid/os/Bundle;

    .line 391
    .line 392
    sget-object v1, Lcom/tencent/open/downloadnew/e;->s:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_c

    .line 399
    .line 400
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->h:Landroid/app/Activity;

    .line 405
    .line 406
    iget-object v3, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->d:Landroid/os/Bundle;

    .line 407
    .line 408
    iget-object v4, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->e:Ljava/lang/String;

    .line 409
    .line 410
    iget-object v5, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->i:Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    .line 411
    .line 412
    iget v6, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->f:I

    .line 413
    .line 414
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/open/downloadnew/DownloadManager;->p(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :cond_c
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->d:Landroid/os/Bundle;

    .line 419
    .line 420
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->e:Ljava/lang/String;

    .line 421
    .line 422
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->i:Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    .line 423
    .line 424
    invoke-static {v0, v1, v2}, Lcom/tencent/open/downloadnew/DownloadApi;->f(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;)I

    .line 425
    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_d
    if-eqz v1, :cond_f

    .line 429
    .line 430
    iget v0, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 431
    .line 432
    if-ne v0, v4, :cond_e

    .line 433
    .line 434
    goto :goto_3

    .line 435
    :cond_e
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->d:Landroid/os/Bundle;

    .line 436
    .line 437
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->e:Ljava/lang/String;

    .line 438
    .line 439
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->i:Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    .line 440
    .line 441
    invoke-static {v0, v1, v2}, Lcom/tencent/open/downloadnew/DownloadApi;->f(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;)I

    .line 442
    .line 443
    .line 444
    goto :goto_4

    .line 445
    :cond_f
    :goto_3
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->h:Landroid/app/Activity;

    .line 446
    .line 447
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->d:Landroid/os/Bundle;

    .line 448
    .line 449
    iget-object v3, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->e:Ljava/lang/String;

    .line 450
    .line 451
    iget-object v4, p0, Lcom/tencent/open/downloadnew/DownloadApi$1;->i:Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    .line 452
    .line 453
    invoke-static {v0, v1, v3, v4, v2}, Lcom/tencent/open/downloadnew/DownloadApi;->e(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V

    .line 454
    .line 455
    .line 456
    :goto_4
    return-void
.end method
