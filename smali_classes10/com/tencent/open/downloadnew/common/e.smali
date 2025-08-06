.class public Lcom/tencent/open/downloadnew/common/e;
.super Landroid/os/Handler;
.source "P"


# instance fields
.field protected a:Lcom/tencent/open/downloadnew/common/NoticeParam;

.field protected b:Landroid/app/Notification;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/open/downloadnew/common/NoticeParam;

    invoke-direct {v0}, Lcom/tencent/open/downloadnew/common/NoticeParam;-><init>()V

    iput-object v0, p0, Lcom/tencent/open/downloadnew/common/e;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    new-instance p1, Lcom/tencent/open/downloadnew/common/NoticeParam;

    invoke-direct {p1}, Lcom/tencent/open/downloadnew/common/NoticeParam;-><init>()V

    iput-object p1, p0, Lcom/tencent/open/downloadnew/common/e;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    return-void
.end method


# virtual methods
.method protected a(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method protected varargs b(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method protected c(Landroid/app/Notification;Landroid/app/PendingIntent;Z)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 4
    .line 5
    const p3, 0x7f0a3df2

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p3, p2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p2, p1, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string/jumbo v0, "setTextColor"

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Lcom/tencent/open/downloadnew/e;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "+++++what:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v6, v2, Landroid/os/Message;->what:I

    .line 33
    .line 34
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "+++++"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string/jumbo v5, "NoticeUpdateHandler"

    .line 51
    .line 52
    .line 53
    invoke-static {v5, v3}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3, v4}, Lcom/tencent/open/downloadnew/DownloadManager;->w(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_d

    .line 65
    .line 66
    iget v4, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->Z:I

    .line 67
    .line 68
    sget v6, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->SHOW_NOTIFICATION_TRUE:I

    .line 69
    .line 70
    if-ne v4, v6, :cond_0

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "notification isShowNotification="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v2, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->Z:I

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v5, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    iget-object v4, v1, Lcom/tencent/open/downloadnew/common/e;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 97
    .line 98
    iget-object v6, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v6, v4, Lcom/tencent/open/downloadnew/common/NoticeParam;->d:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v6, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v6, v4, Lcom/tencent/open/downloadnew/common/NoticeParam;->e:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v6, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v6, v4, Lcom/tencent/open/downloadnew/common/NoticeParam;->h:Ljava/lang/String;

    .line 109
    .line 110
    const/4 v6, 0x1

    .line 111
    iput v6, v4, Lcom/tencent/open/downloadnew/common/NoticeParam;->m:I

    .line 112
    .line 113
    iget-object v7, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->m:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v7, v4, Lcom/tencent/open/downloadnew/common/NoticeParam;->D:Ljava/lang/String;

    .line 116
    .line 117
    iput v6, v4, Lcom/tencent/open/downloadnew/common/NoticeParam;->C:I

    .line 118
    .line 119
    iget-object v7, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->R:Landroid/content/Intent;

    .line 120
    .line 121
    iput-object v7, v4, Lcom/tencent/open/downloadnew/common/NoticeParam;->F:Landroid/content/Intent;

    .line 122
    .line 123
    iget-wide v7, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->D:J

    .line 124
    .line 125
    iput-wide v7, v4, Lcom/tencent/open/downloadnew/common/NoticeParam;->E:J

    .line 126
    .line 127
    iget-object v7, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v7, v4, Lcom/tencent/open/downloadnew/common/NoticeParam;->G:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v7, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v7, v4, Lcom/tencent/open/downloadnew/common/NoticeParam;->i:Ljava/lang/String;

    .line 134
    .line 135
    const v4, 0x7f0a3df4

    .line 136
    .line 137
    .line 138
    const v7, 0x7f0a3dee

    .line 139
    .line 140
    .line 141
    const v8, 0x7f0a3de6

    .line 142
    .line 143
    .line 144
    :try_start_0
    iget-object v9, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 145
    .line 146
    if-nez v9, :cond_1

    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/open/downloadnew/common/a;->e()Lcom/tencent/open/downloadnew/common/a;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v9, v1, Lcom/tencent/open/downloadnew/common/e;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 153
    .line 154
    invoke-virtual {v0, v9}, Lcom/tencent/open/downloadnew/common/a;->f(Lcom/tencent/open/downloadnew/common/NoticeParam;)Landroid/app/Notification;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_1
    new-instance v9, Landroid/widget/RemoteViews;

    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-virtual {v10}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    const v11, 0x7f0d0d9b

    .line 176
    .line 177
    .line 178
    invoke-direct {v9, v10, v11}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/tencent/open/downloadnew/common/a;->e()Lcom/tencent/open/downloadnew/common/a;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-virtual {v10, v9}, Lcom/tencent/open/downloadnew/common/a;->l(Landroid/widget/RemoteViews;)V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v10, "setBackgroundColor"

    .line 189
    .line 190
    .line 191
    const/4 v11, -0x1

    .line 192
    const v12, 0x7f0a3df2

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v12, v10, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    const/high16 v10, -0x1000000

    .line 199
    .line 200
    invoke-virtual {v9, v4, v0, v10}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    const v10, -0xbbbbbc

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v7, v0, v10}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    const v10, -0xbbbbbc

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9, v8, v0, v10}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 216
    .line 217
    iput-object v9, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :catch_0
    move-exception v0

    .line 221
    const-string/jumbo v9, "init Notification>>>"

    .line 222
    .line 223
    .line 224
    invoke-static {v5, v9, v0}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    :goto_0
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 228
    .line 229
    if-nez v0, :cond_2

    .line 230
    .line 231
    return-void

    .line 232
    :cond_2
    iget v9, v2, Landroid/os/Message;->what:I

    .line 233
    .line 234
    const/4 v10, -0x2

    .line 235
    const/16 v12, 0x12

    .line 236
    .line 237
    const v13, 0x7f0a3de0

    .line 238
    .line 239
    .line 240
    const v14, 0x7f0a3de7

    .line 241
    .line 242
    .line 243
    const/16 v15, 0x8

    .line 244
    .line 245
    const/4 v11, 0x0

    .line 246
    if-eq v9, v10, :cond_b

    .line 247
    .line 248
    const/4 v2, 0x6

    .line 249
    if-eq v9, v2, :cond_a

    .line 250
    .line 251
    const/16 v2, 0x14

    .line 252
    .line 253
    const/4 v10, 0x2

    .line 254
    if-eq v9, v2, :cond_9

    .line 255
    .line 256
    if-eq v9, v10, :cond_7

    .line 257
    .line 258
    const/4 v0, 0x3

    .line 259
    if-eq v9, v0, :cond_6

    .line 260
    .line 261
    const/4 v2, 0x4

    .line 262
    if-eq v9, v2, :cond_3

    .line 263
    .line 264
    goto/16 :goto_3

    .line 265
    .line 266
    :cond_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v10, ">>complete:"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget-object v10, v1, Lcom/tencent/open/downloadnew/common/e;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 278
    .line 279
    iget-object v10, v10, Lcom/tencent/open/downloadnew/common/NoticeParam;->d:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-static {v5, v9}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v9, v1, Lcom/tencent/open/downloadnew/common/e;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 292
    .line 293
    iput v0, v9, Lcom/tencent/open/downloadnew/common/NoticeParam;->C:I

    .line 294
    .line 295
    invoke-static {}, Lcom/tencent/open/downloadnew/common/a;->e()Lcom/tencent/open/downloadnew/common/a;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iget-object v9, v1, Lcom/tencent/open/downloadnew/common/e;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 300
    .line 301
    invoke-virtual {v0, v9}, Lcom/tencent/open/downloadnew/common/a;->f(Lcom/tencent/open/downloadnew/common/NoticeParam;)Landroid/app/Notification;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iput-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 306
    .line 307
    if-nez v0, :cond_4

    .line 308
    .line 309
    return-void

    .line 310
    :cond_4
    const v9, 0x7f122394

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v9}, Lcom/tencent/open/downloadnew/common/e;->a(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    iput-object v9, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 318
    .line 319
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 320
    .line 321
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 322
    .line 323
    invoke-virtual {v0, v8, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 324
    .line 325
    .line 326
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 327
    .line 328
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 329
    .line 330
    invoke-virtual {v0, v13, v15}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 331
    .line 332
    .line 333
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 334
    .line 335
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 336
    .line 337
    invoke-virtual {v0, v7, v15}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 338
    .line 339
    .line 340
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 341
    .line 342
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 343
    .line 344
    const v7, 0x7f122369

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v7}, Lcom/tencent/open/downloadnew/common/e;->a(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    invoke-virtual {v0, v8, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 352
    .line 353
    .line 354
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 355
    .line 356
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 357
    .line 358
    iget-object v3, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v3, v12, v6}, Lcom/tencent/open/base/j;->i(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v0, v4, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 365
    .line 366
    .line 367
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 368
    .line 369
    iget-object v3, v1, Lcom/tencent/open/downloadnew/common/e;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 370
    .line 371
    invoke-static {v2, v3}, Lcom/tencent/open/downloadnew/common/c;->b(ILcom/tencent/open/downloadnew/common/NoticeParam;)Landroid/app/PendingIntent;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v1, v0, v2, v11}, Lcom/tencent/open/downloadnew/common/e;->c(Landroid/app/Notification;Landroid/app/PendingIntent;Z)V

    .line 376
    .line 377
    .line 378
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 379
    .line 380
    iget-object v0, v0, Lcom/tencent/open/downloadnew/common/NoticeParam;->d:Ljava/lang/String;

    .line 381
    .line 382
    invoke-static {v0}, Lcom/tencent/open/base/d;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-eqz v0, :cond_5

    .line 387
    .line 388
    iget-object v2, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 389
    .line 390
    iget-object v2, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 391
    .line 392
    invoke-virtual {v2, v14, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 393
    .line 394
    .line 395
    goto :goto_1

    .line 396
    :cond_5
    const-string/jumbo v0, ">>download icon fail,so we use default notification icon"

    .line 397
    .line 398
    .line 399
    invoke-static {v5, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 403
    .line 404
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 405
    .line 406
    const v2, 0x7f0827ea

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v14, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 410
    .line 411
    .line 412
    :goto_1
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 413
    .line 414
    const/16 v2, 0x10

    .line 415
    .line 416
    and-int/lit8 v2, v2, -0x3

    .line 417
    .line 418
    iput v2, v0, Landroid/app/Notification;->flags:I

    .line 419
    .line 420
    invoke-static {}, Lcom/tencent/open/downloadnew/common/a;->e()Lcom/tencent/open/downloadnew/common/a;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    iget-object v2, v1, Lcom/tencent/open/downloadnew/common/e;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 425
    .line 426
    iget-object v2, v2, Lcom/tencent/open/downloadnew/common/NoticeParam;->D:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v0, v2}, Lcom/tencent/open/downloadnew/common/a;->b(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_3

    .line 432
    .line 433
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    const-string/jumbo v2, ">>pause:"

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    iget-object v2, v1, Lcom/tencent/open/downloadnew/common/e;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 445
    .line 446
    iget-object v2, v2, Lcom/tencent/open/downloadnew/common/NoticeParam;->d:Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-static {v5, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 459
    .line 460
    const v2, 0x7f12236c

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, v2}, Lcom/tencent/open/downloadnew/common/e;->a(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    iput-object v9, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 468
    .line 469
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 470
    .line 471
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 472
    .line 473
    invoke-virtual {v0, v8, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 474
    .line 475
    .line 476
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 477
    .line 478
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 479
    .line 480
    invoke-virtual {v0, v13, v15}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 481
    .line 482
    .line 483
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 484
    .line 485
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 486
    .line 487
    invoke-virtual {v0, v7, v15}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 488
    .line 489
    .line 490
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 491
    .line 492
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 493
    .line 494
    const v7, 0x7f0827ed

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, v14, v7}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 498
    .line 499
    .line 500
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 501
    .line 502
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 503
    .line 504
    iget-object v3, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 505
    .line 506
    invoke-static {v3, v12, v6}, Lcom/tencent/open/base/j;->i(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-virtual {v0, v4, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 511
    .line 512
    .line 513
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 514
    .line 515
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 516
    .line 517
    invoke-virtual {v1, v2}, Lcom/tencent/open/downloadnew/common/e;->a(I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v0, v8, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 522
    .line 523
    .line 524
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 525
    .line 526
    iget-object v2, v1, Lcom/tencent/open/downloadnew/common/e;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 527
    .line 528
    invoke-static {v6, v2}, Lcom/tencent/open/downloadnew/common/c;->b(ILcom/tencent/open/downloadnew/common/NoticeParam;)Landroid/app/PendingIntent;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-virtual {v1, v0, v2, v6}, Lcom/tencent/open/downloadnew/common/e;->c(Landroid/app/Notification;Landroid/app/PendingIntent;Z)V

    .line 533
    .line 534
    .line 535
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 536
    .line 537
    const/16 v2, 0x10

    .line 538
    .line 539
    and-int/lit8 v2, v2, -0x3

    .line 540
    .line 541
    iput v2, v0, Landroid/app/Notification;->flags:I

    .line 542
    .line 543
    invoke-static {}, Lcom/tencent/open/downloadnew/common/a;->e()Lcom/tencent/open/downloadnew/common/a;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    iget-object v2, v1, Lcom/tencent/open/downloadnew/common/e;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 548
    .line 549
    iget-object v2, v2, Lcom/tencent/open/downloadnew/common/NoticeParam;->D:Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {v0, v2}, Lcom/tencent/open/downloadnew/common/a;->b(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    goto/16 :goto_3

    .line 555
    .line 556
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 557
    .line 558
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 559
    .line 560
    .line 561
    const-string/jumbo v2, ">>downloading:"

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    iget-object v2, v1, Lcom/tencent/open/downloadnew/common/e;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 568
    .line 569
    iget-object v2, v2, Lcom/tencent/open/downloadnew/common/NoticeParam;->d:Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-static {v5, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    new-instance v0, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 584
    .line 585
    .line 586
    const-string/jumbo v2, "size = "

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    iget v2, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 593
    .line 594
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    const-string/jumbo v2, " content = "

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-static {v5, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 611
    .line 612
    new-array v2, v6, [Ljava/lang/Object;

    .line 613
    .line 614
    iget-object v9, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 615
    .line 616
    aput-object v9, v2, v11

    .line 617
    .line 618
    const v9, 0x7f122396

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, v9, v2}, Lcom/tencent/open/downloadnew/common/e;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    iput-object v2, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 626
    .line 627
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 628
    .line 629
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 630
    .line 631
    invoke-virtual {v0, v8, v15}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 632
    .line 633
    .line 634
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 635
    .line 636
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 637
    .line 638
    invoke-virtual {v0, v13, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 639
    .line 640
    .line 641
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 642
    .line 643
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 644
    .line 645
    invoke-virtual {v0, v7, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 646
    .line 647
    .line 648
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 649
    .line 650
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 651
    .line 652
    const v2, 0x7f0a3ddf

    .line 653
    .line 654
    .line 655
    iget v9, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 656
    .line 657
    const/16 v13, 0x64

    .line 658
    .line 659
    invoke-virtual {v0, v2, v13, v9, v11}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 660
    .line 661
    .line 662
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 663
    .line 664
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 665
    .line 666
    new-instance v2, Ljava/lang/StringBuilder;

    .line 667
    .line 668
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 669
    .line 670
    .line 671
    iget v9, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 672
    .line 673
    mul-int/2addr v9, v13

    .line 674
    div-int/2addr v9, v13

    .line 675
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    const-string/jumbo v9, "%"

    .line 679
    .line 680
    .line 681
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    invoke-virtual {v0, v7, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 689
    .line 690
    .line 691
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 692
    .line 693
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 694
    .line 695
    const v2, 0x7f0827ea

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0, v14, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 699
    .line 700
    .line 701
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 702
    .line 703
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 704
    .line 705
    new-array v2, v6, [Ljava/lang/Object;

    .line 706
    .line 707
    iget-object v3, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 708
    .line 709
    aput-object v3, v2, v11

    .line 710
    .line 711
    const v3, 0x7f12239e

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1, v3, v2}, Lcom/tencent/open/downloadnew/common/e;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    invoke-static {v2, v12, v6}, Lcom/tencent/open/base/j;->i(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-virtual {v0, v4, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 723
    .line 724
    .line 725
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 726
    .line 727
    iget-object v2, v1, Lcom/tencent/open/downloadnew/common/e;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 728
    .line 729
    invoke-static {v10, v2}, Lcom/tencent/open/downloadnew/common/c;->b(ILcom/tencent/open/downloadnew/common/NoticeParam;)Landroid/app/PendingIntent;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-virtual {v1, v0, v2, v6}, Lcom/tencent/open/downloadnew/common/e;->c(Landroid/app/Notification;Landroid/app/PendingIntent;Z)V

    .line 734
    .line 735
    .line 736
    const-string/jumbo v0, ""

    .line 737
    .line 738
    .line 739
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    if-nez v2, :cond_8

    .line 744
    .line 745
    iget-object v2, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 746
    .line 747
    iget-object v2, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 748
    .line 749
    invoke-virtual {v2, v8, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 750
    .line 751
    .line 752
    iget-object v2, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 753
    .line 754
    iget-object v2, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 755
    .line 756
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-virtual {v2, v8, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 761
    .line 762
    .line 763
    goto :goto_2

    .line 764
    :cond_8
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 765
    .line 766
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 767
    .line 768
    invoke-virtual {v0, v8, v15}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 769
    .line 770
    .line 771
    :goto_2
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 772
    .line 773
    const/16 v2, 0x20

    .line 774
    .line 775
    or-int/2addr v2, v10

    .line 776
    iput v2, v0, Landroid/app/Notification;->flags:I

    .line 777
    .line 778
    goto/16 :goto_3

    .line 779
    .line 780
    :cond_9
    new-array v2, v6, [Ljava/lang/Object;

    .line 781
    .line 782
    iget-object v9, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 783
    .line 784
    aput-object v9, v2, v11

    .line 785
    .line 786
    const v9, 0x7f122396

    .line 787
    .line 788
    .line 789
    invoke-virtual {v1, v9, v2}, Lcom/tencent/open/downloadnew/common/e;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    iput-object v2, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 794
    .line 795
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 796
    .line 797
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 798
    .line 799
    invoke-virtual {v0, v8, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 800
    .line 801
    .line 802
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 803
    .line 804
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 805
    .line 806
    invoke-virtual {v0, v13, v15}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 807
    .line 808
    .line 809
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 810
    .line 811
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 812
    .line 813
    invoke-virtual {v0, v7, v15}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 814
    .line 815
    .line 816
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 817
    .line 818
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 819
    .line 820
    new-array v2, v6, [Ljava/lang/Object;

    .line 821
    .line 822
    iget-object v3, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 823
    .line 824
    aput-object v3, v2, v11

    .line 825
    .line 826
    const v3, 0x7f12239e

    .line 827
    .line 828
    .line 829
    invoke-virtual {v1, v3, v2}, Lcom/tencent/open/downloadnew/common/e;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-static {v2, v12, v6}, Lcom/tencent/open/base/j;->i(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    invoke-virtual {v0, v4, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 838
    .line 839
    .line 840
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 841
    .line 842
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 843
    .line 844
    const v2, 0x7f120cf0

    .line 845
    .line 846
    .line 847
    invoke-virtual {v1, v2}, Lcom/tencent/open/downloadnew/common/e;->a(I)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    invoke-virtual {v0, v8, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 852
    .line 853
    .line 854
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 855
    .line 856
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 857
    .line 858
    const v2, 0x7f0827ea

    .line 859
    .line 860
    .line 861
    invoke-virtual {v0, v14, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 862
    .line 863
    .line 864
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 865
    .line 866
    iget-object v2, v1, Lcom/tencent/open/downloadnew/common/e;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 867
    .line 868
    invoke-static {v10, v2}, Lcom/tencent/open/downloadnew/common/c;->b(ILcom/tencent/open/downloadnew/common/NoticeParam;)Landroid/app/PendingIntent;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    invoke-virtual {v1, v0, v2, v6}, Lcom/tencent/open/downloadnew/common/e;->c(Landroid/app/Notification;Landroid/app/PendingIntent;Z)V

    .line 873
    .line 874
    .line 875
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 876
    .line 877
    const/16 v2, 0x20

    .line 878
    .line 879
    or-int/2addr v2, v10

    .line 880
    iput v2, v0, Landroid/app/Notification;->flags:I

    .line 881
    .line 882
    invoke-static {}, Lcom/tencent/open/downloadnew/common/a;->e()Lcom/tencent/open/downloadnew/common/a;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    iget-object v2, v1, Lcom/tencent/open/downloadnew/common/e;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 887
    .line 888
    iget-object v2, v2, Lcom/tencent/open/downloadnew/common/NoticeParam;->D:Ljava/lang/String;

    .line 889
    .line 890
    invoke-virtual {v0, v2}, Lcom/tencent/open/downloadnew/common/a;->b(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    goto/16 :goto_3

    .line 894
    .line 895
    :cond_a
    invoke-static {}, Lcom/tencent/open/downloadnew/common/a;->e()Lcom/tencent/open/downloadnew/common/a;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    iget-object v2, v1, Lcom/tencent/open/downloadnew/common/e;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 900
    .line 901
    iget-object v2, v2, Lcom/tencent/open/downloadnew/common/NoticeParam;->D:Ljava/lang/String;

    .line 902
    .line 903
    invoke-virtual {v0, v2}, Lcom/tencent/open/downloadnew/common/a;->a(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    return-void

    .line 907
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 908
    .line 909
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 910
    .line 911
    .line 912
    const-string/jumbo v9, ">>error:"

    .line 913
    .line 914
    .line 915
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    iget-object v9, v1, Lcom/tencent/open/downloadnew/common/e;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 919
    .line 920
    iget-object v9, v9, Lcom/tencent/open/downloadnew/common/NoticeParam;->d:Ljava/lang/String;

    .line 921
    .line 922
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-static {v5, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 933
    .line 934
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 935
    .line 936
    invoke-virtual {v0, v8, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 937
    .line 938
    .line 939
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 940
    .line 941
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 942
    .line 943
    invoke-virtual {v0, v13, v15}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 944
    .line 945
    .line 946
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 947
    .line 948
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 949
    .line 950
    invoke-virtual {v0, v7, v15}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 951
    .line 952
    .line 953
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 954
    .line 955
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 956
    .line 957
    const v7, 0x7f0827eb

    .line 958
    .line 959
    .line 960
    invoke-virtual {v0, v14, v7}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 961
    .line 962
    .line 963
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v0, Ljava/lang/String;

    .line 966
    .line 967
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    if-eqz v2, :cond_c

    .line 972
    .line 973
    const v0, 0x7f120ce9

    .line 974
    .line 975
    .line 976
    invoke-virtual {v1, v0}, Lcom/tencent/open/downloadnew/common/e;->a(I)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    :cond_c
    iget-object v2, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 981
    .line 982
    new-array v7, v6, [Ljava/lang/Object;

    .line 983
    .line 984
    aput-object v0, v7, v11

    .line 985
    .line 986
    const v9, 0x7f122395

    .line 987
    .line 988
    .line 989
    invoke-virtual {v1, v9, v7}, Lcom/tencent/open/downloadnew/common/e;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v7

    .line 993
    iput-object v7, v2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 994
    .line 995
    iget-object v2, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 996
    .line 997
    iget-object v2, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 998
    .line 999
    new-array v7, v6, [Ljava/lang/Object;

    .line 1000
    .line 1001
    aput-object v0, v7, v11

    .line 1002
    .line 1003
    const v0, 0x7f12236a

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v1, v0, v7}, Lcom/tencent/open/downloadnew/common/e;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    invoke-virtual {v2, v8, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 1011
    .line 1012
    .line 1013
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 1014
    .line 1015
    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 1016
    .line 1017
    iget-object v2, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 1018
    .line 1019
    invoke-static {v2, v12, v6}, Lcom/tencent/open/base/j;->i(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    invoke-virtual {v0, v4, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 1024
    .line 1025
    .line 1026
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 1027
    .line 1028
    iget-object v2, v1, Lcom/tencent/open/downloadnew/common/e;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 1029
    .line 1030
    invoke-static {v6, v2}, Lcom/tencent/open/downloadnew/common/c;->b(ILcom/tencent/open/downloadnew/common/NoticeParam;)Landroid/app/PendingIntent;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    invoke-virtual {v1, v0, v2, v6}, Lcom/tencent/open/downloadnew/common/e;->c(Landroid/app/Notification;Landroid/app/PendingIntent;Z)V

    .line 1035
    .line 1036
    .line 1037
    iget-object v0, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 1038
    .line 1039
    const/16 v2, 0x10

    .line 1040
    .line 1041
    and-int/lit8 v2, v2, -0x3

    .line 1042
    .line 1043
    iput v2, v0, Landroid/app/Notification;->flags:I

    .line 1044
    .line 1045
    invoke-static {}, Lcom/tencent/open/downloadnew/common/a;->e()Lcom/tencent/open/downloadnew/common/a;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    iget-object v2, v1, Lcom/tencent/open/downloadnew/common/e;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 1050
    .line 1051
    iget-object v2, v2, Lcom/tencent/open/downloadnew/common/NoticeParam;->D:Ljava/lang/String;

    .line 1052
    .line 1053
    invoke-virtual {v0, v2}, Lcom/tencent/open/downloadnew/common/a;->b(Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    :goto_3
    invoke-static {}, Lcom/tencent/open/downloadnew/common/a;->e()Lcom/tencent/open/downloadnew/common/a;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    iget-object v2, v1, Lcom/tencent/open/downloadnew/common/e;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 1061
    .line 1062
    iget-object v3, v2, Lcom/tencent/open/downloadnew/common/NoticeParam;->D:Ljava/lang/String;

    .line 1063
    .line 1064
    iget v4, v2, Lcom/tencent/open/downloadnew/common/NoticeParam;->C:I

    .line 1065
    .line 1066
    iget-object v2, v2, Lcom/tencent/open/downloadnew/common/NoticeParam;->d:Ljava/lang/String;

    .line 1067
    .line 1068
    invoke-virtual {v0, v3, v4, v2}, Lcom/tencent/open/downloadnew/common/a;->g(Ljava/lang/String;ILjava/lang/String;)I

    .line 1069
    .line 1070
    .line 1071
    move-result v0

    .line 1072
    invoke-static {}, Lcom/tencent/open/downloadnew/common/a;->e()Lcom/tencent/open/downloadnew/common/a;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    iget-object v3, v1, Lcom/tencent/open/downloadnew/common/e;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 1077
    .line 1078
    iget-object v4, v3, Lcom/tencent/open/downloadnew/common/NoticeParam;->D:Ljava/lang/String;

    .line 1079
    .line 1080
    iget v6, v3, Lcom/tencent/open/downloadnew/common/NoticeParam;->C:I

    .line 1081
    .line 1082
    iget-object v3, v3, Lcom/tencent/open/downloadnew/common/NoticeParam;->d:Ljava/lang/String;

    .line 1083
    .line 1084
    invoke-virtual {v2, v4, v6, v3}, Lcom/tencent/open/downloadnew/common/a;->i(Ljava/lang/String;ILjava/lang/String;)J

    .line 1085
    .line 1086
    .line 1087
    move-result-wide v2

    .line 1088
    iget-object v4, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 1089
    .line 1090
    iput-wide v2, v4, Landroid/app/Notification;->when:J

    .line 1091
    .line 1092
    invoke-static {}, Lcom/tencent/open/downloadnew/common/a;->e()Lcom/tencent/open/downloadnew/common/a;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    iget-object v3, v1, Lcom/tencent/open/downloadnew/common/e;->b:Landroid/app/Notification;

    .line 1097
    .line 1098
    invoke-virtual {v2, v0, v3}, Lcom/tencent/open/downloadnew/common/a;->j(ILandroid/app/Notification;)V

    .line 1099
    .line 1100
    .line 1101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1104
    .line 1105
    .line 1106
    const-string/jumbo v2, "notify key="

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    iget-object v2, v1, Lcom/tencent/open/downloadnew/common/e;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 1113
    .line 1114
    iget-object v2, v2, Lcom/tencent/open/downloadnew/common/NoticeParam;->D:Ljava/lang/String;

    .line 1115
    .line 1116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1117
    .line 1118
    .line 1119
    const-string/jumbo v2, " type="

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    .line 1125
    iget-object v2, v1, Lcom/tencent/open/downloadnew/common/e;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 1126
    .line 1127
    iget v2, v2, Lcom/tencent/open/downloadnew/common/NoticeParam;->C:I

    .line 1128
    .line 1129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    .line 1132
    const-string/jumbo v2, "appid="

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    iget-object v2, v1, Lcom/tencent/open/downloadnew/common/e;->a:Lcom/tencent/open/downloadnew/common/NoticeParam;

    .line 1139
    .line 1140
    iget-object v2, v2, Lcom/tencent/open/downloadnew/common/NoticeParam;->d:Ljava/lang/String;

    .line 1141
    .line 1142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    invoke-static {v5, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    :cond_d
    return-void
.end method
