.class Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/notify/GdtNotify;->notify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lorg/json/JSONObject;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/ark/api/notify/GdtNotify;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/notify/GdtNotify;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$1;->this$0:Lcom/tencent/mobileqq/ark/api/notify/GdtNotify;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$1;->d:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "ad_query_cell_rect_callback"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "GdtNotify"

    .line 7
    .line 8
    .line 9
    :try_start_0
    sget-object v4, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 10
    .line 11
    if-eqz v4, :cond_5

    .line 12
    .line 13
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    if-eqz v5, :cond_5

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v5, v4, Lcom/tencent/mobileqq/activity/ChatFragment;->C:Luf1/c;

    .line 24
    .line 25
    if-eqz v5, :cond_4

    .line 26
    .line 27
    iget-object v5, v5, Luf1/c;->i:Lcom/tencent/mobileqq/bubble/ChatXListView;

    .line 28
    .line 29
    new-instance v6, Lorg/json/JSONArray;

    .line 30
    .line 31
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v7, v0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$1;->d:Lorg/json/JSONObject;

    .line 35
    .line 36
    const-string/jumbo v8, "results"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/ChatFragment;->C:Luf1/c;

    .line 43
    .line 44
    iget-object v4, v4, Luf1/c;->j:Lcom/tencent/mobileqq/activity/aio/r;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/aio/r;->a()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-instance v7, Lorg/json/JSONObject;

    .line 51
    .line 52
    iget-object v8, v0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$1;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v7, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v8, "traceids"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const/4 v9, 0x0

    .line 65
    :goto_0
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-ge v9, v10, :cond_6

    .line 70
    .line 71
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-static {v4, v10}, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify;->b(Ljava/util/List;Ljava/lang/String;)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    if-nez v11, :cond_0

    .line 80
    .line 81
    move-object/from16 v16, v4

    .line 82
    .line 83
    move-object v8, v5

    .line 84
    :goto_1
    const/4 v3, 0x0

    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :cond_0
    new-instance v12, Lorg/json/JSONObject;

    .line 88
    .line 89
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 93
    .line 94
    .line 95
    new-instance v13, Lorg/json/JSONObject;

    .line 96
    .line 97
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v14, "traceid"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12, v14, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v10, "rect"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v12, v10, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    invoke-static {v11, v5}, Lui1/c;->a(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/bubble/ChatXListView;)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    const-string/jumbo v11, "bottom"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v12, "right"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v14, "top"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v15, "left"

    .line 126
    .line 127
    .line 128
    if-eqz v10, :cond_3

    .line 129
    .line 130
    const v3, 0x7f0a0608

    .line 131
    .line 132
    .line 133
    :try_start_1
    invoke-virtual {v10, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 138
    .line 139
    if-eqz v3, :cond_2

    .line 140
    .line 141
    invoke-static {v3}, Lui1/c;->b(Landroid/view/View;)Landroid/graphics/Rect;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    if-eqz v10, :cond_1

    .line 146
    .line 147
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    move-object/from16 v16, v4

    .line 152
    .line 153
    iget v4, v10, Landroid/graphics/Rect;->left:I

    .line 154
    .line 155
    int-to-float v4, v4

    .line 156
    invoke-static {v8, v4}, Lcom/tencent/biz/qqstory/utils/UIUtils;->o(Landroid/content/Context;F)F

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    move-object v8, v5

    .line 161
    float-to-double v4, v4

    .line 162
    invoke-virtual {v13, v15, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget v5, v10, Landroid/graphics/Rect;->top:I

    .line 170
    .line 171
    int-to-float v5, v5

    .line 172
    invoke-static {v4, v5}, Lcom/tencent/biz/qqstory/utils/UIUtils;->o(Landroid/content/Context;F)F

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    float-to-double v4, v4

    .line 177
    invoke-virtual {v13, v14, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    iget v5, v10, Landroid/graphics/Rect;->right:I

    .line 185
    .line 186
    int-to-float v5, v5

    .line 187
    invoke-static {v4, v5}, Lcom/tencent/biz/qqstory/utils/UIUtils;->o(Landroid/content/Context;F)F

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    float-to-double v4, v4

    .line 192
    invoke-virtual {v13, v12, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    iget v4, v10, Landroid/graphics/Rect;->bottom:I

    .line 200
    .line 201
    int-to-float v4, v4

    .line 202
    invoke-static {v3, v4}, Lcom/tencent/biz/qqstory/utils/UIUtils;->o(Landroid/content/Context;F)F

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    float-to-double v3, v3

    .line 207
    invoke-virtual {v13, v11, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_1
    move-object/from16 v16, v4

    .line 212
    .line 213
    move-object v8, v5

    .line 214
    const/4 v3, 0x0

    .line 215
    invoke-virtual {v13, v15, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v13, v14, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v13, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v13, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_2
    move-object/from16 v16, v4

    .line 229
    .line 230
    move-object v8, v5

    .line 231
    const/4 v3, 0x0

    .line 232
    invoke-virtual {v13, v15, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v13, v14, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v13, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v13, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_3
    move-object/from16 v16, v4

    .line 246
    .line 247
    move-object v8, v5

    .line 248
    const/4 v3, 0x0

    .line 249
    invoke-virtual {v13, v15, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13, v14, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v13, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 259
    .line 260
    .line 261
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 262
    .line 263
    move-object v5, v8

    .line 264
    move-object/from16 v4, v16

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v4, "resultJson 0: "

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    iget-object v4, v0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$1;->d:Lorg/json/JSONObject;

    .line 280
    .line 281
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    const/4 v4, 0x2

    .line 293
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object v3, v0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$1;->f:Ljava/lang/String;

    .line 297
    .line 298
    iget-object v4, v0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$1;->d:Lorg/json/JSONObject;

    .line 299
    .line 300
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-static {v3, v1, v4}, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    const-string/jumbo v4, "resultJson 1: "

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    iget-object v4, v0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$1;->d:Lorg/json/JSONObject;

    .line 320
    .line 321
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    const/4 v4, 0x2

    .line 333
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iget-object v3, v0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$1;->f:Ljava/lang/String;

    .line 337
    .line 338
    iget-object v4, v0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$1;->d:Lorg/json/JSONObject;

    .line 339
    .line 340
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-static {v3, v1, v4}, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :cond_6
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    const-string/jumbo v4, "resultJson 2: "

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    iget-object v4, v0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$1;->d:Lorg/json/JSONObject;

    .line 359
    .line 360
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    const/4 v4, 0x2

    .line 372
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iget-object v3, v0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$1;->f:Ljava/lang/String;

    .line 376
    .line 377
    iget-object v4, v0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$1;->d:Lorg/json/JSONObject;

    .line 378
    .line 379
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-static {v3, v1, v4}, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 384
    .line 385
    .line 386
    goto :goto_4

    .line 387
    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    const-string/jumbo v4, "resultJson 3: "

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    iget-object v4, v0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$1;->d:Lorg/json/JSONObject;

    .line 399
    .line 400
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    const/4 v4, 0x2

    .line 412
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 413
    .line 414
    .line 415
    iget-object v2, v0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$1;->f:Ljava/lang/String;

    .line 416
    .line 417
    iget-object v3, v0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$1;->d:Lorg/json/JSONObject;

    .line 418
    .line 419
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :goto_4
    return-void
.end method
