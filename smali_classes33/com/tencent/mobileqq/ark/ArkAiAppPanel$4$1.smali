.class Lcom/tencent/mobileqq/ark/ArkAiAppPanel$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/ArkAiAppPanel$4;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/ark/ArkAiAppPanel$4;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/ArkAiAppPanel$4;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/ArkAiAppPanel$4$1;->e:Lcom/tencent/mobileqq/ark/ArkAiAppPanel$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/ArkAiAppPanel$4$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "ArkApp"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/ark/ArkAiAppPanel$4$1;->e:Lcom/tencent/mobileqq/ark/ArkAiAppPanel$4;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/c;->d(Lcom/tencent/mobileqq/ark/c;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    if-eqz v4, :cond_e

    .line 18
    .line 19
    iget-object v4, v1, Lcom/tencent/mobileqq/ark/ArkAiAppPanel$4$1;->e:Lcom/tencent/mobileqq/ark/ArkAiAppPanel$4;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/c;->d(Lcom/tencent/mobileqq/ark/c;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-lez v4, :cond_e

    .line 33
    .line 34
    iget-object v4, v1, Lcom/tencent/mobileqq/ark/ArkAiAppPanel$4$1;->e:Lcom/tencent/mobileqq/ark/ArkAiAppPanel$4;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/c;->b(Lcom/tencent/mobileqq/ark/c;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget-object v5, v1, Lcom/tencent/mobileqq/ark/ArkAiAppPanel$4$1;->e:Lcom/tencent/mobileqq/ark/ArkAiAppPanel$4;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/c;->d(Lcom/tencent/mobileqq/ark/c;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-ge v4, v5, :cond_e

    .line 57
    .line 58
    iget-object v4, v1, Lcom/tencent/mobileqq/ark/ArkAiAppPanel$4$1;->e:Lcom/tencent/mobileqq/ark/ArkAiAppPanel$4;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/c;->d(Lcom/tencent/mobileqq/ark/c;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-object v5, v1, Lcom/tencent/mobileqq/ark/ArkAiAppPanel$4$1;->e:Lcom/tencent/mobileqq/ark/ArkAiAppPanel$4;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/c;->b(Lcom/tencent/mobileqq/ark/c;)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-nez v4, :cond_0

    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_0
    iget-object v4, v1, Lcom/tencent/mobileqq/ark/ArkAiAppPanel$4$1;->e:Lcom/tencent/mobileqq/ark/ArkAiAppPanel$4;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/c;->d(Lcom/tencent/mobileqq/ark/c;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-object v5, v1, Lcom/tencent/mobileqq/ark/ArkAiAppPanel$4$1;->e:Lcom/tencent/mobileqq/ark/ArkAiAppPanel$4;

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/c;->b(Lcom/tencent/mobileqq/ark/c;)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lcom/tencent/mobileqq/activity/aio/item/b;

    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/tencent/ark/ArkViewModelBase;->getViewShare()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_1

    .line 117
    .line 118
    return-void

    .line 119
    :cond_1
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v5}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-direct {v6, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v6}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const-string/jumbo v5, "View"

    .line 141
    .line 142
    .line 143
    invoke-interface {v4, v5}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    const/4 v6, 0x0

    .line 148
    invoke-interface {v5, v6}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    if-eqz v5, :cond_e

    .line 153
    .line 154
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-interface {v7}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-lez v7, :cond_e

    .line 163
    .line 164
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    instance-of v7, v7, Lorg/w3c/dom/Text;

    .line 169
    .line 170
    if-nez v7, :cond_2

    .line 171
    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :cond_2
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_3

    .line 187
    .line 188
    return-void

    .line 189
    :cond_3
    const-string/jumbo v7, "Metadata"

    .line 190
    .line 191
    .line 192
    invoke-interface {v4, v7}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-interface {v7, v6}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    if-eqz v7, :cond_e

    .line 201
    .line 202
    invoke-interface {v7}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-interface {v8}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-gtz v8, :cond_4

    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_4
    new-instance v8, Lorg/json/JSONObject;

    .line 215
    .line 216
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-interface {v7}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/ark/l;->a(Lorg/w3c/dom/Node;Lorg/json/JSONObject;)Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-nez v7, :cond_5

    .line 228
    .line 229
    return-void

    .line 230
    :cond_5
    new-instance v7, Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 231
    .line 232
    invoke-direct {v7}, Lcom/tencent/mobileqq/data/ArkAppMessage;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v9, "0.0.0.1"

    .line 236
    .line 237
    .line 238
    iput-object v9, v7, Lcom/tencent/mobileqq/data/ArkAppMessage;->appMinVersion:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v9, v1, Lcom/tencent/mobileqq/ark/ArkAiAppPanel$4$1;->e:Lcom/tencent/mobileqq/ark/ArkAiAppPanel$4;

    .line 241
    .line 242
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/c;->d(Lcom/tencent/mobileqq/ark/c;)Ljava/util/ArrayList;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    iget-object v10, v1, Lcom/tencent/mobileqq/ark/ArkAiAppPanel$4$1;->e:Lcom/tencent/mobileqq/ark/ArkAiAppPanel$4;

    .line 250
    .line 251
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/c;->b(Lcom/tencent/mobileqq/ark/c;)I

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    check-cast v9, Lcom/tencent/mobileqq/activity/aio/item/b;

    .line 263
    .line 264
    invoke-virtual {v9}, Lcom/tencent/ark/ArkViewModelBase;->getAppName()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    iput-object v9, v7, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    if-eqz v9, :cond_6

    .line 275
    .line 276
    return-void

    .line 277
    :cond_6
    iput-object v5, v7, Lcom/tencent/mobileqq/data/ArkAppMessage;->appView:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_7

    .line 284
    .line 285
    return-void

    .line 286
    :cond_7
    iget-object v5, v7, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v9, v7, Lcom/tencent/mobileqq/data/ArkAppMessage;->bizSrc:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v10, v7, Lcom/tencent/mobileqq/data/ArkAppMessage;->appMinVersion:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v5, v9, v10}, Lcom/tencent/ark/open/ArkAppCacheMgr;->getApplicationFromManifest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    if-eqz v5, :cond_8

    .line 297
    .line 298
    const-string/jumbo v9, "desc"

    .line 299
    .line 300
    .line 301
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    check-cast v9, Ljava/lang/String;

    .line 306
    .line 307
    iput-object v9, v7, Lcom/tencent/mobileqq/data/ArkAppMessage;->appDesc:Ljava/lang/String;

    .line 308
    .line 309
    const-string/jumbo v9, "version"

    .line 310
    .line 311
    .line 312
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    check-cast v5, Ljava/lang/String;

    .line 317
    .line 318
    iput-object v5, v7, Lcom/tencent/mobileqq/data/ArkAppMessage;->appMinVersion:Ljava/lang/String;

    .line 319
    .line 320
    :cond_8
    iget-object v5, v7, Lcom/tencent/mobileqq/data/ArkAppMessage;->appDesc:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-eqz v5, :cond_9

    .line 327
    .line 328
    iget-object v5, v7, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    .line 329
    .line 330
    iput-object v5, v7, Lcom/tencent/mobileqq/data/ArkAppMessage;->appDesc:Ljava/lang/String;

    .line 331
    .line 332
    :cond_9
    const v5, 0x7f1240ca

    .line 333
    .line 334
    .line 335
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    new-array v9, v3, [Ljava/lang/Object;

    .line 340
    .line 341
    iget-object v10, v7, Lcom/tencent/mobileqq/data/ArkAppMessage;->appDesc:Ljava/lang/String;

    .line 342
    .line 343
    aput-object v10, v9, v6

    .line 344
    .line 345
    invoke-static {v5, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    iput-object v5, v7, Lcom/tencent/mobileqq/data/ArkAppMessage;->promptText:Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {v4}, Lcom/tencent/mobileqq/data/MessageForArkApp;->getConfigFromXml(Lorg/w3c/dom/Document;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    const/4 v6, 0x2

    .line 360
    if-nez v5, :cond_a

    .line 361
    .line 362
    iput-object v4, v7, Lcom/tencent/mobileqq/data/ArkAppMessage;->config:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-eqz v4, :cond_c

    .line 369
    .line 370
    new-instance v4, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    const-string/jumbo v5, "ArkAIAppPanel send get shareView config:"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    iget-object v5, v7, Lcom/tencent/mobileqq/data/ArkAppMessage;->config:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-static {v2, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 391
    .line 392
    .line 393
    goto :goto_0

    .line 394
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    if-eqz v4, :cond_b

    .line 399
    .line 400
    const-string/jumbo v4, "ArkAIAppPanel send get shareView no config"

    .line 401
    .line 402
    .line 403
    invoke-static {v2, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :cond_b
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    iput-object v4, v7, Lcom/tencent/mobileqq/data/ArkAppMessage;->metaList:Ljava/lang/String;

    .line 411
    .line 412
    new-instance v4, Lorg/json/JSONObject;

    .line 413
    .line 414
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 415
    .line 416
    .line 417
    const-string/jumbo v5, "forward"

    .line 418
    .line 419
    .line 420
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 421
    .line 422
    .line 423
    const-string/jumbo v5, "autosize"

    .line 424
    .line 425
    .line 426
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 427
    .line 428
    .line 429
    const-string/jumbo v5, "type"

    .line 430
    .line 431
    .line 432
    const-string/jumbo v6, "card"

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    iput-object v4, v7, Lcom/tencent/mobileqq/data/ArkAppMessage;->config:Ljava/lang/String;

    .line 443
    .line 444
    :cond_c
    :goto_0
    iget-object v4, v1, Lcom/tencent/mobileqq/ark/ArkAiAppPanel$4$1;->e:Lcom/tencent/mobileqq/ark/ArkAiAppPanel$4;

    .line 445
    .line 446
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/c;->a(Lcom/tencent/mobileqq/ark/c;)Luf1/a;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    if-eqz v4, :cond_d

    .line 454
    .line 455
    iget-object v4, v1, Lcom/tencent/mobileqq/ark/ArkAiAppPanel$4$1;->e:Lcom/tencent/mobileqq/ark/ArkAiAppPanel$4;

    .line 456
    .line 457
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/c;->a(Lcom/tencent/mobileqq/ark/c;)Luf1/a;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v0}, Luf1/b;->d()Lcom/tencent/mobileqq/activity/aio/o;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 469
    .line 470
    if-eqz v0, :cond_d

    .line 471
    .line 472
    sget-object v4, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 473
    .line 474
    invoke-virtual {v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 479
    .line 480
    invoke-static {v4, v0, v7}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->w0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/ArkAppMessage;)Z

    .line 481
    .line 482
    .line 483
    :cond_d
    const/4 v8, 0x0

    .line 484
    iget-object v9, v1, Lcom/tencent/mobileqq/ark/ArkAiAppPanel$4$1;->d:Ljava/lang/String;

    .line 485
    .line 486
    const-string/jumbo v10, "AIOInputSendMessage"

    .line 487
    .line 488
    .line 489
    const/4 v11, 0x0

    .line 490
    const/4 v12, 0x0

    .line 491
    const-wide/16 v13, 0x0

    .line 492
    .line 493
    const-wide/16 v15, 0x0

    .line 494
    .line 495
    const-wide/16 v17, 0x0

    .line 496
    .line 497
    iget-object v0, v7, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    .line 498
    .line 499
    const-string/jumbo v20, ""

    .line 500
    .line 501
    .line 502
    move-object/from16 v19, v0

    .line 503
    .line 504
    invoke-static/range {v8 .. v20}, Lcom/tencent/mobileqq/ark/g;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;IIJJJLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 505
    .line 506
    .line 507
    goto :goto_2

    .line 508
    :cond_e
    :goto_1
    return-void

    .line 509
    :catch_0
    move-exception v0

    .line 510
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    if-eqz v4, :cond_f

    .line 515
    .line 516
    new-instance v4, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 519
    .line 520
    .line 521
    const-string/jumbo v5, "ArkAIAppPanel send message parameter error: "

    .line 522
    .line 523
    .line 524
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 539
    .line 540
    .line 541
    :cond_f
    :goto_2
    return-void
.end method
