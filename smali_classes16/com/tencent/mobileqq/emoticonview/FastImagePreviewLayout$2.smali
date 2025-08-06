.class Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout;->queryFastImage()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout$2;->this$0:Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v2, "queryFastImage called start!"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout$2;->this$0:Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout;->context:Landroid/content/Context;

    .line 36
    .line 37
    const/16 v2, 0xd2

    .line 38
    .line 39
    sget-object v3, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->MEDIA_FILTER_SHOW_IMAGE:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-static {v0, v2, v4, v3}, Lcom/tencent/mobileqq/utils/e;->n(Landroid/content/Context;IILcom/tencent/mobileqq/activity/photo/MediaFileFilter;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_11

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-lez v2, :cond_11

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    sget-object v2, Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout;->TAG:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "queryFastImage, imageInfo.path = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    sget-object v2, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->b:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout;->TAG:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v2, "queryFastImage return 1"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    return-void

    .line 119
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 120
    .line 121
    sput-object v2, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->b:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string/jumbo v3, "presend_config_sp"

    .line 128
    .line 129
    .line 130
    const/4 v5, 0x4

    .line 131
    invoke-virtual {v2, v3, v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const-string/jumbo v3, "shot_photo_path"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v5, ""

    .line 139
    .line 140
    .line 141
    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-object v3, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->b:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_6

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout;->TAG:Ljava/lang/String;

    .line 160
    .line 161
    const-string/jumbo v2, "queryFastImage return 2\uff0cpeak shot photo"

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    return-void

    .line 168
    :cond_6
    sget-object v2, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->a:Ljava/lang/String;

    .line 169
    .line 170
    if-eqz v2, :cond_8

    .line 171
    .line 172
    sget-object v3, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->b:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_8

    .line 179
    .line 180
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_7

    .line 185
    .line 186
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout;->TAG:Ljava/lang/String;

    .line 187
    .line 188
    const-string/jumbo v2, "queryFastImage return 2.dataline shot photo"

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    return-void

    .line 195
    :cond_8
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 196
    .line 197
    const-string/jumbo v3, "/tencent/zebra/cache/"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_a

    .line 205
    .line 206
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_9

    .line 211
    .line 212
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout;->TAG:Ljava/lang/String;

    .line 213
    .line 214
    const-string/jumbo v2, "queryFastImage return 3"

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_9
    return-void

    .line 221
    :cond_a
    const-class v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 222
    .line 223
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 228
    .line 229
    const-string/jumbo v3, "send_fast_image_check_pic_type_before_preview"

    .line 230
    .line 231
    .line 232
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_b

    .line 237
    .line 238
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->isPicFile(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-nez v2, :cond_b

    .line 245
    .line 246
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout;->TAG:Ljava/lang/String;

    .line 247
    .line 248
    new-instance v2, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v3, "queryFastImage, unsupported pic file, path="

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_b
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 273
    .line 274
    const/high16 v3, 0x22000000

    .line 275
    .line 276
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 277
    .line 278
    .line 279
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout$2;->this$0:Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout;

    .line 280
    .line 281
    iget-object v3, v3, Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout;->context:Landroid/content/Context;

    .line 282
    .line 283
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    const v4, 0x7f0841df

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 291
    .line 292
    .line 293
    move-result-object v3
    :try_end_0
    .catch Ljava/util/EmptyStackException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 294
    goto :goto_1

    .line 295
    :catch_0
    move-exception v3

    .line 296
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_c

    .line 301
    .line 302
    sget-object v4, Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout;->TAG:Ljava/lang/String;

    .line 303
    .line 304
    new-instance v5, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    const-string/jumbo v6, "queryFastImage OutOfMemoryError = "

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_0

    .line 326
    :catch_1
    move-exception v3

    .line 327
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eqz v4, :cond_c

    .line 332
    .line 333
    sget-object v4, Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout;->TAG:Ljava/lang/String;

    .line 334
    .line 335
    new-instance v5, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string/jumbo v6, "queryFastImage NullPointerException = "

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    goto :goto_0

    .line 357
    :catch_2
    move-exception v3

    .line 358
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-eqz v4, :cond_c

    .line 363
    .line 364
    sget-object v4, Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout;->TAG:Ljava/lang/String;

    .line 365
    .line 366
    new-instance v5, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    const-string/jumbo v6, "queryFastImage EmptyStackException = "

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :cond_c
    :goto_0
    const/4 v3, 0x0

    .line 388
    :goto_1
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->generateAlbumThumbURL(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Ljava/net/URL;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    sget v5, Lcom/tencent/mobileqq/transfile/AlbumThumbDownloader;->THUMB_WIDHT:I

    .line 393
    .line 394
    iput v5, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 395
    .line 396
    iput v5, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 397
    .line 398
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 399
    .line 400
    .line 401
    move-result-wide v5

    .line 402
    iget-wide v7, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->addedDate:J

    .line 403
    .line 404
    const-wide/16 v9, 0x3e8

    .line 405
    .line 406
    mul-long/2addr v7, v9

    .line 407
    sub-long v7, v5, v7

    .line 408
    .line 409
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    if-eqz v9, :cond_d

    .line 414
    .line 415
    sget-object v9, Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout;->TAG:Ljava/lang/String;

    .line 416
    .line 417
    new-instance v10, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    const-string/jumbo v11, "queryFastImage called, spentTime = "

    .line 423
    .line 424
    .line 425
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const-string/jumbo v11, ",currentTime = "

    .line 432
    .line 433
    .line 434
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    const-string/jumbo v5, ",addedTime = "

    .line 441
    .line 442
    .line 443
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    iget-wide v5, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->addedDate:J

    .line 447
    .line 448
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    const-string/jumbo v5, ",modifiedTime = "

    .line 452
    .line 453
    .line 454
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    iget-wide v5, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->modifiedDate:J

    .line 458
    .line 459
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    invoke-static {v9, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 467
    .line 468
    .line 469
    :cond_d
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout$2;->this$0:Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout;

    .line 470
    .line 471
    iget-wide v5, v5, Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout;->mPicTimeInterval:J

    .line 472
    .line 473
    const-wide/16 v9, 0x0

    .line 474
    .line 475
    cmp-long v5, v5, v9

    .line 476
    .line 477
    if-nez v5, :cond_f

    .line 478
    .line 479
    const-class v5, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 480
    .line 481
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    check-cast v5, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 486
    .line 487
    sget-object v6, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->aio_fastimage:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 488
    .line 489
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    const-string/jumbo v9, "120000"

    .line 494
    .line 495
    .line 496
    invoke-interface {v5, v6, v9}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    :try_start_1
    iget-object v6, p0, Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout$2;->this$0:Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout;

    .line 501
    .line 502
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 507
    .line 508
    .line 509
    move-result-wide v9

    .line 510
    iput-wide v9, v6, Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout;->mPicTimeInterval:J
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_3

    .line 511
    .line 512
    goto :goto_2

    .line 513
    :catch_3
    move-exception v5

    .line 514
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    if-eqz v6, :cond_e

    .line 519
    .line 520
    sget-object v6, Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout;->TAG:Ljava/lang/String;

    .line 521
    .line 522
    new-instance v9, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 525
    .line 526
    .line 527
    const-string/jumbo v10, "queryFastImage NumberFormatException = "

    .line 528
    .line 529
    .line 530
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    invoke-static {v6, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 541
    .line 542
    .line 543
    :cond_e
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout$2;->this$0:Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout;

    .line 544
    .line 545
    const-wide/32 v9, 0x1d4c0

    .line 546
    .line 547
    .line 548
    iput-wide v9, v5, Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout;->mPicTimeInterval:J

    .line 549
    .line 550
    :cond_f
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    if-eqz v5, :cond_10

    .line 555
    .line 556
    sget-object v5, Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout;->TAG:Ljava/lang/String;

    .line 557
    .line 558
    new-instance v6, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 561
    .line 562
    .line 563
    const-string/jumbo v9, "queryFastImage called, mPicTimeInterval = "

    .line 564
    .line 565
    .line 566
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    iget-object v9, p0, Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout$2;->this$0:Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout;

    .line 570
    .line 571
    iget-wide v9, v9, Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout;->mPicTimeInterval:J

    .line 572
    .line 573
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    invoke-static {v5, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 581
    .line 582
    .line 583
    :cond_10
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout$2;->this$0:Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout;

    .line 584
    .line 585
    iget-wide v9, v5, Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout;->mPicTimeInterval:J

    .line 586
    .line 587
    cmp-long v6, v7, v9

    .line 588
    .line 589
    if-gez v6, :cond_11

    .line 590
    .line 591
    invoke-static {v4, v2, v3}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getDrawable(Ljava/net/URL;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    iput-object v2, v5, Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout;->fastImgDrawable:Lcom/tencent/image/URLDrawable;

    .line 596
    .line 597
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout$2;->this$0:Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout;

    .line 598
    .line 599
    iget-object v2, v2, Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout;->fastImgDrawable:Lcom/tencent/image/URLDrawable;

    .line 600
    .line 601
    invoke-virtual {v2, v0}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout$2;->this$0:Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout;

    .line 605
    .line 606
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout;->fastImgDrawable:Lcom/tencent/image/URLDrawable;

    .line 607
    .line 608
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 609
    .line 610
    .line 611
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout$2;->this$0:Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout;

    .line 612
    .line 613
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout;->mHandler:Lmqq/os/MqqHandler;

    .line 614
    .line 615
    const/16 v2, 0x20

    .line 616
    .line 617
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 622
    .line 623
    .line 624
    :cond_11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-eqz v0, :cond_12

    .line 629
    .line 630
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/FastImagePreviewLayout;->TAG:Ljava/lang/String;

    .line 631
    .line 632
    const-string/jumbo v2, "queryFastImage called end!"

    .line 633
    .line 634
    .line 635
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 636
    .line 637
    .line 638
    :cond_12
    return-void
.end method
