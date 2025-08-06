.class Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$f;
.super Lcom/tencent/mobileqq/emosm/t;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$f;->a:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/t;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBindedToClient()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDisconnectWithService()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPushMsg(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "srcType"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x5

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string/jumbo v0, "status"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "id"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    const-string/jumbo v3, "progress"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-string/jumbo v4, "result"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string/jumbo v5, "resourceType"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const-string/jumbo v6, "colorType"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/4 v7, 0x2

    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    const-string/jumbo v6, "ColorRingPlayer"

    .line 62
    .line 63
    .line 64
    new-instance v8, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v9, "onPushMsg,"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v9, ","

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v9, ","

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v9, ","

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v9, ","

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-static {v6, v7, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    iget-object v6, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$f;->a:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 122
    .line 123
    iget-object v6, v6, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 124
    .line 125
    monitor-enter v6

    .line 126
    :try_start_0
    iget-object v8, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$f;->a:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 127
    .line 128
    iget-object v8, v8, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 129
    .line 130
    iget-wide v8, v8, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;->b:J

    .line 131
    .line 132
    cmp-long v8, v8, v1

    .line 133
    .line 134
    if-eqz v8, :cond_3

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_2

    .line 141
    .line 142
    const-string/jumbo p1, "ColorRingPlayer"

    .line 143
    .line 144
    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v3, "curId="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v3, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$f;->a:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 157
    .line 158
    iget-object v3, v3, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 159
    .line 160
    iget-wide v3, v3, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;->b:J

    .line 161
    .line 162
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v3, ", pushId="

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {p1, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_2
    monitor-exit v6

    .line 182
    return-void

    .line 183
    :cond_3
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 184
    const-string/jumbo v6, "onStart"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_4

    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :cond_4
    const-string/jumbo v6, "onDone"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    const/4 v8, 0x3

    .line 203
    if-eqz v6, :cond_b

    .line 204
    .line 205
    const/16 v0, 0x8

    .line 206
    .line 207
    const/4 v3, 0x0

    .line 208
    if-eqz v4, :cond_9

    .line 209
    .line 210
    if-ne v5, v8, :cond_7

    .line 211
    .line 212
    const-string/jumbo v4, "colorring"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_5

    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$f;->a:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 222
    .line 223
    iget-object v4, p1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->H:Landroid/widget/Button;

    .line 224
    .line 225
    iget-object p1, p1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    const v5, 0x7f127002

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_5
    const-string/jumbo v4, "comering"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_6

    .line 250
    .line 251
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$f;->a:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 252
    .line 253
    iget-object v4, p1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->H:Landroid/widget/Button;

    .line 254
    .line 255
    iget-object p1, p1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    const v5, 0x7f127003

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$f;->a:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 272
    .line 273
    iget-object v4, p1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->I:Landroid/widget/ImageView;

    .line 274
    .line 275
    iget-object p1, p1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 276
    .line 277
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    const v5, 0x7f083eb1

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$f;->a:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 292
    .line 293
    iget-object p1, p1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->I:Landroid/widget/ImageView;

    .line 294
    .line 295
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 296
    .line 297
    .line 298
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$f;->a:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 299
    .line 300
    iget-object p1, p1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->G:Landroid/widget/ImageView;

    .line 301
    .line 302
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 303
    .line 304
    .line 305
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$f;->a:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 306
    .line 307
    iget-object p1, p1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 308
    .line 309
    monitor-enter p1

    .line 310
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$f;->a:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 311
    .line 312
    iget-object v4, v0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 313
    .line 314
    iput v8, v4, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;->a:I

    .line 315
    .line 316
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 317
    iget-boolean p1, v0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->C:Z

    .line 318
    .line 319
    if-eqz p1, :cond_c

    .line 320
    .line 321
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->e(JI)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :catchall_0
    move-exception v0

    .line 327
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 328
    throw v0

    .line 329
    :cond_7
    if-ne v5, v7, :cond_8

    .line 330
    .line 331
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$f;->a:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 332
    .line 333
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/i;->c(J)Lorg/json/JSONObject;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i(Lorg/json/JSONObject;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_1

    .line 341
    .line 342
    :cond_8
    const/4 p1, 0x1

    .line 343
    if-ne v5, p1, :cond_c

    .line 344
    .line 345
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/i;->d(J)Landroid/graphics/Bitmap;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    if-eqz p1, :cond_c

    .line 350
    .line 351
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$f;->a:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 352
    .line 353
    iget-object p1, p1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->F:Landroid/widget/ImageView;

    .line 354
    .line 355
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/i;->d(J)Landroid/graphics/Bitmap;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-eqz p1, :cond_a

    .line 369
    .line 370
    const-string/jumbo p1, "ColorRingPlayer"

    .line 371
    .line 372
    .line 373
    new-instance v4, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    const-string/jumbo v6, "onDone, failure,"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string/jumbo v1, ","

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-static {p1, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :cond_a
    if-ne v5, v8, :cond_c

    .line 404
    .line 405
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$f;->a:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 406
    .line 407
    iget-object v1, p1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->H:Landroid/widget/Button;

    .line 408
    .line 409
    iget-object p1, p1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 410
    .line 411
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    const v2, 0x7f1209f7

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 423
    .line 424
    .line 425
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$f;->a:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 426
    .line 427
    iget-object v1, p1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->I:Landroid/widget/ImageView;

    .line 428
    .line 429
    iget-object p1, p1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 430
    .line 431
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    const v2, 0x7f083eaf

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 443
    .line 444
    .line 445
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$f;->a:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 446
    .line 447
    iget-object p1, p1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->I:Landroid/widget/ImageView;

    .line 448
    .line 449
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 450
    .line 451
    .line 452
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$f;->a:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 453
    .line 454
    iget-object p1, p1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->G:Landroid/widget/ImageView;

    .line 455
    .line 456
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 457
    .line 458
    .line 459
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$f;->a:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 460
    .line 461
    iget-object p1, p1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 462
    .line 463
    monitor-enter p1

    .line 464
    :try_start_3
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$f;->a:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 465
    .line 466
    iget-object v0, v0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 467
    .line 468
    iput v3, v0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;->a:I

    .line 469
    .line 470
    monitor-exit p1

    .line 471
    goto :goto_1

    .line 472
    :catchall_1
    move-exception v0

    .line 473
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 474
    throw v0

    .line 475
    :cond_b
    const-string/jumbo p1, "onProgress"

    .line 476
    .line 477
    .line 478
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result p1

    .line 482
    if-eqz p1, :cond_c

    .line 483
    .line 484
    if-ne v5, v8, :cond_c

    .line 485
    .line 486
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$f;->a:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 487
    .line 488
    iget-object p1, p1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->Q:Lcom/tencent/mobileqq/widget/ag;

    .line 489
    .line 490
    if-eqz p1, :cond_c

    .line 491
    .line 492
    mul-int/lit8 v3, v3, 0x64

    .line 493
    .line 494
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 495
    .line 496
    .line 497
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$f;->a:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;

    .line 498
    .line 499
    iget-object p1, p1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->Q:Lcom/tencent/mobileqq/widget/ag;

    .line 500
    .line 501
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 502
    .line 503
    .line 504
    :cond_c
    :goto_1
    return-void

    .line 505
    :catchall_2
    move-exception p1

    .line 506
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 507
    throw p1
.end method

.method public onResponse(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method
