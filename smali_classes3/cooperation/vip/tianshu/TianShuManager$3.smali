.class Lcooperation/vip/tianshu/TianShuManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/tianshu/TianShuManager;->requestAdv(Ljava/util/List;Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/vip/tianshu/TianShuManager;

.field final synthetic val$advList:Ljava/util/List;

.field final synthetic val$isContainerShowing:Z

.field final synthetic val$status:I

.field final synthetic val$tianShuGetAdvCallback:Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;


# direct methods
.method constructor <init>(Lcooperation/vip/tianshu/TianShuManager;Ljava/util/List;Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/tianshu/TianShuManager$3;->this$0:Lcooperation/vip/tianshu/TianShuManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/vip/tianshu/TianShuManager$3;->val$advList:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/vip/tianshu/TianShuManager$3;->val$tianShuGetAdvCallback:Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;

    .line 6
    .line 7
    iput p4, p0, Lcooperation/vip/tianshu/TianShuManager$3;->val$status:I

    .line 8
    .line 9
    iput-boolean p5, p0, Lcooperation/vip/tianshu/TianShuManager$3;->val$isContainerShowing:Z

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
    .locals 14

    .line 1
    iget-object v0, p0, Lcooperation/vip/tianshu/TianShuManager$3;->val$advList:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "TianShuManager"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_9

    .line 14
    .line 15
    iget-object v0, p0, Lcooperation/vip/tianshu/TianShuManager$3;->val$tianShuGetAdvCallback:Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :cond_1
    if-nez v3, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, "requestAdv , get null appRuntime , requestAdv cancel"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/tianshu/ad/a;->a:Lcom/tencent/mobileqq/tianshu/ad/a;

    .line 45
    .line 46
    iget-object v4, p0, Lcooperation/vip/tianshu/TianShuManager$3;->val$advList:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/tianshu/ad/a;->a(Ljava/util/List;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_8

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_3
    iget-object v4, p0, Lcooperation/vip/tianshu/TianShuManager$3;->val$tianShuGetAdvCallback:Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    iget-object v5, p0, Lcooperation/vip/tianshu/TianShuManager$3;->this$0:Lcooperation/vip/tianshu/TianShuManager;

    .line 69
    .line 70
    invoke-static {v5}, Lcooperation/vip/tianshu/TianShuManager;->a(Lcooperation/vip/tianshu/TianShuManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iget-object v7, p0, Lcooperation/vip/tianshu/TianShuManager$3;->val$tianShuGetAdvCallback:Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;

    .line 79
    .line 80
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    new-instance v5, Lcooperation/vip/pb/TianShuAccess$GetAdsReq;

    .line 84
    .line 85
    invoke-direct {v5}, Lcooperation/vip/pb/TianShuAccess$GetAdsReq;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v6, p0, Lcooperation/vip/tianshu/TianShuManager$3;->this$0:Lcooperation/vip/tianshu/TianShuManager;

    .line 89
    .line 90
    iget v7, p0, Lcooperation/vip/tianshu/TianShuManager$3;->val$status:I

    .line 91
    .line 92
    iget-boolean v8, p0, Lcooperation/vip/tianshu/TianShuManager$3;->val$isContainerShowing:Z

    .line 93
    .line 94
    invoke-static {v6, v5, v7, v8}, Lcooperation/vip/tianshu/TianShuManager;->c(Lcooperation/vip/tianshu/TianShuManager;Lcooperation/vip/pb/TianShuAccess$GetAdsReq;IZ)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 102
    .line 103
    mul-double/2addr v6, v8

    .line 104
    double-to-int v6, v6

    .line 105
    new-instance v7, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v8, "_"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v9

    .line 127
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    iget-object v7, v5, Lcooperation/vip/pb/TianShuAccess$GetAdsReq;->stComminfo:Lcooperation/vip/pb/TianShuAccess$CommInfo;

    .line 141
    .line 142
    invoke-static {v6, v3}, Lcooperation/vip/tianshu/TianShuManager;->g(Ljava/lang/String;Lmqq/app/AppRuntime;)Lcooperation/vip/pb/TianShuAccess$CommInfo;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 147
    .line 148
    .line 149
    new-instance v7, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_5

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    check-cast v8, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;

    .line 169
    .line 170
    iget-object v9, v5, Lcooperation/vip/pb/TianShuAccess$GetAdsReq;->lstPos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 171
    .line 172
    invoke-static {v8}, Lcooperation/vip/tianshu/TianShuManager;->f(Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;)Lcooperation/vip/pb/TianShuAccess$AdPosItem;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 177
    .line 178
    .line 179
    iget-object v9, p0, Lcooperation/vip/tianshu/TianShuManager$3;->this$0:Lcooperation/vip/tianshu/TianShuManager;

    .line 180
    .line 181
    iget v10, v8, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mPosId:I

    .line 182
    .line 183
    invoke-static {v9, v10}, Lcooperation/vip/tianshu/TianShuManager;->d(Lcooperation/vip/tianshu/TianShuManager;I)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    const-string/jumbo v10, ","

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget v10, v8, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mPosId:I

    .line 194
    .line 195
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    if-eqz v9, :cond_4

    .line 199
    .line 200
    new-instance v10, Lcooperation/vip/pb/TianShuAccess$GetAdsEntry;

    .line 201
    .line 202
    invoke-direct {v10}, Lcooperation/vip/pb/TianShuAccess$GetAdsEntry;-><init>()V

    .line 203
    .line 204
    .line 205
    iget-object v11, v10, Lcooperation/vip/pb/TianShuAccess$GetAdsEntry;->key:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 206
    .line 207
    iget v8, v8, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mPosId:I

    .line 208
    .line 209
    int-to-long v12, v8

    .line 210
    invoke-virtual {v11, v12, v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 211
    .line 212
    .line 213
    iget-object v8, v10, Lcooperation/vip/pb/TianShuAccess$GetAdsEntry;->value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 214
    .line 215
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 216
    .line 217
    .line 218
    iget-object v8, v5, Lcooperation/vip/pb/TianShuAccess$GetAdsReq;->mapPosTran:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 219
    .line 220
    invoke-virtual {v8, v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_5
    iget-object v0, p0, Lcooperation/vip/tianshu/TianShuManager$3;->val$tianShuGetAdvCallback:Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;

    .line 225
    .line 226
    instance-of v8, v0, Lcom/tencent/mobileqq/tianshu/data/a;

    .line 227
    .line 228
    if-eqz v8, :cond_6

    .line 229
    .line 230
    check-cast v0, Lcom/tencent/mobileqq/tianshu/data/a;

    .line 231
    .line 232
    iput-object v6, v0, Lcom/tencent/mobileqq/tianshu/data/a;->d:Ljava/lang/String;

    .line 233
    .line 234
    :cond_6
    new-instance v0, Lmqq/app/NewIntent;

    .line 235
    .line 236
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    const-class v8, Lcooperation/vip/tianshu/TianShuServlet;

    .line 241
    .line 242
    invoke-direct {v0, v6, v8}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    const-string/jumbo v8, "data"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v6, "cmd"

    .line 260
    .line 261
    .line 262
    const-string/jumbo v8, "TianShu.GetAds"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v6, "requestKey"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 275
    .line 276
    .line 277
    new-instance v0, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v3, "requestAdv  | time = "

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget v3, p0, Lcooperation/vip/tianshu/TianShuManager$3;->val$status:I

    .line 289
    .line 290
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string/jumbo v3, " | traceId = "

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    iget-object v3, v5, Lcooperation/vip/pb/TianShuAccess$GetAdsReq;->stComminfo:Lcooperation/vip/pb/TianShuAccess$CommInfo;

    .line 300
    .line 301
    if-eqz v3, :cond_7

    .line 302
    .line 303
    iget-object v3, v3, Lcooperation/vip/pb/TianShuAccess$CommInfo;->traceId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 304
    .line 305
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    goto :goto_1

    .line 310
    :cond_7
    const/4 v3, 0x0

    .line 311
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v3, " | adblist = "

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string/jumbo v3, " | key = "

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string/jumbo v3, " | IsContainerShowing = "

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    iget-boolean v3, p0, Lcooperation/vip/tianshu/TianShuManager$3;->val$isContainerShowing:Z

    .line 339
    .line 340
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string/jumbo v3, " | put callback = "

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    iget-object v3, p0, Lcooperation/vip/tianshu/TianShuManager$3;->val$tianShuGetAdvCallback:Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;

    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_8
    :goto_2
    const-string/jumbo v0, "requestAdv fail, all in black list"

    .line 367
    .line 368
    .line 369
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 370
    .line 371
    .line 372
    iget-object v0, p0, Lcooperation/vip/tianshu/TianShuManager$3;->val$tianShuGetAdvCallback:Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;

    .line 373
    .line 374
    new-instance v1, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;

    .line 375
    .line 376
    invoke-direct {v1}, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;-><init>()V

    .line 377
    .line 378
    .line 379
    const/4 v2, 0x0

    .line 380
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;->onGetAdvs(ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_9
    :goto_3
    const-string/jumbo v0, "requestAdv advList is empty or callback == null"

    .line 385
    .line 386
    .line 387
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    return-void
.end method
