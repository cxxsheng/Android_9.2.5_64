.class Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$14;
.super Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;

.field final synthetic val$qqApp:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic val$reqbundle:Landroid/os/Bundle;

.field final synthetic val$service:Lcom/tencent/mobileqq/emosm/web/MessengerService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;Landroid/os/Bundle;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/emosm/web/MessengerService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$14;->this$0:Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$14;->val$reqbundle:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$14;->val$qqApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$14;->val$service:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onDone(Ljava/util/List;Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "Q.emoji.web.MessengerService"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const-string/jumbo v0, "result"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    :try_start_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-nez v6, :cond_1

    .line 19
    .line 20
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-nez v7, :cond_0

    .line 31
    .line 32
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    iget-object v8, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$14;->val$reqbundle:Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-virtual {v8, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v7, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$14;->val$reqbundle:Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    move v7, v4

    .line 48
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v8, "succeedNum"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v7, "failedNum"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    iget-object v7, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$14;->val$reqbundle:Landroid/os/Bundle;

    .line 66
    .line 67
    const-string/jumbo v8, "data"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v7, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-object v6, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$14;->val$reqbundle:Landroid/os/Bundle;

    .line 79
    .line 80
    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    move v6, v4

    .line 84
    :goto_1
    if-eqz p1, :cond_c

    .line 85
    .line 86
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_c

    .line 91
    .line 92
    iget-object v0, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$14;->val$qqApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 93
    .line 94
    const-class v7, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 95
    .line 96
    invoke-virtual {v0, v7}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 101
    .line 102
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->getEmoticonDataList()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    sget v8, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->FAV_LOCAL_MAX_COUNT:I

    .line 107
    .line 108
    new-instance v9, Ljava/util/HashSet;

    .line 109
    .line 110
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 111
    .line 112
    .line 113
    if-eqz v7, :cond_4

    .line 114
    .line 115
    move v10, v4

    .line 116
    move v12, v10

    .line 117
    move v11, v5

    .line 118
    :goto_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    if-ge v10, v13, :cond_5

    .line 123
    .line 124
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    check-cast v13, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 129
    .line 130
    iget v13, v13, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 131
    .line 132
    if-ge v11, v13, :cond_2

    .line 133
    .line 134
    move v11, v13

    .line 135
    :cond_2
    const-string/jumbo v13, "needDel"

    .line 136
    .line 137
    .line 138
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    check-cast v14, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 143
    .line 144
    iget-object v14, v14, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-nez v13, :cond_3

    .line 151
    .line 152
    add-int/lit8 v12, v12, 0x1

    .line 153
    .line 154
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    check-cast v13, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 159
    .line 160
    iget-object v13, v13, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-nez v13, :cond_3

    .line 167
    .line 168
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    check-cast v13, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 173
    .line 174
    iget-object v13, v13, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {v9, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    move v12, v4

    .line 183
    move v11, v5

    .line 184
    :cond_5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    new-instance v10, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    new-instance v13, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    new-instance v14, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    add-int/2addr v7, v12

    .line 204
    if-le v7, v8, :cond_6

    .line 205
    .line 206
    move v4, v5

    .line 207
    :cond_6
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    if-eqz v15, :cond_a

    .line 216
    .line 217
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    check-cast v15, Lcom/tencent/mobileqq/data/CustomEmotionData;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 222
    .line 223
    if-eqz v4, :cond_8

    .line 224
    .line 225
    :try_start_1
    iget-object v3, v15, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    iget-object v3, v15, Lcom/tencent/mobileqq/data/CustomEmotionBase;->url:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    iget-object v3, v15, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 236
    .line 237
    if-nez v3, :cond_7

    .line 238
    .line 239
    const-string/jumbo v3, ""

    .line 240
    .line 241
    .line 242
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_7
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 251
    .line 252
    iput v11, v15, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 253
    .line 254
    iget-object v3, v15, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-nez v3, :cond_9

    .line 261
    .line 262
    iget-object v3, v15, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 263
    .line 264
    invoke-interface {v9, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-nez v3, :cond_9

    .line 269
    .line 270
    invoke-interface {v0, v15}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->insertCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 271
    .line 272
    .line 273
    :cond_9
    :goto_4
    const/4 v3, 0x2

    .line 274
    goto :goto_3

    .line 275
    :cond_a
    if-eqz v4, :cond_b

    .line 276
    .line 277
    iget-object v0, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$14;->val$reqbundle:Landroid/os/Bundle;

    .line 278
    .line 279
    const-string/jumbo v3, "extra_key_over_num"

    .line 280
    .line 281
    .line 282
    sub-int/2addr v7, v8

    .line 283
    invoke-virtual {v0, v3, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 284
    .line 285
    .line 286
    iget-object v0, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$14;->val$reqbundle:Landroid/os/Bundle;

    .line 287
    .line 288
    const-string/jumbo v3, "openManagerActivity"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 292
    .line 293
    .line 294
    iget-object v0, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$14;->val$reqbundle:Landroid/os/Bundle;

    .line 295
    .line 296
    const-string/jumbo v3, "extra_key_paths"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v3, v13}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 300
    .line 301
    .line 302
    iget-object v0, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$14;->val$reqbundle:Landroid/os/Bundle;

    .line 303
    .line 304
    const-string/jumbo v3, "extra_key_pkgids"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v3, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$14;->val$reqbundle:Landroid/os/Bundle;

    .line 311
    .line 312
    const-string/jumbo v3, "extra_key_md5s"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v3, v14}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 316
    .line 317
    .line 318
    iget-object v0, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$14;->val$reqbundle:Landroid/os/Bundle;

    .line 319
    .line 320
    const-string/jumbo v3, "extra_key_faile_count"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v3, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_b
    iget-object v0, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$14;->val$service:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 328
    .line 329
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    new-instance v3, Landroid/content/Intent;

    .line 334
    .line 335
    const-string/jumbo v4, "com.tencent.mobileqq.action.update.emotiom"

    .line 336
    .line 337
    .line 338
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$14;->val$qqApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 345
    .line 346
    const-class v3, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 347
    .line 348
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-eqz v0, :cond_c

    .line 353
    .line 354
    const/16 v3, 0xa

    .line 355
    .line 356
    invoke-virtual {v0, v3}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 361
    .line 362
    .line 363
    :cond_c
    :goto_5
    iget-object v0, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$14;->val$service:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 364
    .line 365
    iget-object v3, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$14;->val$reqbundle:Landroid/os/Bundle;

    .line 366
    .line 367
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 368
    .line 369
    .line 370
    goto :goto_7

    .line 371
    :catch_0
    move-exception v0

    .line 372
    const/4 v3, 0x2

    .line 373
    goto :goto_6

    .line 374
    :catch_1
    move-exception v0

    .line 375
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_d

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    const/4 v3, 0x2

    .line 386
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 387
    .line 388
    .line 389
    goto :goto_7

    .line 390
    :catch_2
    move-exception v0

    .line 391
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-eqz v4, :cond_d

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    :cond_d
    :goto_7
    return-void
.end method
