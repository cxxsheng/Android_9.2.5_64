.class Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Landroid/os/Bundle;

.field final synthetic f:Lcom/tencent/mobileqq/emosm/web/MessengerService;

.field final synthetic this$0:Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/Bundle;Lcom/tencent/mobileqq/emosm/web/MessengerService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$15;->this$0:Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$15;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$15;->e:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$15;->f:Lcom/tencent/mobileqq/emosm/web/MessengerService;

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
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "message"

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$15;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$15;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    const-class v3, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->getEmoticonDataList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string/jumbo v4, "data"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "uid"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "remainNum"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v8, "Q.emoji.web.MessengerService"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v9, "result"

    .line 42
    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    if-eqz v3, :cond_8

    .line 46
    .line 47
    :try_start_0
    new-instance v12, Lorg/json/JSONArray;

    .line 48
    .line 49
    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v13, Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    move v14, v10

    .line 62
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    if-eqz v15, :cond_4

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    check-cast v15, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 73
    .line 74
    const-string/jumbo v7, "needDel"

    .line 75
    .line 76
    .line 77
    iget-object v11, v15, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    add-int/lit8 v14, v14, 0x1

    .line 87
    .line 88
    iget-boolean v7, v15, Lcom/tencent/mobileqq/data/CustomEmotionData;->isMarkFace:Z

    .line 89
    .line 90
    if-nez v7, :cond_1

    .line 91
    .line 92
    iget-object v7, v15, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_1

    .line 99
    .line 100
    iget-object v7, v15, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-nez v7, :cond_1

    .line 107
    .line 108
    iget-object v7, v15, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v7}, Lcom/tencent/mobileqq/mqsafeedit/MD5;->getFileMd5(Ljava/lang/String;)[B

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    iput-object v7, v15, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {v0, v15}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->updateCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    iget-object v7, v15, Lcom/tencent/mobileqq/data/CustomEmotionBase;->url:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    const-string/jumbo v11, "qto_"

    .line 130
    .line 131
    .line 132
    if-nez v7, :cond_2

    .line 133
    .line 134
    :try_start_1
    iget-object v7, v15, Lcom/tencent/mobileqq/data/CustomEmotionBase;->url:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v7, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_2

    .line 141
    .line 142
    iget-object v7, v15, Lcom/tencent/mobileqq/data/CustomEmotionBase;->url:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v7}, Lcom/tencent/mobileqq/app/FunnyPicHelperConstant;->getFunnyPicName(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-nez v11, :cond_3

    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    const/16 v15, 0xc

    .line 159
    .line 160
    if-le v11, v15, :cond_3

    .line 161
    .line 162
    invoke-virtual {v7, v10, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-interface {v13, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    iget-object v7, v15, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-nez v7, :cond_3

    .line 177
    .line 178
    iget-object v7, v15, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    const/16 v10, 0x8

    .line 185
    .line 186
    if-le v7, v10, :cond_3

    .line 187
    .line 188
    iget-object v7, v15, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 189
    .line 190
    const/4 v15, 0x0

    .line 191
    invoke-virtual {v7, v15, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    new-instance v10, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-interface {v13, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    :cond_3
    :goto_1
    const/4 v10, 0x0

    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/app/FunnyPicHelperConstant;->sloadingFunnyPics:Ljava/util/Set;

    .line 221
    .line 222
    invoke-interface {v13, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 223
    .line 224
    .line 225
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_5

    .line 234
    .line 235
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v12, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_5
    new-instance v0, Lorg/json/JSONObject;

    .line 246
    .line 247
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 248
    .line 249
    .line 250
    sget v3, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->FAV_LOCAL_MAX_COUNT:I

    .line 251
    .line 252
    sub-int/2addr v3, v14

    .line 253
    invoke-virtual {v0, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 257
    .line 258
    .line 259
    iget-object v3, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$15;->e:Landroid/os/Bundle;

    .line 260
    .line 261
    const/4 v5, 0x0

    .line 262
    invoke-virtual {v3, v9, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 263
    .line 264
    .line 265
    iget-object v3, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$15;->e:Landroid/os/Bundle;

    .line 266
    .line 267
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object v0, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$15;->f:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 275
    .line 276
    iget-object v3, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$15;->e:Landroid/os/Bundle;

    .line 277
    .line 278
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 279
    .line 280
    .line 281
    goto/16 :goto_3

    .line 282
    .line 283
    :catch_0
    move-exception v0

    .line 284
    iget-object v3, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$15;->e:Landroid/os/Bundle;

    .line 285
    .line 286
    const/4 v4, 0x1

    .line 287
    invoke-virtual {v3, v9, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-eqz v0, :cond_6

    .line 295
    .line 296
    iget-object v3, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$15;->e:Landroid/os/Bundle;

    .line 297
    .line 298
    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_6
    iget-object v2, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$15;->f:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 302
    .line 303
    iget-object v3, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$15;->e:Landroid/os/Bundle;

    .line 304
    .line 305
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V

    .line 306
    .line 307
    .line 308
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_9

    .line 313
    .line 314
    const/4 v2, 0x2

    .line 315
    invoke-static {v8, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :catch_1
    move-exception v0

    .line 320
    iget-object v3, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$15;->e:Landroid/os/Bundle;

    .line 321
    .line 322
    const/4 v4, 0x1

    .line 323
    invoke-virtual {v3, v9, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    if-eqz v3, :cond_7

    .line 331
    .line 332
    iget-object v4, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$15;->e:Landroid/os/Bundle;

    .line 333
    .line 334
    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_7
    iget-object v2, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$15;->f:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 338
    .line 339
    iget-object v3, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$15;->e:Landroid/os/Bundle;

    .line 340
    .line 341
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V

    .line 342
    .line 343
    .line 344
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_9

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const/4 v2, 0x2

    .line 355
    invoke-static {v8, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 356
    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_8
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 360
    .line 361
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 362
    .line 363
    .line 364
    sget v2, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->FAV_LOCAL_MAX_COUNT:I

    .line 365
    .line 366
    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 367
    .line 368
    .line 369
    new-instance v2, Lorg/json/JSONArray;

    .line 370
    .line 371
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 375
    .line 376
    .line 377
    iget-object v2, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$15;->e:Landroid/os/Bundle;

    .line 378
    .line 379
    const/4 v3, 0x0

    .line 380
    invoke-virtual {v2, v9, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 381
    .line 382
    .line 383
    iget-object v2, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$15;->e:Landroid/os/Bundle;

    .line 384
    .line 385
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iget-object v0, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$15;->f:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 393
    .line 394
    iget-object v2, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$15;->e:Landroid/os/Bundle;

    .line 395
    .line 396
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 397
    .line 398
    .line 399
    goto :goto_3

    .line 400
    :catch_2
    move-exception v0

    .line 401
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_9

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    const/4 v2, 0x2

    .line 412
    invoke-static {v8, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :cond_9
    :goto_3
    return-void
.end method
