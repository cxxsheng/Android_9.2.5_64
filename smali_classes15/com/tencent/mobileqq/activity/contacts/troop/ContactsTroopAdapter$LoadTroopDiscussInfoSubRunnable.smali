.class Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$LoadTroopDiscussInfoSubRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LoadTroopDiscussInfoSubRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$LoadTroopDiscussInfoSubRunnable;->this$0:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$LoadTroopDiscussInfoSubRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$LoadTroopDiscussInfoSubRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$LoadTroopDiscussInfoSubRunnable;->this$0:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->m()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-class v3, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 31
    .line 32
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 37
    .line 38
    invoke-interface {v4}, Lcom/tencent/qqnt/troop/ITroopListRepoApi;->getSortedJoinedTroopInfoFromCache()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 47
    .line 48
    invoke-interface {v3}, Lcom/tencent/qqnt/troop/ITroopListRepoApi;->getSortedJoinedTopTroopInfoFromCache()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$LoadTroopDiscussInfoSubRunnable;->this$0:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 53
    .line 54
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    sget v6, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lcom/tencent/mobileqq/app/n;

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/n;->k()Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    new-instance v7, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v8, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v9, Ljava/util/HashSet;

    .line 79
    .line 80
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->s()Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-nez v11, :cond_3

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_3

    .line 102
    .line 103
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    check-cast v12, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 108
    .line 109
    if-nez v12, :cond_2

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    if-eqz v10, :cond_1

    .line 113
    .line 114
    iget-object v13, v12, Lcom/tencent/mobileqq/data/troop/TroopInfo;->discussUin:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-nez v13, :cond_1

    .line 121
    .line 122
    iget-object v13, v12, Lcom/tencent/mobileqq/data/troop/TroopInfo;->discussUin:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-le v13, v2, :cond_1

    .line 129
    .line 130
    iget-object v12, v12, Lcom/tencent/mobileqq/data/troop/TroopInfo;->discussUin:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v9, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$LoadTroopDiscussInfoSubRunnable;->this$0:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 137
    .line 138
    invoke-virtual {v10, v4}, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->L(Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    const/4 v12, 0x0

    .line 146
    :cond_4
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    const-string/jumbo v14, "ContactsTroopAdapter"

    .line 151
    .line 152
    .line 153
    if-eqz v13, :cond_a

    .line 154
    .line 155
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    check-cast v13, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 160
    .line 161
    if-eqz v13, :cond_4

    .line 162
    .line 163
    iget-object v11, v13, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    if-nez v11, :cond_4

    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-eqz v11, :cond_5

    .line 176
    .line 177
    new-instance v11, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v15, "load data asyncLoadTroopListAndNotifyUi discussion : "

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    invoke-static {v14, v2, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    iget-object v11, v13, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v9, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    if-eqz v11, :cond_6

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_6
    iget-object v11, v13, Lcom/tencent/mobileqq/data/DiscussionInfo;->discussionName:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    if-nez v11, :cond_7

    .line 214
    .line 215
    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_7
    const/16 v11, 0x28

    .line 220
    .line 221
    if-lt v12, v11, :cond_8

    .line 222
    .line 223
    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_8
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$LoadTroopDiscussInfoSubRunnable;->this$0:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 228
    .line 229
    iget-object v11, v11, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->P:Lcom/tencent/mobileqq/app/n;

    .line 230
    .line 231
    iget-object v15, v13, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v11, v15}, Lcom/tencent/mobileqq/app/n;->q(Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    if-lez v11, :cond_9

    .line 238
    .line 239
    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    add-int/lit8 v12, v12, 0x1

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 246
    .line 247
    new-instance v11, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v15, "load data asyncLoadTroopListAndNotifyUi discussion skiped : "

    .line 253
    .line 254
    .line 255
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    const/4 v13, 0x1

    .line 266
    invoke-static {v14, v13, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_a
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    if-eqz v10, :cond_c

    .line 279
    .line 280
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    check-cast v10, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 285
    .line 286
    iget-object v11, v10, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 287
    .line 288
    const/16 v13, 0xbb8

    .line 289
    .line 290
    invoke-interface {v1, v11, v13}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    move-object v13, v1

    .line 295
    move-object v15, v2

    .line 296
    iget-wide v1, v11, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 297
    .line 298
    iput-wide v1, v10, Lcom/tencent/mobileqq/data/DiscussionInfo;->lastMsgTime:J

    .line 299
    .line 300
    iget-wide v1, v11, Lcom/tencent/mobileqq/data/RecentUser;->showUpTime:J

    .line 301
    .line 302
    const-wide/16 v16, 0x0

    .line 303
    .line 304
    cmp-long v1, v1, v16

    .line 305
    .line 306
    if-eqz v1, :cond_b

    .line 307
    .line 308
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    :cond_b
    move-object v1, v13

    .line 312
    move-object v2, v15

    .line 313
    goto :goto_2

    .line 314
    :cond_c
    move-object v13, v1

    .line 315
    new-instance v1, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    const-string/jumbo v2, "load data asyncLoadTroopListAndNotifyUi count: "

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string/jumbo v2, "  org_discussions.size:"

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string/jumbo v2, "  discussions.size:"

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    const/4 v2, 0x1

    .line 360
    invoke-static {v14, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    new-instance v1, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$UpdateAfterLoadDataUIRunnable;

    .line 364
    .line 365
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$LoadTroopDiscussInfoSubRunnable;->this$0:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 366
    .line 367
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$UpdateAfterLoadDataUIRunnable;-><init>(Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;)V

    .line 368
    .line 369
    .line 370
    iput-object v4, v1, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$UpdateAfterLoadDataUIRunnable;->d:Ljava/util/List;

    .line 371
    .line 372
    iput-object v3, v1, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$UpdateAfterLoadDataUIRunnable;->e:Ljava/util/List;

    .line 373
    .line 374
    iput-object v7, v1, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$UpdateAfterLoadDataUIRunnable;->f:Ljava/util/List;

    .line 375
    .line 376
    iput-object v8, v1, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$UpdateAfterLoadDataUIRunnable;->h:Ljava/util/List;

    .line 377
    .line 378
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {v2, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 383
    .line 384
    .line 385
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 386
    .line 387
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 392
    .line 393
    const-string/jumbo v2, "105915"

    .line 394
    .line 395
    .line 396
    const/4 v3, 0x0

    .line 397
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_d

    .line 402
    .line 403
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_d

    .line 412
    .line 413
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v5, v13, v2}, Lcom/tencent/mobileqq/app/n;->c(Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;Ljava/lang/String;)Z

    .line 420
    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_d
    return-void
.end method
