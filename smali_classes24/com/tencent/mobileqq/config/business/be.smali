.class public Lcom/tencent/mobileqq/config/business/be;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/freesia/IConfigData;


# instance fields
.field private d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/config/business/bf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/config/business/be;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/config/business/bf;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/config/business/bf;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/config/business/bf;->g(Z)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "pages/detail/detail"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/config/business/bf;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/config/business/be;->d:Ljava/util/HashMap;

    .line 27
    .line 28
    const-string/jumbo v2, "s_qq_mini_importing"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/tencent/mobileqq/config/business/be;
    .locals 19
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "MiniCodeConfigAioArkH5"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "MiniCodeConfigUrl2Doc"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "MiniCodeConfigOcrSave"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "MiniCodeConfigTemplateList"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "MiniCodeConfigDownloadEdit"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "MiniCodeConfigMenuEdit"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "MiniCodeConfigGrayBar"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "MiniCodeConfigTroopFile"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v9, "MiniCodeConfigMyFile"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v10, "MiniCodeConfigBottomEdit"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v11, "MiniCodeConfigAioEdit"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v12, "MiniCodeConfigAioMsg"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v13, "docs_miniapp_config_online_preview"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v15, "TencentDocsPushBean"

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_e

    .line 46
    .line 47
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v16

    .line 51
    if-eqz v16, :cond_0

    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_0
    const/4 v14, 0x2

    .line 56
    invoke-static {v15, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v14, Lcom/tencent/mobileqq/config/business/be;

    .line 60
    .line 61
    invoke-direct {v14}, Lcom/tencent/mobileqq/config/business/be;-><init>()V

    .line 62
    .line 63
    .line 64
    move-object/from16 v17, v15

    .line 65
    .line 66
    :try_start_0
    new-instance v15, Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-direct {v15, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v15, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {v15, v12}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lorg/json/JSONObject;

    .line 82
    .line 83
    iget-object v12, v14, Lcom/tencent/mobileqq/config/business/be;->d:Ljava/util/HashMap;

    .line 84
    .line 85
    move-object/from16 v18, v1

    .line 86
    .line 87
    const-string/jumbo v1, "docs_miniapp_config_aio_msg"

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/config/business/bf;->e(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/config/business/bf;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move-object/from16 v18, v1

    .line 99
    .line 100
    :goto_0
    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lorg/json/JSONObject;

    .line 111
    .line 112
    iget-object v1, v14, Lcom/tencent/mobileqq/config/business/be;->d:Ljava/util/HashMap;

    .line 113
    .line 114
    const-string/jumbo v11, "docs_miniapp_config_aio_edit"

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/config/business/bf;->e(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/config/business/bf;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_2
    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lorg/json/JSONObject;

    .line 135
    .line 136
    iget-object v1, v14, Lcom/tencent/mobileqq/config/business/be;->d:Ljava/util/HashMap;

    .line 137
    .line 138
    const-string/jumbo v10, "docs_miniapp_config_bottom_edit"

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/mobileqq/config/business/bf;->e(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/config/business/bf;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v1, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :cond_3
    invoke-virtual {v15, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    invoke-virtual {v15, v9}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lorg/json/JSONObject;

    .line 159
    .line 160
    iget-object v1, v14, Lcom/tencent/mobileqq/config/business/be;->d:Ljava/util/HashMap;

    .line 161
    .line 162
    const-string/jumbo v7, "docs_miniapp_config_my_file"

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/mobileqq/config/business/bf;->e(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/config/business/bf;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lorg/json/JSONObject;

    .line 184
    .line 185
    iget-object v1, v14, Lcom/tencent/mobileqq/config/business/be;->d:Ljava/util/HashMap;

    .line 186
    .line 187
    const-string/jumbo v7, "docs_miniapp_config_troop_file"

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Lcom/tencent/mobileqq/config/business/bf;->e(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/config/business/bf;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_5
    invoke-virtual {v15, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_6

    .line 203
    .line 204
    invoke-virtual {v15, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lorg/json/JSONObject;

    .line 209
    .line 210
    iget-object v1, v14, Lcom/tencent/mobileqq/config/business/be;->d:Ljava/util/HashMap;

    .line 211
    .line 212
    const-string/jumbo v7, "docs_miniapp_config_gray_bar"

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Lcom/tencent/mobileqq/config/business/bf;->e(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/config/business/bf;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    :cond_6
    :goto_1
    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_7

    .line 227
    .line 228
    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lorg/json/JSONObject;

    .line 233
    .line 234
    iget-object v1, v14, Lcom/tencent/mobileqq/config/business/be;->d:Ljava/util/HashMap;

    .line 235
    .line 236
    const-string/jumbo v6, "docs_miniapp_config_menu_edit"

    .line 237
    .line 238
    .line 239
    invoke-static {v0}, Lcom/tencent/mobileqq/config/business/bf;->e(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/config/business/bf;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    :cond_7
    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_8

    .line 251
    .line 252
    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lorg/json/JSONObject;

    .line 257
    .line 258
    iget-object v1, v14, Lcom/tencent/mobileqq/config/business/be;->d:Ljava/util/HashMap;

    .line 259
    .line 260
    const-string/jumbo v5, "docs_miniapp_config_download_edit"

    .line 261
    .line 262
    .line 263
    invoke-static {v0}, Lcom/tencent/mobileqq/config/business/bf;->e(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/config/business/bf;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    :cond_8
    invoke-virtual {v15, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_9

    .line 275
    .line 276
    invoke-virtual {v15, v13}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lorg/json/JSONObject;

    .line 281
    .line 282
    iget-object v1, v14, Lcom/tencent/mobileqq/config/business/be;->d:Ljava/util/HashMap;

    .line 283
    .line 284
    invoke-static {v0}, Lcom/tencent/mobileqq/config/business/bf;->e(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/config/business/bf;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v1, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    :cond_9
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_a

    .line 296
    .line 297
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lorg/json/JSONObject;

    .line 302
    .line 303
    iget-object v1, v14, Lcom/tencent/mobileqq/config/business/be;->d:Ljava/util/HashMap;

    .line 304
    .line 305
    const-string/jumbo v4, "docs_miniapp_config_templatelist"

    .line 306
    .line 307
    .line 308
    invoke-static {v0}, Lcom/tencent/mobileqq/config/business/bf;->e(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/config/business/bf;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    :cond_a
    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_b

    .line 320
    .line 321
    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Lorg/json/JSONObject;

    .line 326
    .line 327
    iget-object v1, v14, Lcom/tencent/mobileqq/config/business/be;->d:Ljava/util/HashMap;

    .line 328
    .line 329
    const-string/jumbo v3, "docs_miniapp_config_ocr_save"

    .line 330
    .line 331
    .line 332
    invoke-static {v0}, Lcom/tencent/mobileqq/config/business/bf;->e(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/config/business/bf;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    :cond_b
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_c

    .line 344
    .line 345
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Lorg/json/JSONObject;

    .line 350
    .line 351
    iget-object v1, v14, Lcom/tencent/mobileqq/config/business/be;->d:Ljava/util/HashMap;

    .line 352
    .line 353
    const-string/jumbo v2, "docs_miniapp_config_url_2_doc"

    .line 354
    .line 355
    .line 356
    invoke-static {v0}, Lcom/tencent/mobileqq/config/business/bf;->e(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/config/business/bf;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    :cond_c
    move-object/from16 v0, v18

    .line 364
    .line 365
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_d

    .line 370
    .line 371
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lorg/json/JSONObject;

    .line 376
    .line 377
    iget-object v1, v14, Lcom/tencent/mobileqq/config/business/be;->d:Ljava/util/HashMap;

    .line 378
    .line 379
    const-string/jumbo v2, "docs_miniapp_config_aio_ark_h5"

    .line 380
    .line 381
    .line 382
    invoke-static {v0}, Lcom/tencent/mobileqq/config/business/bf;->e(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/config/business/bf;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 387
    .line 388
    .line 389
    goto :goto_2

    .line 390
    :catch_0
    move-exception v0

    .line 391
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    move-object/from16 v3, v17

    .line 396
    .line 397
    const/4 v2, 0x1

    .line 398
    invoke-static {v3, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    :cond_d
    :goto_2
    return-object v14

    .line 402
    :cond_e
    :goto_3
    move-object v3, v15

    .line 403
    const/4 v2, 0x1

    .line 404
    const-string/jumbo v0, "content is empty, return"

    .line 405
    .line 406
    .line 407
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 408
    .line 409
    .line 410
    new-instance v0, Lcom/tencent/mobileqq/config/business/be;

    .line 411
    .line 412
    invoke-direct {v0}, Lcom/tencent/mobileqq/config/business/be;-><init>()V

    .line 413
    .line 414
    .line 415
    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/config/business/bf;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/business/be;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method
