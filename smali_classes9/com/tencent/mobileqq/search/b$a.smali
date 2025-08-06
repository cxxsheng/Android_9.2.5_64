.class Lcom/tencent/mobileqq/search/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/b;->A(Lcom/tencent/mobileqq/search/model/ae;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/mobileqq/search/model/b$a;

.field final synthetic f:Landroid/view/View;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/util/List;

.field final synthetic m:Lcom/tencent/mobileqq/search/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/b;Landroid/view/View;Lcom/tencent/mobileqq/search/model/b$a;Landroid/view/View;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/b$a;->m:Lcom/tencent/mobileqq/search/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/b$a;->d:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/b$a;->e:Lcom/tencent/mobileqq/search/model/b$a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/search/b$a;->f:Landroid/view/View;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/search/b$a;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/search/b$a;->i:Ljava/util/List;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/search/b$a;->d:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    instance-of v2, v2, Ljava/lang/Long;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/search/b$a;->d:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    sub-long v2, v0, v2

    .line 35
    .line 36
    const-wide/16 v4, 0x190

    .line 37
    .line 38
    cmp-long v2, v2, v4

    .line 39
    .line 40
    if-gez v2, :cond_0

    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/search/b$a;->d:Landroid/view/View;

    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/search/b$a;->e:Lcom/tencent/mobileqq/search/model/b$a;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/search/model/b$a;->d:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v1, "mqqapi://contact/search_might_know"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    const-string/jumbo v2, "dc00898"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, "0X800A336"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, "0X800A336"

    .line 80
    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const-string/jumbo v9, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v10, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v11, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v12, ""

    .line 94
    .line 95
    .line 96
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/b$a;->e:Lcom/tencent/mobileqq/search/model/b$a;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/mobileqq/search/model/b$a;->d:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/4 v1, 0x2

    .line 108
    const/4 v2, 0x0

    .line 109
    const/4 v3, 0x3

    .line 110
    const/4 v4, 0x1

    .line 111
    const/4 v5, 0x0

    .line 112
    if-nez v0, :cond_a

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/search/b$a;->e:Lcom/tencent/mobileqq/search/model/b$a;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/tencent/mobileqq/search/model/b$a;->d:Ljava/lang/String;

    .line 117
    .line 118
    const-class v6, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 119
    .line 120
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 125
    .line 126
    invoke-interface {v7, v0}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isMiniAppUrl(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_3

    .line 131
    .line 132
    iget-object v7, p0, Lcom/tencent/mobileqq/search/b$a;->e:Lcom/tencent/mobileqq/search/model/b$a;

    .line 133
    .line 134
    iget v7, v7, Lcom/tencent/mobileqq/search/model/b$a;->g:I

    .line 135
    .line 136
    const/16 v8, 0x67

    .line 137
    .line 138
    if-ne v7, v8, :cond_2

    .line 139
    .line 140
    new-instance v0, Landroid/content/Intent;

    .line 141
    .line 142
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v7, "key_refer"

    .line 146
    .line 147
    .line 148
    const/16 v8, 0xfa1

    .line 149
    .line 150
    invoke-virtual {v0, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    check-cast v8, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 162
    .line 163
    invoke-interface {v8}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->getMiniAppSearchFragmentClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-static {v7, v0, v8}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :cond_2
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 177
    .line 178
    iget-object v8, p0, Lcom/tencent/mobileqq/search/b$a;->m:Lcom/tencent/mobileqq/search/b;

    .line 179
    .line 180
    invoke-static {v8}, Lcom/tencent/mobileqq/search/b;->C(Lcom/tencent/mobileqq/search/b;)Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    const/16 v9, 0x7d5

    .line 185
    .line 186
    invoke-interface {v7, v8, v0, v9, v2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    .line 187
    .line 188
    .line 189
    move v0, v4

    .line 190
    goto/16 :goto_2

    .line 191
    .line 192
    :cond_3
    const-string/jumbo v7, "http://"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-nez v7, :cond_8

    .line 200
    .line 201
    const-string/jumbo v7, "https://"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-eqz v7, :cond_4

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_4
    iget-object v7, p0, Lcom/tencent/mobileqq/search/b$a;->e:Lcom/tencent/mobileqq/search/model/b$a;

    .line 213
    .line 214
    iget v7, v7, Lcom/tencent/mobileqq/search/model/b$a;->g:I

    .line 215
    .line 216
    const/16 v8, 0x68

    .line 217
    .line 218
    if-ne v7, v8, :cond_5

    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/mobileqq/search/b$a;->m:Lcom/tencent/mobileqq/search/b;

    .line 221
    .line 222
    invoke-static {v0}, Lcom/tencent/mobileqq/search/b;->D(Lcom/tencent/mobileqq/search/b;)Ljava/util/ArrayList;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    iget-object v0, p0, Lcom/tencent/mobileqq/search/b$a;->m:Lcom/tencent/mobileqq/search/b;

    .line 227
    .line 228
    invoke-static {v0}, Lcom/tencent/mobileqq/search/b;->C(Lcom/tencent/mobileqq/search/b;)Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    const v0, 0x7f125f62

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    new-array v9, v1, [J

    .line 240
    .line 241
    fill-array-data v9, :array_0

    .line 242
    .line 243
    .line 244
    const/16 v10, 0x63

    .line 245
    .line 246
    const/16 v11, 0x56

    .line 247
    .line 248
    const-string/jumbo v13, "QQ\u53f7/QID/\u624b\u673a\u53f7/\u7fa4"

    .line 249
    .line 250
    .line 251
    invoke-static/range {v7 .. v13}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->s3(Landroid/content/Context;Ljava/lang/String;[JIILjava/util/ArrayList;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :cond_5
    iget-object v7, p0, Lcom/tencent/mobileqq/search/b$a;->m:Lcom/tencent/mobileqq/search/b;

    .line 257
    .line 258
    invoke-static {v7}, Lcom/tencent/mobileqq/search/b;->C(Lcom/tencent/mobileqq/search/b;)Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    instance-of v7, v7, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 263
    .line 264
    const-class v8, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 265
    .line 266
    if-eqz v7, :cond_7

    .line 267
    .line 268
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    check-cast v7, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 273
    .line 274
    iget-object v7, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 275
    .line 276
    iget-object v9, p0, Lcom/tencent/mobileqq/search/b$a;->m:Lcom/tencent/mobileqq/search/b;

    .line 277
    .line 278
    invoke-static {v9}, Lcom/tencent/mobileqq/search/b;->C(Lcom/tencent/mobileqq/search/b;)Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-static {v7, v9, v0}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    if-eqz v7, :cond_6

    .line 287
    .line 288
    invoke-virtual {v7}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 289
    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_6
    iget-object v7, p0, Lcom/tencent/mobileqq/search/b$a;->m:Lcom/tencent/mobileqq/search/b;

    .line 293
    .line 294
    invoke-static {v7}, Lcom/tencent/mobileqq/search/b;->C(Lcom/tencent/mobileqq/search/b;)Landroid/content/Context;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    new-instance v9, Landroid/content/Intent;

    .line 299
    .line 300
    iget-object v10, p0, Lcom/tencent/mobileqq/search/b$a;->m:Lcom/tencent/mobileqq/search/b;

    .line 301
    .line 302
    invoke-static {v10}, Lcom/tencent/mobileqq/search/b;->C(Lcom/tencent/mobileqq/search/b;)Landroid/content/Context;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    invoke-direct {v9, v10, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v9, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v7, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 318
    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_7
    iget-object v7, p0, Lcom/tencent/mobileqq/search/b$a;->m:Lcom/tencent/mobileqq/search/b;

    .line 322
    .line 323
    invoke-static {v7}, Lcom/tencent/mobileqq/search/b;->C(Lcom/tencent/mobileqq/search/b;)Landroid/content/Context;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    new-instance v9, Landroid/content/Intent;

    .line 328
    .line 329
    iget-object v10, p0, Lcom/tencent/mobileqq/search/b$a;->m:Lcom/tencent/mobileqq/search/b;

    .line 330
    .line 331
    invoke-static {v10}, Lcom/tencent/mobileqq/search/b;->C(Lcom/tencent/mobileqq/search/b;)Landroid/content/Context;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    invoke-direct {v9, v10, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v9, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v7, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 347
    .line 348
    .line 349
    goto :goto_1

    .line 350
    :cond_8
    :goto_0
    new-instance v7, Landroid/content/Intent;

    .line 351
    .line 352
    iget-object v8, p0, Lcom/tencent/mobileqq/search/b$a;->m:Lcom/tencent/mobileqq/search/b;

    .line 353
    .line 354
    invoke-static {v8}, Lcom/tencent/mobileqq/search/b;->C(Lcom/tencent/mobileqq/search/b;)Landroid/content/Context;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    const-class v9, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 359
    .line 360
    invoke-direct {v7, v8, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 361
    .line 362
    .line 363
    const-string/jumbo v8, "url"

    .line 364
    .line 365
    .line 366
    invoke-virtual {v7, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 367
    .line 368
    .line 369
    iget-object v0, p0, Lcom/tencent/mobileqq/search/b$a;->m:Lcom/tencent/mobileqq/search/b;

    .line 370
    .line 371
    invoke-static {v0}, Lcom/tencent/mobileqq/search/b;->C(Lcom/tencent/mobileqq/search/b;)Landroid/content/Context;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0, v7}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 376
    .line 377
    .line 378
    :goto_1
    move v0, v5

    .line 379
    :goto_2
    iget-object v7, p0, Lcom/tencent/mobileqq/search/b$a;->e:Lcom/tencent/mobileqq/search/model/b$a;

    .line 380
    .line 381
    iget v7, v7, Lcom/tencent/mobileqq/search/model/b$a;->g:I

    .line 382
    .line 383
    if-ne v7, v4, :cond_c

    .line 384
    .line 385
    if-eqz v0, :cond_9

    .line 386
    .line 387
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    move-object v6, v0

    .line 392
    check-cast v6, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 393
    .line 394
    const-string/jumbo v7, "search"

    .line 395
    .line 396
    .line 397
    const-string/jumbo v8, "headentrance"

    .line 398
    .line 399
    .line 400
    const-string/jumbo v9, "click"

    .line 401
    .line 402
    .line 403
    const-string/jumbo v10, "2"

    .line 404
    .line 405
    .line 406
    const/4 v11, 0x0

    .line 407
    const/4 v12, 0x0

    .line 408
    invoke-interface/range {v6 .. v12}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->report4239Async(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    goto :goto_3

    .line 412
    :cond_9
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    move-object v6, v0

    .line 417
    check-cast v6, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 418
    .line 419
    const-string/jumbo v7, "search"

    .line 420
    .line 421
    .line 422
    const-string/jumbo v8, "headentrance"

    .line 423
    .line 424
    .line 425
    const-string/jumbo v9, "click"

    .line 426
    .line 427
    .line 428
    const-string/jumbo v10, "1"

    .line 429
    .line 430
    .line 431
    const/4 v11, 0x0

    .line 432
    const/4 v12, 0x0

    .line 433
    invoke-interface/range {v6 .. v12}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->report4239Async(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    goto :goto_3

    .line 437
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/search/b$a;->m:Lcom/tencent/mobileqq/search/b;

    .line 438
    .line 439
    iget v6, v0, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->d:I

    .line 440
    .line 441
    if-ne v6, v3, :cond_b

    .line 442
    .line 443
    const/16 v6, 0x15

    .line 444
    .line 445
    :cond_b
    move v10, v6

    .line 446
    invoke-static {v0}, Lcom/tencent/mobileqq/search/b;->D(Lcom/tencent/mobileqq/search/b;)Ljava/util/ArrayList;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    iget-object v0, p0, Lcom/tencent/mobileqq/search/b$a;->m:Lcom/tencent/mobileqq/search/b;

    .line 451
    .line 452
    invoke-static {v0}, Lcom/tencent/mobileqq/search/b;->C(Lcom/tencent/mobileqq/search/b;)Landroid/content/Context;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    iget-object v0, p0, Lcom/tencent/mobileqq/search/b$a;->e:Lcom/tencent/mobileqq/search/model/b$a;

    .line 457
    .line 458
    iget-object v8, v0, Lcom/tencent/mobileqq/search/model/b$a;->a:Ljava/lang/String;

    .line 459
    .line 460
    iget-object v9, v0, Lcom/tencent/mobileqq/search/model/b$a;->c:[J

    .line 461
    .line 462
    const-string/jumbo v12, "QQ\u53f7/QID/\u624b\u673a\u53f7/\u7fa4"

    .line 463
    .line 464
    .line 465
    invoke-static/range {v7 .. v12}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->u3(Landroid/content/Context;Ljava/lang/String;[JILjava/util/ArrayList;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    iget-object v0, p0, Lcom/tencent/mobileqq/search/b$a;->m:Lcom/tencent/mobileqq/search/b;

    .line 469
    .line 470
    invoke-static {v0}, Lcom/tencent/mobileqq/search/b;->C(Lcom/tencent/mobileqq/search/b;)Landroid/content/Context;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-nez v0, :cond_c

    .line 479
    .line 480
    iget-object v0, p0, Lcom/tencent/mobileqq/search/b$a;->m:Lcom/tencent/mobileqq/search/b;

    .line 481
    .line 482
    invoke-static {v0}, Lcom/tencent/mobileqq/search/b;->C(Lcom/tencent/mobileqq/search/b;)Landroid/content/Context;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    iget-object v6, p0, Lcom/tencent/mobileqq/search/b$a;->m:Lcom/tencent/mobileqq/search/b;

    .line 487
    .line 488
    invoke-static {v6}, Lcom/tencent/mobileqq/search/b;->C(Lcom/tencent/mobileqq/search/b;)Landroid/content/Context;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    const v7, 0x7f126d0b

    .line 497
    .line 498
    .line 499
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    invoke-static {v0, v5, v6, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 508
    .line 509
    .line 510
    :cond_c
    :goto_3
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    new-instance v6, Lcom/tencent/mobileqq/search/searchdetail/eventbus/JumpBusinessSearchEntryEvent;

    .line 515
    .line 516
    iget-object v7, p0, Lcom/tencent/mobileqq/search/b$a;->e:Lcom/tencent/mobileqq/search/model/b$a;

    .line 517
    .line 518
    iget v7, v7, Lcom/tencent/mobileqq/search/model/b$a;->g:I

    .line 519
    .line 520
    invoke-direct {v6, v7}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/JumpBusinessSearchEntryEvent;-><init>(I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v6}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 524
    .line 525
    .line 526
    iget-object v0, p0, Lcom/tencent/mobileqq/search/b$a;->f:Landroid/view/View;

    .line 527
    .line 528
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-nez v0, :cond_d

    .line 533
    .line 534
    iget-object v0, p0, Lcom/tencent/mobileqq/search/b$a;->f:Landroid/view/View;

    .line 535
    .line 536
    const/16 v6, 0x8

    .line 537
    .line 538
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 539
    .line 540
    .line 541
    iget-object v0, p0, Lcom/tencent/mobileqq/search/b$a;->e:Lcom/tencent/mobileqq/search/model/b$a;

    .line 542
    .line 543
    iget v0, v0, Lcom/tencent/mobileqq/search/model/b$a;->g:I

    .line 544
    .line 545
    iget-object v6, p0, Lcom/tencent/mobileqq/search/b$a;->h:Ljava/lang/String;

    .line 546
    .line 547
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/utils/ea;->M2(ILjava/lang/String;)V

    .line 548
    .line 549
    .line 550
    :cond_d
    new-array v0, v3, [Ljava/lang/String;

    .line 551
    .line 552
    iget-object v3, p0, Lcom/tencent/mobileqq/search/b$a;->e:Lcom/tencent/mobileqq/search/model/b$a;

    .line 553
    .line 554
    iget-object v3, v3, Lcom/tencent/mobileqq/search/model/b$a;->a:Ljava/lang/String;

    .line 555
    .line 556
    aput-object v3, v0, v5

    .line 557
    .line 558
    iget-object v3, p0, Lcom/tencent/mobileqq/search/b$a;->m:Lcom/tencent/mobileqq/search/b;

    .line 559
    .line 560
    iget v3, v3, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->d:I

    .line 561
    .line 562
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    aput-object v3, v0, v4

    .line 567
    .line 568
    iget-object v3, p0, Lcom/tencent/mobileqq/search/b$a;->i:Ljava/util/List;

    .line 569
    .line 570
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    aput-object v3, v0, v1

    .line 579
    .line 580
    const-string/jumbo v1, "home_page"

    .line 581
    .line 582
    .line 583
    const-string/jumbo v3, "clk_entry"

    .line 584
    .line 585
    .line 586
    invoke-static {v1, v3, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    new-instance v0, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 590
    .line 591
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;-><init>()V

    .line 592
    .line 593
    .line 594
    const-string/jumbo v1, "all_result"

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->module(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->action(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    iget-object v1, p0, Lcom/tencent/mobileqq/search/b$a;->m:Lcom/tencent/mobileqq/search/b;

    .line 606
    .line 607
    iget v1, v1, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->d:I

    .line 608
    .line 609
    invoke-static {v1}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    new-instance v1, Ljava/lang/StringBuilder;

    .line 618
    .line 619
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 620
    .line 621
    .line 622
    iget-object v3, p0, Lcom/tencent/mobileqq/search/b$a;->i:Ljava/util/List;

    .line 623
    .line 624
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    const-string/jumbo v3, ""

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver3(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    iget-object v1, p0, Lcom/tencent/mobileqq/search/b$a;->e:Lcom/tencent/mobileqq/search/model/b$a;

    .line 646
    .line 647
    iget-object v1, v1, Lcom/tencent/mobileqq/search/model/b$a;->a:Ljava/lang/String;

    .line 648
    .line 649
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver4(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    new-instance v1, Ljava/lang/StringBuilder;

    .line 654
    .line 655
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 656
    .line 657
    .line 658
    const-string/jumbo v3, "{experiment_id:"

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    sget-object v4, Lcom/tencent/mobileqq/search/report/c;->b:Ljava/lang/String;

    .line 665
    .line 666
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    const-string/jumbo v4, "}"

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver7(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/search/report/c;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/report/ReportModelDC02528;)V

    .line 684
    .line 685
    .line 686
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    move-object v6, v0

    .line 695
    check-cast v6, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 696
    .line 697
    new-instance v5, Lcom/tencent/mobileqq/app/UniteSearchHandler;

    .line 698
    .line 699
    invoke-direct {v5, v6}, Lcom/tencent/mobileqq/app/UniteSearchHandler;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 700
    .line 701
    .line 702
    const-string/jumbo v7, "clk_entry"

    .line 703
    .line 704
    .line 705
    const-string/jumbo v8, "all_result"

    .line 706
    .line 707
    .line 708
    iget-object v0, p0, Lcom/tencent/mobileqq/search/b$a;->m:Lcom/tencent/mobileqq/search/b;

    .line 709
    .line 710
    iget v0, v0, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->d:I

    .line 711
    .line 712
    invoke-static {v0}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v9

    .line 716
    const-string/jumbo v10, ""

    .line 717
    .line 718
    .line 719
    iget-object v0, p0, Lcom/tencent/mobileqq/search/b$a;->e:Lcom/tencent/mobileqq/search/model/b$a;

    .line 720
    .line 721
    iget-object v11, v0, Lcom/tencent/mobileqq/search/model/b$a;->a:Ljava/lang/String;

    .line 722
    .line 723
    new-instance v0, Ljava/lang/StringBuilder;

    .line 724
    .line 725
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    sget-object v1, Lcom/tencent/mobileqq/search/report/c;->b:Ljava/lang/String;

    .line 732
    .line 733
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v12

    .line 743
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/mobileqq/app/UniteSearchHandler;->F2(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    iget-object v0, p0, Lcom/tencent/mobileqq/search/b$a;->m:Lcom/tencent/mobileqq/search/b;

    .line 747
    .line 748
    invoke-static {v0}, Lcom/tencent/mobileqq/search/b;->B(Lcom/tencent/mobileqq/search/b;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    const/4 v2, 0x0

    .line 753
    iget-object v0, p0, Lcom/tencent/mobileqq/search/b$a;->m:Lcom/tencent/mobileqq/search/b;

    .line 754
    .line 755
    iget v0, v0, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->d:I

    .line 756
    .line 757
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;->convertTabTypeToSearchFrom(I)I

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    const-string/jumbo v4, "0X8009D1C"

    .line 762
    .line 763
    .line 764
    const/4 v5, 0x0

    .line 765
    const/4 v6, 0x0

    .line 766
    iget-object v0, p0, Lcom/tencent/mobileqq/search/b$a;->e:Lcom/tencent/mobileqq/search/model/b$a;

    .line 767
    .line 768
    iget-object v7, v0, Lcom/tencent/mobileqq/search/model/b$a;->a:Ljava/lang/String;

    .line 769
    .line 770
    const/4 v8, 0x0

    .line 771
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 779
    .line 780
    .line 781
    return-void

    .line 782
    nop

    .line 783
    :array_0
    .array-data 8
        0x3e9
        0x3ea
    .end array-data
.end method
