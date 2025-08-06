.class Lcom/tencent/biz/webviewplugin/Share$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/Share;->H(Ljava/lang/String;IZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Z

.field final synthetic this$0:Lcom/tencent/biz/webviewplugin/Share;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/Share;Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/webviewplugin/Share$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/webviewplugin/Share$1;->e:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/biz/webviewplugin/Share$1;->f:Z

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
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "1"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "stringext_1"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v4, "intext_2"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "intext_3"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, "act_type"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v7, "102"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v8, "report_type"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v9, ""

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string/jumbo v10, ", shareURL="

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, ", thumb="

    .line 35
    .line 36
    .line 37
    const-string/jumbo v12, ", desc="

    .line 38
    .line 39
    .line 40
    const-string/jumbo v13, "shareWebPage"

    .line 41
    .line 42
    .line 43
    const/4 v14, 0x2

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v15, "QConnect rich START. title="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v15, v1, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 58
    .line 59
    iget-object v15, v15, Lcom/tencent/biz/webviewplugin/Share;->h:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v15, v1, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 68
    .line 69
    iget-object v15, v15, Lcom/tencent/biz/webviewplugin/Share;->C:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v15, v1, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 78
    .line 79
    iget-object v15, v15, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v15, v1, Lcom/tencent/biz/webviewplugin/Share$1;->d:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v13, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    iget-object v0, v1, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-object v15, v1, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 108
    .line 109
    iget-object v15, v15, Lcom/tencent/biz/webviewplugin/Share;->C:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    if-eqz v15, :cond_1

    .line 116
    .line 117
    or-int/lit8 v0, v0, 0x2

    .line 118
    .line 119
    :cond_1
    iget-object v15, v1, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 120
    .line 121
    iget-object v15, v15, Lcom/tencent/biz/webviewplugin/Share;->h:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    if-eqz v15, :cond_2

    .line 128
    .line 129
    or-int/lit8 v0, v0, 0x4

    .line 130
    .line 131
    :cond_2
    move v15, v0

    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v16

    .line 136
    const/16 v18, 0x1

    .line 137
    .line 138
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 139
    .line 140
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v14, "53"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v6, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v14, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    invoke-virtual {v0, v4, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v14, v1, Lcom/tencent/biz/webviewplugin/Share$1;->d:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0, v3, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 179
    .line 180
    .line 181
    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9

    .line 182
    move-object/from16 v19, v3

    .line 183
    .line 184
    :try_start_1
    iget-object v3, v1, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 185
    .line 186
    iget-object v3, v3, Lcom/tencent/biz/webviewplugin/Share;->c0:Lmqq/app/AppRuntime;

    .line 187
    .line 188
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8

    .line 192
    move-object/from16 v20, v4

    .line 193
    .line 194
    const/4 v4, 0x0

    .line 195
    :try_start_2
    invoke-virtual {v14, v0, v9, v3, v4}, Lcom/tencent/open/agent/report/ReportCenter;->l(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v0, "https://cgi.connect.qq.com/qqconnectopen/get_urlinfoForQQV2?url=%2$s&uin=%1$s"

    .line 199
    .line 200
    .line 201
    const/4 v3, 0x2

    .line 202
    new-array v4, v3, [Ljava/lang/Object;

    .line 203
    .line 204
    iget-object v3, v1, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 205
    .line 206
    iget-object v3, v3, Lcom/tencent/biz/webviewplugin/Share;->c0:Lmqq/app/AppRuntime;

    .line 207
    .line 208
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    const/4 v14, 0x0

    .line 213
    aput-object v3, v4, v14

    .line 214
    .line 215
    iget-object v3, v1, Lcom/tencent/biz/webviewplugin/Share$1;->d:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    aput-object v3, v4, v18

    .line 222
    .line 223
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v22

    .line 227
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 228
    .line 229
    .line 230
    move-result-wide v16

    .line 231
    iget-object v0, v1, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 232
    .line 233
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 234
    .line 235
    const/16 v23, 0x0

    .line 236
    .line 237
    const-string/jumbo v24, "GET"

    .line 238
    .line 239
    .line 240
    const/16 v25, 0x0

    .line 241
    .line 242
    const/16 v26, 0x0

    .line 243
    .line 244
    const/16 v27, 0x1388

    .line 245
    .line 246
    const/16 v28, 0x1388

    .line 247
    .line 248
    move-object/from16 v21, v0

    .line 249
    .line 250
    invoke-static/range {v21 .. v28}, Lcom/tencent/biz/common/util/HttpUtil;->openRequest(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;II)Lorg/apache/http/HttpResponse;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 255
    .line 256
    .line 257
    move-result-wide v3

    .line 258
    sub-long v16, v3, v16

    .line 259
    .line 260
    if-eqz v0, :cond_3

    .line 261
    .line 262
    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-interface {v3}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    const/16 v4, 0xc8

    .line 271
    .line 272
    if-ne v3, v4, :cond_3

    .line 273
    .line 274
    invoke-static {v0}, Lcom/tencent/biz/common/util/HttpUtil;->readHttpResponse(Lorg/apache/http/HttpResponse;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    goto :goto_0

    .line 279
    :cond_3
    move-object v0, v9

    .line 280
    :goto_0
    new-instance v3, Lorg/json/JSONObject;

    .line 281
    .line 282
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v0, "ret"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    .line 296
    if-nez v4, :cond_a

    .line 297
    .line 298
    :try_start_3
    iget-object v0, v1, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 299
    .line 300
    const/4 v14, 0x0

    .line 301
    iput v14, v0, Lcom/tencent/biz/webviewplugin/Share;->S:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    .line 302
    .line 303
    :try_start_4
    const-string/jumbo v0, "title"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 311
    .line 312
    .line 313
    move-result v14
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 314
    if-nez v14, :cond_5

    .line 315
    .line 316
    :try_start_5
    iget-object v14, v1, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 317
    .line 318
    iget-object v14, v14, Lcom/tencent/biz/webviewplugin/Share;->h:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 321
    .line 322
    .line 323
    move-result v14

    .line 324
    if-eqz v14, :cond_4

    .line 325
    .line 326
    iget-object v14, v1, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 327
    .line 328
    iput-object v0, v14, Lcom/tencent/biz/webviewplugin/Share;->h:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 329
    .line 330
    :cond_4
    const/16 v21, 0x4

    .line 331
    .line 332
    goto :goto_1

    .line 333
    :catch_0
    move-exception v0

    .line 334
    move-object v3, v0

    .line 335
    move/from16 v22, v4

    .line 336
    .line 337
    const/4 v0, 0x0

    .line 338
    const/16 v21, 0x4

    .line 339
    .line 340
    goto/16 :goto_9

    .line 341
    .line 342
    :cond_5
    const/16 v21, 0x0

    .line 343
    .line 344
    :goto_1
    :try_start_6
    const-string/jumbo v0, "abstract"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 352
    .line 353
    .line 354
    move-result v14
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 355
    if-nez v14, :cond_7

    .line 356
    .line 357
    or-int/lit8 v14, v21, 0x2

    .line 358
    .line 359
    move/from16 v22, v4

    .line 360
    .line 361
    :try_start_7
    iget-object v4, v1, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 362
    .line 363
    iget-object v4, v4, Lcom/tencent/biz/webviewplugin/Share;->C:Ljava/lang/String;

    .line 364
    .line 365
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-eqz v4, :cond_6

    .line 370
    .line 371
    iget-object v4, v1, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 372
    .line 373
    iput-object v0, v4, Lcom/tencent/biz/webviewplugin/Share;->C:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 374
    .line 375
    :cond_6
    move/from16 v21, v14

    .line 376
    .line 377
    goto :goto_2

    .line 378
    :catch_1
    move-exception v0

    .line 379
    move-object v3, v0

    .line 380
    move/from16 v21, v14

    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_7
    move/from16 v22, v4

    .line 384
    .line 385
    :goto_2
    :try_start_8
    const-string/jumbo v0, "thumbUrl"

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393
    .line 394
    .line 395
    move-result v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 396
    if-nez v3, :cond_8

    .line 397
    .line 398
    or-int/lit8 v3, v21, 0x1

    .line 399
    .line 400
    :try_start_9
    iget-object v4, v1, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 401
    .line 402
    iget-object v4, v4, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    .line 403
    .line 404
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    if-eqz v4, :cond_9

    .line 409
    .line 410
    iget-object v4, v1, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 411
    .line 412
    iput-object v0, v4, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    .line 413
    .line 414
    const/4 v14, 0x0

    .line 415
    iput-boolean v14, v4, Lcom/tencent/biz/webviewplugin/Share;->K:Z

    .line 416
    .line 417
    iput v14, v4, Lcom/tencent/biz/webviewplugin/Share;->L:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 418
    .line 419
    goto :goto_3

    .line 420
    :catch_2
    move-exception v0

    .line 421
    move/from16 v21, v3

    .line 422
    .line 423
    goto :goto_4

    .line 424
    :cond_8
    move/from16 v3, v21

    .line 425
    .line 426
    :cond_9
    :goto_3
    const/4 v0, 0x0

    .line 427
    goto :goto_a

    .line 428
    :catch_3
    move-exception v0

    .line 429
    goto :goto_4

    .line 430
    :catch_4
    move-exception v0

    .line 431
    move/from16 v22, v4

    .line 432
    .line 433
    :goto_4
    move-object v3, v0

    .line 434
    :goto_5
    const/4 v0, 0x0

    .line 435
    goto :goto_9

    .line 436
    :catch_5
    move-exception v0

    .line 437
    move/from16 v22, v4

    .line 438
    .line 439
    move-object v3, v0

    .line 440
    const/4 v0, 0x0

    .line 441
    goto :goto_6

    .line 442
    :catch_6
    move-exception v0

    .line 443
    move/from16 v22, v4

    .line 444
    .line 445
    move-object v3, v0

    .line 446
    move/from16 v0, v18

    .line 447
    .line 448
    :goto_6
    const/16 v21, 0x0

    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_a
    move/from16 v22, v4

    .line 452
    .line 453
    move/from16 v0, v18

    .line 454
    .line 455
    const/4 v3, 0x0

    .line 456
    goto :goto_a

    .line 457
    :catch_7
    move-exception v0

    .line 458
    goto :goto_8

    .line 459
    :catch_8
    move-exception v0

    .line 460
    goto :goto_7

    .line 461
    :catch_9
    move-exception v0

    .line 462
    move-object/from16 v19, v3

    .line 463
    .line 464
    :goto_7
    move-object/from16 v20, v4

    .line 465
    .line 466
    :goto_8
    move-object v3, v0

    .line 467
    move/from16 v0, v18

    .line 468
    .line 469
    const/16 v21, 0x0

    .line 470
    .line 471
    const/16 v22, 0x0

    .line 472
    .line 473
    :goto_9
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 474
    .line 475
    .line 476
    move/from16 v3, v21

    .line 477
    .line 478
    :goto_a
    move/from16 v4, v22

    .line 479
    .line 480
    move-wide/from16 v29, v16

    .line 481
    .line 482
    move/from16 v16, v15

    .line 483
    .line 484
    move-wide/from16 v14, v29

    .line 485
    .line 486
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 487
    .line 488
    .line 489
    move-result v17

    .line 490
    if-eqz v17, :cond_b

    .line 491
    .line 492
    move/from16 v17, v3

    .line 493
    .line 494
    new-instance v3, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 497
    .line 498
    .line 499
    move-wide/from16 v21, v14

    .line 500
    .line 501
    const-string/jumbo v14, "QConnect rich END. title="

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    iget-object v14, v1, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 508
    .line 509
    iget-object v14, v14, Lcom/tencent/biz/webviewplugin/Share;->h:Ljava/lang/String;

    .line 510
    .line 511
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    iget-object v12, v1, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 518
    .line 519
    iget-object v12, v12, Lcom/tencent/biz/webviewplugin/Share;->C:Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    iget-object v11, v1, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 528
    .line 529
    iget-object v11, v11, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    iget-object v10, v1, Lcom/tencent/biz/webviewplugin/Share$1;->d:Ljava/lang/String;

    .line 538
    .line 539
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    const/4 v10, 0x2

    .line 547
    invoke-static {v13, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 548
    .line 549
    .line 550
    goto :goto_b

    .line 551
    :cond_b
    move/from16 v17, v3

    .line 552
    .line 553
    move-wide/from16 v21, v14

    .line 554
    .line 555
    :goto_b
    new-instance v3, Landroid/os/Bundle;

    .line 556
    .line 557
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    const-string/jumbo v10, "13"

    .line 564
    .line 565
    .line 566
    invoke-virtual {v3, v6, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    new-instance v2, Ljava/lang/StringBuilder;

    .line 573
    .line 574
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    const-string/jumbo v10, "intext_1"

    .line 588
    .line 589
    .line 590
    invoke-virtual {v3, v10, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    new-instance v2, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    const-string/jumbo v11, "stringext_2"

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3, v11, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    new-instance v2, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    move-wide/from16 v11, v21

    .line 623
    .line 624
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    const-string/jumbo v11, "intext_5"

    .line 632
    .line 633
    .line 634
    invoke-virtual {v3, v11, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    new-instance v2, Ljava/lang/StringBuilder;

    .line 638
    .line 639
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    move/from16 v11, v16

    .line 646
    .line 647
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    move-object/from16 v11, v20

    .line 655
    .line 656
    invoke-virtual {v3, v11, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    new-instance v2, Ljava/lang/StringBuilder;

    .line 660
    .line 661
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    move/from16 v12, v17

    .line 668
    .line 669
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    const-string/jumbo v12, "intext_4"

    .line 677
    .line 678
    .line 679
    invoke-virtual {v3, v12, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    if-lez v0, :cond_c

    .line 683
    .line 684
    iget-object v0, v1, Lcom/tencent/biz/webviewplugin/Share$1;->d:Ljava/lang/String;

    .line 685
    .line 686
    move-object/from16 v2, v19

    .line 687
    .line 688
    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    goto :goto_c

    .line 692
    :cond_c
    move-object/from16 v2, v19

    .line 693
    .line 694
    :goto_c
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    iget-object v13, v1, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 699
    .line 700
    iget-object v13, v13, Lcom/tencent/biz/webviewplugin/Share;->c0:Lmqq/app/AppRuntime;

    .line 701
    .line 702
    invoke-virtual {v13}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v13

    .line 706
    const/4 v14, 0x0

    .line 707
    invoke-virtual {v0, v3, v9, v13, v14}, Lcom/tencent/open/agent/report/ReportCenter;->l(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 708
    .line 709
    .line 710
    new-instance v0, Landroid/os/Bundle;

    .line 711
    .line 712
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 713
    .line 714
    .line 715
    iget-object v3, v1, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 716
    .line 717
    iget-object v3, v3, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    .line 718
    .line 719
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    iget-object v13, v1, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 724
    .line 725
    iget-object v13, v13, Lcom/tencent/biz/webviewplugin/Share;->C:Ljava/lang/String;

    .line 726
    .line 727
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 728
    .line 729
    .line 730
    move-result v13

    .line 731
    if-eqz v13, :cond_d

    .line 732
    .line 733
    or-int/lit8 v3, v3, 0x2

    .line 734
    .line 735
    :cond_d
    iget-object v13, v1, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 736
    .line 737
    iget-object v13, v13, Lcom/tencent/biz/webviewplugin/Share;->h:Ljava/lang/String;

    .line 738
    .line 739
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 740
    .line 741
    .line 742
    move-result v13

    .line 743
    if-eqz v13, :cond_e

    .line 744
    .line 745
    or-int/lit8 v3, v3, 0x4

    .line 746
    .line 747
    :cond_e
    invoke-virtual {v0, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    const-string/jumbo v7, "92"

    .line 751
    .line 752
    .line 753
    invoke-virtual {v0, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    new-instance v6, Ljava/lang/StringBuilder;

    .line 757
    .line 758
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    if-nez v3, :cond_f

    .line 765
    .line 766
    const/4 v7, 0x0

    .line 767
    goto :goto_d

    .line 768
    :cond_f
    move/from16 v7, v18

    .line 769
    .line 770
    :goto_d
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    invoke-virtual {v0, v10, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    new-instance v6, Ljava/lang/StringBuilder;

    .line 781
    .line 782
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    invoke-virtual {v0, v12, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    new-instance v4, Ljava/lang/StringBuilder;

    .line 799
    .line 800
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    iget v6, v1, Lcom/tencent/biz/webviewplugin/Share$1;->e:I

    .line 807
    .line 808
    invoke-static {v6}, Lcom/tencent/open/agent/report/e;->a(I)I

    .line 809
    .line 810
    .line 811
    move-result v6

    .line 812
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    new-instance v4, Ljava/lang/StringBuilder;

    .line 823
    .line 824
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    invoke-virtual {v0, v11, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    iget-object v3, v1, Lcom/tencent/biz/webviewplugin/Share$1;->d:Ljava/lang/String;

    .line 841
    .line 842
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    iget-object v3, v1, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 850
    .line 851
    iget-object v3, v3, Lcom/tencent/biz/webviewplugin/Share;->c0:Lmqq/app/AppRuntime;

    .line 852
    .line 853
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    const/4 v4, 0x0

    .line 858
    invoke-virtual {v2, v0, v9, v3, v4}, Lcom/tencent/open/agent/report/ReportCenter;->l(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 859
    .line 860
    .line 861
    iget-object v0, v1, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 862
    .line 863
    iget-object v2, v1, Lcom/tencent/biz/webviewplugin/Share$1;->d:Ljava/lang/String;

    .line 864
    .line 865
    iget v3, v1, Lcom/tencent/biz/webviewplugin/Share$1;->e:I

    .line 866
    .line 867
    invoke-static {v0, v2, v3}, Lcom/tencent/biz/webviewplugin/Share;->f(Lcom/tencent/biz/webviewplugin/Share;Ljava/lang/String;I)Lcom/tencent/mobileqq/webview/swift/component/b$f;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    iget-object v2, v1, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 872
    .line 873
    iget-object v2, v2, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    .line 874
    .line 875
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    if-eqz v2, :cond_10

    .line 880
    .line 881
    if-eqz v0, :cond_10

    .line 882
    .line 883
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    new-instance v3, Lcom/tencent/biz/webviewplugin/Share$1$1;

    .line 888
    .line 889
    invoke-direct {v3, v1, v0}, Lcom/tencent/biz/webviewplugin/Share$1$1;-><init>(Lcom/tencent/biz/webviewplugin/Share$1;Lcom/tencent/mobileqq/webview/swift/component/b$f;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v2, v3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 893
    .line 894
    .line 895
    goto :goto_e

    .line 896
    :cond_10
    iget-object v0, v1, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 897
    .line 898
    iget-object v2, v1, Lcom/tencent/biz/webviewplugin/Share$1;->d:Ljava/lang/String;

    .line 899
    .line 900
    iget v3, v1, Lcom/tencent/biz/webviewplugin/Share$1;->e:I

    .line 901
    .line 902
    iget-boolean v4, v1, Lcom/tencent/biz/webviewplugin/Share$1;->f:Z

    .line 903
    .line 904
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/biz/webviewplugin/Share;->d(Lcom/tencent/biz/webviewplugin/Share;Ljava/lang/String;IZ)V

    .line 905
    .line 906
    .line 907
    :goto_e
    return-void
.end method
