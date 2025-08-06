.class Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    move-object/from16 v3, p0

    .line 22
    .line 23
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    sub-long v6, v4, v6

    .line 39
    .line 40
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    const-wide/16 v8, 0x3e8

    .line 45
    .line 46
    cmp-long v0, v6, v8

    .line 47
    .line 48
    if-gez v0, :cond_1

    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_1
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/qqgamepub/api/impl/GameShareUtilImpl;->b(J)V

    .line 53
    .line 54
    .line 55
    if-eqz v1, :cond_c

    .line 56
    .line 57
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    instance-of v4, v0, Landroid/app/Activity;

    .line 70
    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_3
    check-cast v0, Landroid/app/Activity;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_4
    const/4 v4, -0x1

    .line 86
    invoke-virtual {v1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    instance-of v6, v5, Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v6, :cond_c

    .line 93
    .line 94
    check-cast v5, Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-nez v6, :cond_c

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x6

    .line 104
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    :try_start_0
    const-string/jumbo v7, "http"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-nez v7, :cond_6

    .line 120
    .line 121
    const-string/jumbo v7, "https"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_5

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    const-string/jumbo v7, "mqqapi"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_7

    .line 139
    .line 140
    new-instance v6, Landroid/content/Intent;

    .line 141
    .line 142
    const-class v7, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 143
    .line 144
    invoke-direct {v6, v0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v6, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v6, v4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    :goto_0
    new-instance v6, Landroid/content/Intent;

    .line 159
    .line 160
    const-class v7, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 161
    .line 162
    invoke-direct {v6, v0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v7, "url"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v5, "startOpenPageTime"

    .line 172
    .line 173
    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide v7

    .line 178
    invoke-virtual {v6, v5, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v6, v4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 182
    .line 183
    .line 184
    :cond_7
    :goto_1
    const/4 v0, -0x4

    .line 185
    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    instance-of v4, v0, Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v4, :cond_c

    .line 192
    .line 193
    const/4 v4, -0x2

    .line 194
    invoke-virtual {v1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    const/4 v5, -0x3

    .line 199
    invoke-virtual {v1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    const/4 v6, -0x5

    .line 204
    invoke-virtual {v1, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    instance-of v7, v4, Ljava/lang/Integer;

    .line 209
    .line 210
    if-eqz v7, :cond_c

    .line 211
    .line 212
    instance-of v7, v5, Ljava/lang/Integer;

    .line 213
    .line 214
    if-eqz v7, :cond_c

    .line 215
    .line 216
    instance-of v7, v6, Ljava/lang/Integer;

    .line 217
    .line 218
    if-eqz v7, :cond_c

    .line 219
    .line 220
    move-object v7, v4

    .line 221
    check-cast v7, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    move-object v8, v5

    .line 228
    check-cast v8, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    check-cast v6, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v7, :cond_8

    .line 241
    .line 242
    if-eqz v8, :cond_8

    .line 243
    .line 244
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper;->b()Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    move-object v9, v0

    .line 249
    check-cast v9, Ljava/lang/String;

    .line 250
    .line 251
    check-cast v4, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    check-cast v5, Ljava/lang/Integer;

    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    invoke-virtual {v7, v9, v4, v5}, Lcom/tencent/mobileqq/gamecenter/share/GameShareNetHelper;->c(Ljava/lang/String;II)V

    .line 264
    .line 265
    .line 266
    :cond_8
    const/4 v4, 0x1

    .line 267
    if-eq v6, v4, :cond_b

    .line 268
    .line 269
    if-nez v6, :cond_9

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_9
    if-ne v6, v2, :cond_a

    .line 273
    .line 274
    const-string/jumbo v4, "87007"

    .line 275
    .line 276
    .line 277
    const-string/jumbo v5, "206676"

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_a
    const/4 v4, 0x0

    .line 282
    move-object v11, v4

    .line 283
    move-object v13, v11

    .line 284
    goto :goto_4

    .line 285
    :cond_b
    :goto_2
    const-string/jumbo v4, "87006"

    .line 286
    .line 287
    .line 288
    const-string/jumbo v5, "206675"

    .line 289
    .line 290
    .line 291
    :goto_3
    move-object v13, v4

    .line 292
    move-object v11, v5

    .line 293
    :goto_4
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-nez v4, :cond_c

    .line 298
    .line 299
    new-instance v4, Ljava/util/HashMap;

    .line 300
    .line 301
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    new-instance v5, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v6, ""

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    const/4 v2, 0x4

    .line 330
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    const-string/jumbo v5, "20"

    .line 335
    .line 336
    .line 337
    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    const/4 v9, 0x0

    .line 341
    const-string/jumbo v10, "870"

    .line 342
    .line 343
    .line 344
    move-object v12, v0

    .line 345
    check-cast v12, Ljava/lang/String;

    .line 346
    .line 347
    const-string/jumbo v14, "1"

    .line 348
    .line 349
    .line 350
    const-string/jumbo v15, "145"

    .line 351
    .line 352
    .line 353
    move-object/from16 v16, v4

    .line 354
    .line 355
    invoke-static/range {v9 .. v16}, Lbe0/a;->c(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :catchall_0
    move-exception v0

    .line 360
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_c

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 367
    .line 368
    .line 369
    :cond_c
    :goto_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 374
    .line 375
    .line 376
    return-void
.end method
