.class public Lcom/tencent/mobileqq/dt/report/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/dt/api/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6cf6

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/dt/report/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/dt/report/c;->a:Ljava/util/HashMap;

    .line 28
    .line 29
    return-void
.end method

.method public static a()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dt/report/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/tencent/mobileqq/dt/api/b;Lcom/tencent/mobileqq/dt/api/d;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/dt/model/g;->a()Lcom/tencent/mobileqq/dt/data/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/dt/api/b;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/dt/api/b;->f()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/dt/api/b;->e()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/dt/util/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/dt/api/b;->n(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/dt/data/e;->c()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const-string/jumbo v2, "O3ReportManager"

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    const-wide/16 v5, -0x1

    .line 48
    .line 49
    if-eqz v1, :cond_9

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/dt/data/e;->a()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/dt/api/b;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/dt/api/b;->f()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v3, :cond_3

    .line 72
    .line 73
    const-string/jumbo v1, "0"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/dt/api/b;->b()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/dt/api/b;->e()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 97
    .line 98
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    instance-of v3, v1, Lcom/tencent/common/app/AppInterface;

    .line 103
    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/dt/api/b;->e()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->isFriend(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    const-string/jumbo v1, "1"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/dt/api/b;->l(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    if-eqz p2, :cond_5

    .line 125
    .line 126
    new-instance v1, Ljava/util/Random;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v7

    .line 140
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {p1}, Lcom/tencent/mobileqq/dt/api/b;->g()Landroid/os/Bundle;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-nez v3, :cond_4

    .line 167
    .line 168
    new-instance v3, Landroid/os/Bundle;

    .line 169
    .line 170
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 171
    .line 172
    .line 173
    :cond_4
    const-string/jumbo v7, "identifier"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/dt/api/b;->r(Landroid/os/Bundle;)V

    .line 180
    .line 181
    .line 182
    sget-object v3, Lcom/tencent/mobileqq/dt/report/c;->a:Ljava/util/HashMap;

    .line 183
    .line 184
    invoke-virtual {v3, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/dt/data/e;->e()Ljava/util/Set;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p1}, Lcom/tencent/mobileqq/dt/api/b;->a()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-eqz p2, :cond_7

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/tencent/mobileqq/dt/api/b;->g()Landroid/os/Bundle;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    if-nez p2, :cond_6

    .line 206
    .line 207
    new-instance p2, Landroid/os/Bundle;

    .line 208
    .line 209
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 210
    .line 211
    .line 212
    :cond_6
    const-string/jumbo v1, "useDefaultHeight"

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/dt/api/b;->r(Landroid/os/Bundle;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    new-instance p2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;

    .line 222
    .line 223
    invoke-direct {p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, v4}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->setDynamicMode(Z)V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v1, "Jubao"

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->setPageName(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, v4}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->setModal(Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->getExtMap()Ljava/util/Map;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const-string/jumbo v3, "jubaoModel"

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Lcom/tencent/mobileqq/dt/api/b;->i()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v1, "o3"

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->setResId(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/tencent/mobileqq/dt/data/e;->b()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->setMinResVersion(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/UpdateType;->TYPE_USE_LOCAL_PRIORITY:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/UpdateType;

    .line 266
    .line 267
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->setUpdateType(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/UpdateType;)V

    .line 268
    .line 269
    .line 270
    instance-of v0, p0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 271
    .line 272
    if-eqz v0, :cond_8

    .line 273
    .line 274
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    :cond_8
    const-class v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;

    .line 279
    .line 280
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;

    .line 285
    .line 286
    invoke-interface {v0, p0, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;->launchKuiklyPage(Landroid/content/Context;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;)V

    .line 287
    .line 288
    .line 289
    const-class p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyDexResApi;

    .line 290
    .line 291
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    check-cast p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyDexResApi;

    .line 296
    .line 297
    invoke-interface {p0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyDexResApi;->getDexResInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/b;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/b;->a()Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/a;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    const/4 v0, 0x0

    .line 306
    const-string/jumbo v1, "kuikly"

    .line 307
    .line 308
    .line 309
    if-eqz p2, :cond_c

    .line 310
    .line 311
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/a;->b()J

    .line 312
    .line 313
    .line 314
    move-result-wide v7

    .line 315
    sget-object p2, Lan0/a;->a:Ljava/lang/Long;

    .line 316
    .line 317
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 318
    .line 319
    .line 320
    move-result-wide v9

    .line 321
    cmp-long p2, v7, v9

    .line 322
    .line 323
    if-ltz p2, :cond_c

    .line 324
    .line 325
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/b;->d()J

    .line 326
    .line 327
    .line 328
    move-result-wide v5

    .line 329
    goto/16 :goto_2

    .line 330
    .line 331
    :cond_9
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 332
    .line 333
    .line 334
    move-result-wide v7

    .line 335
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    new-instance v1, Landroid/content/Intent;

    .line 340
    .line 341
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string/jumbo v3, "SafeReportDataId"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1}, Lcom/tencent/mobileqq/dt/api/b;->h()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 355
    .line 356
    invoke-virtual {v3, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    const-string/jumbo v7, "SafeReportData"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 364
    .line 365
    .line 366
    const-string/jumbo v3, "NewSafeReportData"

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1}, Lcom/tencent/mobileqq/dt/api/b;->i()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    invoke-virtual {v1, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 374
    .line 375
    .line 376
    const-string/jumbo v3, "hide_more_button"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 380
    .line 381
    .line 382
    const-string/jumbo v3, "ishiderefresh"

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 386
    .line 387
    .line 388
    const-string/jumbo v3, "ishidebackforward"

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 392
    .line 393
    .line 394
    new-instance v3, Landroid/content/ComponentName;

    .line 395
    .line 396
    const-string/jumbo v7, "com.tencent.mobileqq"

    .line 397
    .line 398
    .line 399
    const-string/jumbo v8, "com.tencent.mobileqq.activity.QQBrowserActivity"

    .line 400
    .line 401
    .line 402
    invoke-direct {v3, v7, v8}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 406
    .line 407
    .line 408
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-eqz v3, :cond_a

    .line 413
    .line 414
    new-instance v3, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    const-string/jumbo v7, "jumpReport postData is "

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {p1}, Lcom/tencent/mobileqq/dt/api/b;->i()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 437
    .line 438
    .line 439
    new-instance v3, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    const-string/jumbo v7, "jumpReport oldPostData is "

    .line 445
    .line 446
    .line 447
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {p1}, Lcom/tencent/mobileqq/dt/api/b;->h()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 462
    .line 463
    .line 464
    :cond_a
    invoke-virtual {v0}, Lcom/tencent/mobileqq/dt/data/e;->d()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-virtual {p1}, Lcom/tencent/mobileqq/dt/api/b;->a()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    invoke-static {v3, v7, p2}, Lcom/tencent/mobileqq/dt/model/WebCheck;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p2

    .line 476
    const-string/jumbo v3, "url"

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 480
    .line 481
    .line 482
    move-result-object p2

    .line 483
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0}, Lcom/tencent/mobileqq/dt/data/e;->c()I

    .line 487
    .line 488
    .line 489
    move-result p0

    .line 490
    if-nez p0, :cond_b

    .line 491
    .line 492
    move v0, v4

    .line 493
    goto :goto_1

    .line 494
    :cond_b
    const/4 p0, 0x3

    .line 495
    move v0, p0

    .line 496
    :goto_1
    const-string/jumbo v1, "h5"

    .line 497
    .line 498
    .line 499
    :cond_c
    :goto_2
    new-instance p0, Ljava/util/HashMap;

    .line 500
    .line 501
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 502
    .line 503
    .line 504
    const-string/jumbo p2, "appid"

    .line 505
    .line 506
    .line 507
    invoke-virtual {p1}, Lcom/tencent/mobileqq/dt/api/b;->a()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-virtual {p0, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    const-string/jumbo p2, "page_model"

    .line 515
    .line 516
    .line 517
    invoke-virtual {p0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    if-eqz v0, :cond_d

    .line 521
    .line 522
    const-string/jumbo p2, "h5_reson"

    .line 523
    .line 524
    .line 525
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-virtual {p0, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    :cond_d
    const-string/jumbo p2, "kuikly_ver"

    .line 533
    .line 534
    .line 535
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    invoke-virtual {p0, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    const-string/jumbo p2, "ev_safe_report_interface"

    .line 543
    .line 544
    .line 545
    invoke-static {p2, p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 546
    .line 547
    .line 548
    new-instance p0, Ljava/lang/StringBuilder;

    .line 549
    .line 550
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 551
    .line 552
    .line 553
    const-string/jumbo p2, "jumpReport appid = "

    .line 554
    .line 555
    .line 556
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {p1}, Lcom/tencent/mobileqq/dt/api/b;->a()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    const-string/jumbo p1, " page_model = "

    .line 567
    .line 568
    .line 569
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    const-string/jumbo p1, " h5_reson = "

    .line 576
    .line 577
    .line 578
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    const-string/jumbo p1, " kuikly_ver = "

    .line 585
    .line 586
    .line 587
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    invoke-static {v2, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 598
    .line 599
    .line 600
    return-void
.end method

.method public static c(Ljava/lang/String;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dt/report/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/dt/api/d;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/dt/api/d;->a(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
