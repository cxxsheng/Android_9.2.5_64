.class Lcom/tencent/biz/webviewplugin/Share$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/Share;->l(Ljava/lang/String;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/HashMap;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Z

.field final synthetic this$0:Lcom/tencent/biz/webviewplugin/Share;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/Share;Ljava/util/HashMap;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/Share$3;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/webviewplugin/Share$3;->d:Ljava/util/HashMap;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/webviewplugin/Share$3;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/webviewplugin/Share$3;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/biz/webviewplugin/Share$3;->h:Z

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
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/biz/webviewplugin/Share$3;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/tencent/biz/webviewplugin/Share;->K:Z

    .line 6
    .line 7
    const-string/jumbo v2, "intext_4"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "GET"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "retcode"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "intext_1"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "thumb"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "url"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "stringext_1"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "intext_3"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, "act_type"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, "102"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v12, "report_type"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v13, "shareWebPage"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v14, ""

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_7

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v15, "CGI_ChangeQPicThumb START thumb="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v15, v1, Lcom/tencent/biz/webviewplugin/Share$3;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 66
    .line 67
    iget-object v15, v15, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v15, 0x2

    .line 77
    invoke-static {v13, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    iget-object v0, v1, Lcom/tencent/biz/webviewplugin/Share$3;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    iput-boolean v15, v0, Lcom/tencent/biz/webviewplugin/Share;->K:Z

    .line 84
    .line 85
    :try_start_0
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    const-string/jumbo v0, "https://cgi.connect.qq.com/qqconnectopen/openapi/change_image_url?url=%2$s&userhttps=0&uin=%1$s"
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_4

    .line 94
    .line 95
    .line 96
    move-object/from16 v17, v13

    .line 97
    .line 98
    const/4 v15, 0x2

    .line 99
    :try_start_1
    new-array v13, v15, [Ljava/lang/Object;

    .line 100
    .line 101
    iget-object v15, v1, Lcom/tencent/biz/webviewplugin/Share$3;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 102
    .line 103
    iget-object v15, v15, Lcom/tencent/biz/webviewplugin/Share;->c0:Lmqq/app/AppRuntime;

    .line 104
    .line 105
    invoke-virtual {v15}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    aput-object v15, v13, v16

    .line 112
    .line 113
    iget-object v15, v1, Lcom/tencent/biz/webviewplugin/Share$3;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 114
    .line 115
    iget-object v15, v15, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2

    .line 116
    .line 117
    move-object/from16 v18, v8

    .line 118
    .line 119
    :try_start_2
    const-string/jumbo v8, "UTF-8"

    .line 120
    .line 121
    .line 122
    invoke-static {v15, v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    const/4 v15, 0x1

    .line 127
    aput-object v8, v13, v15

    .line 128
    .line 129
    invoke-static {v0, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    .line 133
    goto :goto_3

    .line 134
    :catch_0
    move-exception v0

    .line 135
    goto :goto_0

    .line 136
    :catch_1
    move-exception v0

    .line 137
    goto :goto_1

    .line 138
    :catch_2
    move-exception v0

    .line 139
    move-object/from16 v18, v8

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :catch_3
    move-exception v0

    .line 143
    move-object/from16 v18, v8

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    move-object/from16 v18, v8

    .line 147
    .line 148
    move-object/from16 v17, v13

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :catch_4
    move-exception v0

    .line 152
    move-object/from16 v18, v8

    .line 153
    .line 154
    move-object/from16 v17, v13

    .line 155
    .line 156
    :goto_0
    sget-object v8, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const/4 v13, 0x1

    .line 163
    invoke-static {v8, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :catch_5
    move-exception v0

    .line 168
    move-object/from16 v18, v8

    .line 169
    .line 170
    move-object/from16 v17, v13

    .line 171
    .line 172
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 173
    .line 174
    .line 175
    :goto_2
    const/4 v0, 0x0

    .line 176
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_2

    .line 181
    .line 182
    sget-object v8, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 183
    .line 184
    const/4 v13, 0x2

    .line 185
    new-array v15, v13, [Ljava/lang/Object;

    .line 186
    .line 187
    const-string/jumbo v13, "cgi:"

    .line 188
    .line 189
    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    aput-object v13, v15, v16

    .line 193
    .line 194
    const/4 v13, 0x1

    .line 195
    aput-object v0, v15, v13

    .line 196
    .line 197
    invoke-static {v8, v13, v15}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_2
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    const/4 v13, 0x0

    .line 205
    invoke-static {v8, v0, v3, v13, v13}, Lcom/tencent/biz/common/util/HttpUtil;->openUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_a

    .line 209
    if-eqz v0, :cond_4

    .line 210
    .line 211
    :try_start_4
    new-instance v8, Lorg/json/JSONObject;

    .line 212
    .line 213
    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v13
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_a

    .line 220
    if-nez v13, :cond_3

    .line 221
    .line 222
    :try_start_5
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_3

    .line 227
    .line 228
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-nez v8, :cond_5

    .line 237
    .line 238
    iget-object v8, v1, Lcom/tencent/biz/webviewplugin/Share$3;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 239
    .line 240
    iput-object v0, v8, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    .line 241
    .line 242
    const/4 v15, 0x1

    .line 243
    iput v15, v8, Lcom/tencent/biz/webviewplugin/Share;->L:I

    .line 244
    .line 245
    const/4 v0, 0x0

    .line 246
    goto :goto_8

    .line 247
    :cond_3
    const/16 v0, 0x29ce

    .line 248
    .line 249
    if-ne v13, v0, :cond_5

    .line 250
    .line 251
    iget-object v0, v1, Lcom/tencent/biz/webviewplugin/Share$3;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 252
    .line 253
    const/4 v8, 0x0

    .line 254
    iput-object v8, v0, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v0, v1, Lcom/tencent/biz/webviewplugin/Share$3;->d:Ljava/util/HashMap;

    .line 257
    .line 258
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_8

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :catch_6
    move-exception v0

    .line 263
    goto :goto_4

    .line 264
    :catch_7
    move-exception v0

    .line 265
    const/4 v13, 0x0

    .line 266
    :goto_4
    :try_start_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    if-eqz v8, :cond_5

    .line 271
    .line 272
    sget-object v8, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const/4 v15, 0x2

    .line 279
    invoke-static {v8, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_8

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :catch_8
    move-exception v0

    .line 284
    goto :goto_5

    .line 285
    :catch_9
    move-exception v0

    .line 286
    goto :goto_6

    .line 287
    :cond_4
    const/4 v0, 0x1

    .line 288
    const/4 v13, 0x0

    .line 289
    goto :goto_8

    .line 290
    :catch_a
    move-exception v0

    .line 291
    const/4 v13, 0x0

    .line 292
    :goto_5
    sget-object v8, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const/4 v15, 0x1

    .line 299
    invoke-static {v8, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :catch_b
    move-exception v0

    .line 304
    const/4 v13, 0x0

    .line 305
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 306
    .line 307
    .line 308
    :cond_5
    :goto_7
    const/4 v0, 0x1

    .line 309
    :goto_8
    new-instance v8, Landroid/os/Bundle;

    .line 310
    .line 311
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v8, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    const-string/jumbo v15, "95"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8, v10, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    new-instance v15, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v8, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    new-instance v0, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v8, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    new-instance v0, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    iget v13, v1, Lcom/tencent/biz/webviewplugin/Share$3;->e:I

    .line 368
    .line 369
    invoke-static {v13}, Lcom/tencent/open/agent/report/e;->a(I)I

    .line 370
    .line 371
    .line 372
    move-result v13

    .line 373
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v8, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    iget-object v0, v1, Lcom/tencent/biz/webviewplugin/Share$3;->f:Ljava/lang/String;

    .line 384
    .line 385
    move-object/from16 v13, v18

    .line 386
    .line 387
    invoke-virtual {v8, v13, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iget-object v15, v1, Lcom/tencent/biz/webviewplugin/Share$3;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 395
    .line 396
    iget-object v15, v15, Lcom/tencent/biz/webviewplugin/Share;->c0:Lmqq/app/AppRuntime;

    .line 397
    .line 398
    invoke-virtual {v15}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v15

    .line 402
    move-object/from16 v18, v6

    .line 403
    .line 404
    const/4 v6, 0x0

    .line 405
    invoke-virtual {v0, v8, v14, v15, v6}, Lcom/tencent/open/agent/report/ReportCenter;->l(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 406
    .line 407
    .line 408
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_6

    .line 413
    .line 414
    new-instance v0, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    const-string/jumbo v6, "CGI_ChangeQPicThumb END thumb="

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    iget-object v6, v1, Lcom/tencent/biz/webviewplugin/Share$3;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 426
    .line 427
    iget-object v6, v6, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    move-object/from16 v6, v17

    .line 437
    .line 438
    const/4 v8, 0x2

    .line 439
    invoke-static {v6, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 440
    .line 441
    .line 442
    goto :goto_9

    .line 443
    :cond_6
    move-object/from16 v6, v17

    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_7
    move-object/from16 v18, v6

    .line 447
    .line 448
    move-object v6, v13

    .line 449
    move-object v13, v8

    .line 450
    :goto_9
    iget-boolean v0, v1, Lcom/tencent/biz/webviewplugin/Share$3;->h:Z

    .line 451
    .line 452
    const-string/jumbo v8, "intext_5"

    .line 453
    .line 454
    .line 455
    if-eqz v0, :cond_e

    .line 456
    .line 457
    :try_start_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_8

    .line 462
    .line 463
    new-instance v0, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 466
    .line 467
    .line 468
    const-string/jumbo v15, "Download thumb START. "

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    iget-object v15, v1, Lcom/tencent/biz/webviewplugin/Share$3;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 475
    .line 476
    iget-object v15, v15, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    const/4 v15, 0x2

    .line 486
    invoke-static {v6, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 487
    .line 488
    .line 489
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    iget-object v15, v1, Lcom/tencent/biz/webviewplugin/Share$3;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 494
    .line 495
    iget-object v15, v15, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_14
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_13

    .line 496
    .line 497
    move-object/from16 v17, v7

    .line 498
    .line 499
    const/4 v7, 0x0

    .line 500
    :try_start_8
    invoke-static {v0, v15, v3, v7, v7}, Lcom/tencent/biz/common/util/HttpUtil;->openUrlForByte(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)[B

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    if-eqz v0, :cond_b

    .line 505
    .line 506
    array-length v3, v0

    .line 507
    const/4 v15, 0x0

    .line 508
    invoke-static {v0, v15, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 509
    .line 510
    .line 511
    move-result-object v3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_12

    .line 512
    if-eqz v3, :cond_a

    .line 513
    .line 514
    :try_start_9
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 519
    .line 520
    .line 521
    move-result v15
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_f

    .line 522
    mul-int v7, v0, v15

    .line 523
    .line 524
    move-object/from16 v19, v4

    .line 525
    .line 526
    const/16 v4, 0x1f40

    .line 527
    .line 528
    if-le v7, v4, :cond_9

    .line 529
    .line 530
    const-wide v20, 0x40bf400000000000L    # 8000.0

    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    move-object v4, v8

    .line 536
    int-to-double v7, v7

    .line 537
    div-double v20, v20, v7

    .line 538
    .line 539
    :try_start_a
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sqrt(D)D

    .line 540
    .line 541
    .line 542
    move-result-wide v7
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_c

    .line 543
    move-object/from16 v21, v4

    .line 544
    .line 545
    move-object/from16 v20, v5

    .line 546
    .line 547
    int-to-double v4, v0

    .line 548
    mul-double/2addr v4, v7

    .line 549
    double-to-int v0, v4

    .line 550
    int-to-double v4, v15

    .line 551
    mul-double/2addr v4, v7

    .line 552
    double-to-int v4, v4

    .line 553
    const/4 v5, 0x1

    .line 554
    :try_start_b
    invoke-static {v3, v0, v4, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 559
    .line 560
    .line 561
    move-object v3, v0

    .line 562
    goto :goto_a

    .line 563
    :catch_c
    move-exception v0

    .line 564
    move-object/from16 v21, v4

    .line 565
    .line 566
    move-object/from16 v20, v5

    .line 567
    .line 568
    goto :goto_d

    .line 569
    :catch_d
    move-object/from16 v21, v4

    .line 570
    .line 571
    move-object/from16 v20, v5

    .line 572
    .line 573
    goto :goto_e

    .line 574
    :cond_9
    move-object/from16 v20, v5

    .line 575
    .line 576
    move-object/from16 v21, v8

    .line 577
    .line 578
    :goto_a
    iget-object v0, v1, Lcom/tencent/biz/webviewplugin/Share$3;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 579
    .line 580
    new-instance v4, Ljava/lang/ref/SoftReference;

    .line 581
    .line 582
    invoke-direct {v4, v3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    iput-object v4, v0, Lcom/tencent/biz/webviewplugin/Share;->T:Ljava/lang/ref/SoftReference;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_15
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_15
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_e

    .line 586
    .line 587
    goto :goto_e

    .line 588
    :catch_e
    move-exception v0

    .line 589
    goto :goto_d

    .line 590
    :catch_f
    move-exception v0

    .line 591
    move-object/from16 v19, v4

    .line 592
    .line 593
    move-object/from16 v20, v5

    .line 594
    .line 595
    move-object/from16 v21, v8

    .line 596
    .line 597
    goto :goto_d

    .line 598
    :catch_10
    :cond_a
    move-object/from16 v19, v4

    .line 599
    .line 600
    move-object/from16 v20, v5

    .line 601
    .line 602
    move-object/from16 v21, v8

    .line 603
    .line 604
    goto :goto_e

    .line 605
    :catch_11
    :cond_b
    move-object/from16 v19, v4

    .line 606
    .line 607
    move-object/from16 v20, v5

    .line 608
    .line 609
    :goto_b
    move-object/from16 v21, v8

    .line 610
    .line 611
    const/4 v3, 0x0

    .line 612
    goto :goto_e

    .line 613
    :catch_12
    move-exception v0

    .line 614
    move-object/from16 v19, v4

    .line 615
    .line 616
    move-object/from16 v20, v5

    .line 617
    .line 618
    goto :goto_c

    .line 619
    :catch_13
    move-exception v0

    .line 620
    move-object/from16 v19, v4

    .line 621
    .line 622
    move-object/from16 v20, v5

    .line 623
    .line 624
    move-object/from16 v17, v7

    .line 625
    .line 626
    :goto_c
    move-object/from16 v21, v8

    .line 627
    .line 628
    const/4 v3, 0x0

    .line 629
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 630
    .line 631
    .line 632
    goto :goto_e

    .line 633
    :catch_14
    move-object/from16 v19, v4

    .line 634
    .line 635
    move-object/from16 v20, v5

    .line 636
    .line 637
    move-object/from16 v17, v7

    .line 638
    .line 639
    goto :goto_b

    .line 640
    :catch_15
    :goto_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-eqz v0, :cond_c

    .line 645
    .line 646
    new-instance v0, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 649
    .line 650
    .line 651
    const-string/jumbo v4, "Download thumb END. "

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    iget-object v4, v1, Lcom/tencent/biz/webviewplugin/Share$3;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 658
    .line 659
    iget-object v4, v4, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    .line 660
    .line 661
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    const/4 v4, 0x2

    .line 669
    invoke-static {v6, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 670
    .line 671
    .line 672
    :cond_c
    new-instance v0, Landroid/os/Bundle;

    .line 673
    .line 674
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    const-string/jumbo v4, "96"

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0, v10, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    new-instance v4, Ljava/lang/StringBuilder;

    .line 687
    .line 688
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    if-nez v3, :cond_d

    .line 695
    .line 696
    const/4 v5, 0x1

    .line 697
    goto :goto_f

    .line 698
    :cond_d
    const/4 v5, 0x0

    .line 699
    :goto_f
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    move-object/from16 v5, v20

    .line 707
    .line 708
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    const-string/jumbo v4, "0"

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    new-instance v2, Ljava/lang/StringBuilder;

    .line 718
    .line 719
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    iget v4, v1, Lcom/tencent/biz/webviewplugin/Share$3;->e:I

    .line 726
    .line 727
    invoke-static {v4}, Lcom/tencent/open/agent/report/e;->a(I)I

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    invoke-virtual {v0, v9, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    new-instance v2, Ljava/lang/StringBuilder;

    .line 742
    .line 743
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    iget-object v4, v1, Lcom/tencent/biz/webviewplugin/Share$3;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 750
    .line 751
    iget v4, v4, Lcom/tencent/biz/webviewplugin/Share;->L:I

    .line 752
    .line 753
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    move-object/from16 v4, v21

    .line 761
    .line 762
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    iget-object v2, v1, Lcom/tencent/biz/webviewplugin/Share$3;->f:Ljava/lang/String;

    .line 766
    .line 767
    invoke-virtual {v0, v13, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    iget-object v7, v1, Lcom/tencent/biz/webviewplugin/Share$3;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 775
    .line 776
    iget-object v7, v7, Lcom/tencent/biz/webviewplugin/Share;->c0:Lmqq/app/AppRuntime;

    .line 777
    .line 778
    invoke-virtual {v7}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    const/4 v8, 0x0

    .line 783
    invoke-virtual {v2, v0, v14, v7, v8}, Lcom/tencent/open/agent/report/ReportCenter;->l(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 784
    .line 785
    .line 786
    goto :goto_10

    .line 787
    :cond_e
    move-object/from16 v19, v4

    .line 788
    .line 789
    move-object/from16 v17, v7

    .line 790
    .line 791
    move-object v4, v8

    .line 792
    const/4 v3, 0x0

    .line 793
    :goto_10
    iget-object v0, v1, Lcom/tencent/biz/webviewplugin/Share$3;->d:Ljava/util/HashMap;

    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-lez v0, :cond_13

    .line 800
    .line 801
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 802
    .line 803
    .line 804
    move-result-wide v7

    .line 805
    new-instance v0, Landroid/os/Bundle;

    .line 806
    .line 807
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 808
    .line 809
    .line 810
    new-instance v2, Landroid/os/Bundle;

    .line 811
    .line 812
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v2, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    const-string/jumbo v15, "52"

    .line 819
    .line 820
    .line 821
    invoke-virtual {v2, v10, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    const-string/jumbo v15, "1"

    .line 825
    .line 826
    .line 827
    invoke-virtual {v2, v9, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    move-object/from16 v20, v3

    .line 831
    .line 832
    iget-object v3, v1, Lcom/tencent/biz/webviewplugin/Share$3;->f:Ljava/lang/String;

    .line 833
    .line 834
    invoke-virtual {v2, v13, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    move-object/from16 v21, v13

    .line 842
    .line 843
    iget-object v13, v1, Lcom/tencent/biz/webviewplugin/Share$3;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 844
    .line 845
    iget-object v13, v13, Lcom/tencent/biz/webviewplugin/Share;->c0:Lmqq/app/AppRuntime;

    .line 846
    .line 847
    invoke-virtual {v13}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v13

    .line 851
    move-object/from16 v22, v4

    .line 852
    .line 853
    const/4 v4, 0x0

    .line 854
    invoke-virtual {v3, v2, v14, v13, v4}, Lcom/tencent/open/agent/report/ReportCenter;->l(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 855
    .line 856
    .line 857
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    if-eqz v2, :cond_f

    .line 862
    .line 863
    new-instance v2, Ljava/lang/StringBuilder;

    .line 864
    .line 865
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 866
    .line 867
    .line 868
    const-string/jumbo v3, "shortenUrlBatch START. "

    .line 869
    .line 870
    .line 871
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    iget-object v3, v1, Lcom/tencent/biz/webviewplugin/Share$3;->d:Ljava/util/HashMap;

    .line 875
    .line 876
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    const/4 v3, 0x2

    .line 884
    invoke-static {v6, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 885
    .line 886
    .line 887
    :cond_f
    iget-object v2, v1, Lcom/tencent/biz/webviewplugin/Share$3;->d:Ljava/util/HashMap;

    .line 888
    .line 889
    invoke-static {v2, v0}, Lcom/tencent/biz/common/util/HttpUtil;->shortenUrlBatch(Ljava/util/HashMap;Landroid/os/Bundle;)Ljava/util/HashMap;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 894
    .line 895
    .line 896
    move-result-wide v3

    .line 897
    sub-long/2addr v3, v7

    .line 898
    if-eqz v2, :cond_10

    .line 899
    .line 900
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 901
    .line 902
    .line 903
    move-result v7

    .line 904
    if-lez v7, :cond_10

    .line 905
    .line 906
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 907
    .line 908
    .line 909
    move-result-object v7

    .line 910
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 911
    .line 912
    .line 913
    move-result-object v7

    .line 914
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v7

    .line 918
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v7

    .line 922
    check-cast v7, Ljava/lang/String;

    .line 923
    .line 924
    const-string/jumbo v8, "url.cn"

    .line 925
    .line 926
    .line 927
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 928
    .line 929
    .line 930
    move-result v7

    .line 931
    if-eqz v7, :cond_10

    .line 932
    .line 933
    const/4 v7, 0x0

    .line 934
    goto :goto_11

    .line 935
    :cond_10
    const/4 v7, 0x1

    .line 936
    :goto_11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 937
    .line 938
    .line 939
    move-result v8

    .line 940
    if-eqz v8, :cond_11

    .line 941
    .line 942
    new-instance v8, Ljava/lang/StringBuilder;

    .line 943
    .line 944
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 945
    .line 946
    .line 947
    const-string/jumbo v13, "shortenUrlBatch END. "

    .line 948
    .line 949
    .line 950
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v8

    .line 960
    const/4 v13, 0x2

    .line 961
    invoke-static {v6, v13, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 962
    .line 963
    .line 964
    :cond_11
    new-instance v6, Landroid/os/Bundle;

    .line 965
    .line 966
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v6, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    const-string/jumbo v8, "12"

    .line 973
    .line 974
    .line 975
    invoke-virtual {v6, v10, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v6, v9, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    new-instance v8, Ljava/lang/StringBuilder;

    .line 982
    .line 983
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v8

    .line 996
    invoke-virtual {v6, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    move-object/from16 v8, v19

    .line 1008
    .line 1009
    const/4 v9, 0x0

    .line 1010
    invoke-virtual {v0, v8, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    const-string/jumbo v5, "intext_2"

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v6, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    move-object/from16 v3, v22

    .line 1043
    .line 1044
    invoke-virtual {v6, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    const/4 v3, 0x1

    .line 1048
    if-ne v7, v3, :cond_12

    .line 1049
    .line 1050
    iget-object v0, v1, Lcom/tencent/biz/webviewplugin/Share$3;->f:Ljava/lang/String;

    .line 1051
    .line 1052
    move-object/from16 v3, v21

    .line 1053
    .line 1054
    invoke-virtual {v6, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    :cond_12
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    iget-object v3, v1, Lcom/tencent/biz/webviewplugin/Share$3;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 1062
    .line 1063
    iget-object v3, v3, Lcom/tencent/biz/webviewplugin/Share;->c0:Lmqq/app/AppRuntime;

    .line 1064
    .line 1065
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    const/4 v4, 0x0

    .line 1070
    invoke-virtual {v0, v6, v14, v3, v4}, Lcom/tencent/open/agent/report/ReportCenter;->l(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1071
    .line 1072
    .line 1073
    move-object v14, v2

    .line 1074
    goto :goto_12

    .line 1075
    :cond_13
    move-object/from16 v20, v3

    .line 1076
    .line 1077
    const/4 v14, 0x0

    .line 1078
    :goto_12
    iget-object v0, v1, Lcom/tencent/biz/webviewplugin/Share$3;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 1079
    .line 1080
    if-eqz v14, :cond_14

    .line 1081
    .line 1082
    move-object/from16 v2, v17

    .line 1083
    .line 1084
    invoke-virtual {v14, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v3

    .line 1088
    if-eqz v3, :cond_14

    .line 1089
    .line 1090
    invoke-virtual {v14, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    check-cast v2, Ljava/lang/String;

    .line 1095
    .line 1096
    goto :goto_13

    .line 1097
    :cond_14
    iget-object v2, v1, Lcom/tencent/biz/webviewplugin/Share$3;->f:Ljava/lang/String;

    .line 1098
    .line 1099
    :goto_13
    iput-object v2, v0, Lcom/tencent/biz/webviewplugin/Share;->d:Ljava/lang/String;

    .line 1100
    .line 1101
    iget-object v0, v1, Lcom/tencent/biz/webviewplugin/Share$3;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 1102
    .line 1103
    iget-object v2, v1, Lcom/tencent/biz/webviewplugin/Share$3;->f:Ljava/lang/String;

    .line 1104
    .line 1105
    iput-object v2, v0, Lcom/tencent/biz/webviewplugin/Share;->e:Ljava/lang/String;

    .line 1106
    .line 1107
    if-eqz v14, :cond_15

    .line 1108
    .line 1109
    move-object/from16 v2, v18

    .line 1110
    .line 1111
    invoke-virtual {v14, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v3

    .line 1115
    if-eqz v3, :cond_15

    .line 1116
    .line 1117
    invoke-virtual {v14, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    check-cast v2, Ljava/lang/String;

    .line 1122
    .line 1123
    goto :goto_14

    .line 1124
    :cond_15
    iget-object v2, v1, Lcom/tencent/biz/webviewplugin/Share$3;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 1125
    .line 1126
    iget-object v2, v2, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    .line 1127
    .line 1128
    :goto_14
    iput-object v2, v0, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    .line 1129
    .line 1130
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    new-instance v2, Lcom/tencent/biz/webviewplugin/Share$3$1;

    .line 1135
    .line 1136
    move-object/from16 v3, v20

    .line 1137
    .line 1138
    invoke-direct {v2, v1, v3}, Lcom/tencent/biz/webviewplugin/Share$3$1;-><init>(Lcom/tencent/biz/webviewplugin/Share$3;Landroid/graphics/Bitmap;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 1142
    .line 1143
    .line 1144
    return-void
.end method
