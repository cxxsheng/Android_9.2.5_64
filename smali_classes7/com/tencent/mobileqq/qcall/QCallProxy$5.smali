.class Lcom/tencent/mobileqq/qcall/QCallProxy$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qcall/QCallProxy;->B(Lcom/tencent/mobileqq/qcall/QCallProxy$c;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qcall/QCallProxy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qcall/QCallProxy;Lcom/tencent/mobileqq/qcall/QCallProxy$c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcall/QCallProxy$5;->this$0:Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallProxy$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallProxy$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/qcall/QCallProxy$5;->this$0:Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qcall/QCallProxy;->a(Lcom/tencent/mobileqq/qcall/QCallProxy;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    monitor-enter v3

    .line 25
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v4, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v5, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v6, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v7, v1, Lcom/tencent/mobileqq/qcall/QCallProxy$5;->this$0:Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 46
    .line 47
    invoke-static {v7}, Lcom/tencent/mobileqq/qcall/QCallProxy;->e(Lcom/tencent/mobileqq/qcall/QCallProxy;)Lmqq/app/AppRuntime;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-class v8, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 52
    .line 53
    const-string/jumbo v9, ""

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v8, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 61
    .line 62
    iget-object v8, v1, Lcom/tencent/mobileqq/qcall/QCallProxy$5;->this$0:Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 63
    .line 64
    invoke-static {v8}, Lcom/tencent/mobileqq/qcall/QCallProxy;->f(Lcom/tencent/mobileqq/qcall/QCallProxy;)Lmqq/app/AppRuntime;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    sget v9, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 69
    .line 70
    invoke-virtual {v8, v9}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 75
    .line 76
    if-eqz v7, :cond_19

    .line 77
    .line 78
    invoke-interface {v7}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->isBindContactOk()Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_19

    .line 83
    .line 84
    if-eqz v8, :cond_19

    .line 85
    .line 86
    iget-object v10, v1, Lcom/tencent/mobileqq/qcall/QCallProxy$5;->this$0:Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 87
    .line 88
    invoke-static {v10}, Lcom/tencent/mobileqq/qcall/QCallProxy;->a(Lcom/tencent/mobileqq/qcall/QCallProxy;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    const/4 v11, 0x0

    .line 97
    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    const v13, 0xde6a

    .line 102
    .line 103
    .line 104
    const/16 v14, 0x3ee

    .line 105
    .line 106
    if-eqz v12, :cond_9

    .line 107
    .line 108
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    check-cast v12, Lcom/tencent/mobileqq/data/QCallRecent;

    .line 113
    .line 114
    if-eqz v12, :cond_1

    .line 115
    .line 116
    iget-object v15, v12, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v15, :cond_1

    .line 119
    .line 120
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    if-lt v15, v2, :cond_1

    .line 125
    .line 126
    iget v15, v12, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 127
    .line 128
    const/16 v16, 0x1

    .line 129
    .line 130
    if-ne v15, v14, :cond_5

    .line 131
    .line 132
    iget-object v13, v12, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {v7, v13}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->queryContactByCodeNumber(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    if-eqz v13, :cond_2

    .line 139
    .line 140
    iget-object v14, v13, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v8, v14}, Lcom/tencent/mobileqq/app/FriendsManager;->K(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    if-eqz v14, :cond_2

    .line 147
    .line 148
    move/from16 v14, v16

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    const/4 v14, 0x0

    .line 152
    :goto_1
    if-eqz v13, :cond_3

    .line 153
    .line 154
    iget-object v13, v13, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-eqz v13, :cond_3

    .line 161
    .line 162
    move/from16 v13, v16

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    const/4 v13, 0x0

    .line 166
    :goto_2
    if-eqz v14, :cond_4

    .line 167
    .line 168
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move/from16 v11, v16

    .line 172
    .line 173
    :cond_4
    if-eqz v13, :cond_1

    .line 174
    .line 175
    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :goto_3
    move/from16 v11, v16

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_5
    if-ne v15, v13, :cond_1

    .line 182
    .line 183
    iget-object v13, v12, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 184
    .line 185
    invoke-interface {v7, v13}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->queryPhoneContactByMobile(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    if-eqz v13, :cond_6

    .line 190
    .line 191
    iget-object v14, v13, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v8, v14}, Lcom/tencent/mobileqq/app/FriendsManager;->K(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    if-eqz v14, :cond_6

    .line 198
    .line 199
    move/from16 v14, v16

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_6
    const/4 v14, 0x0

    .line 203
    :goto_4
    if-eqz v13, :cond_7

    .line 204
    .line 205
    iget-object v13, v13, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    if-nez v13, :cond_7

    .line 212
    .line 213
    move/from16 v13, v16

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_7
    const/4 v13, 0x0

    .line 217
    :goto_5
    if-eqz v14, :cond_8

    .line 218
    .line 219
    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move/from16 v11, v16

    .line 223
    .line 224
    :cond_8
    if-eqz v13, :cond_1

    .line 225
    .line 226
    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_f

    .line 239
    .line 240
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lcom/tencent/mobileqq/data/QCallRecent;

    .line 245
    .line 246
    iget-object v10, v2, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v12, v1, Lcom/tencent/mobileqq/qcall/QCallProxy$5;->this$0:Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 249
    .line 250
    invoke-virtual {v12, v2}, Lcom/tencent/mobileqq/qcall/QCallProxy;->D(Lcom/tencent/mobileqq/data/QCallRecent;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v7, v10}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->queryContactByCodeNumber(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    if-eqz v12, :cond_e

    .line 258
    .line 259
    iget-object v15, v1, Lcom/tencent/mobileqq/qcall/QCallProxy$5;->this$0:Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 260
    .line 261
    invoke-virtual {v15, v2}, Lcom/tencent/mobileqq/qcall/QCallProxy;->D(Lcom/tencent/mobileqq/data/QCallRecent;)V

    .line 262
    .line 263
    .line 264
    iget-object v12, v12, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 265
    .line 266
    sget-object v15, Lcom/tencent/imcore/message/ao;->d:[I

    .line 267
    .line 268
    array-length v8, v15

    .line 269
    const/4 v13, 0x0

    .line 270
    const/16 v16, 0x0

    .line 271
    .line 272
    :goto_7
    if-ge v13, v8, :cond_b

    .line 273
    .line 274
    aget v14, v15, v13

    .line 275
    .line 276
    iget-object v9, v1, Lcom/tencent/mobileqq/qcall/QCallProxy$5;->this$0:Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 277
    .line 278
    invoke-virtual {v9, v12, v14}, Lcom/tencent/mobileqq/qcall/QCallProxy;->m(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/QCallRecent;

    .line 279
    .line 280
    .line 281
    move-result-object v16

    .line 282
    if-eqz v16, :cond_a

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 286
    .line 287
    const/16 v14, 0x3ee

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_b
    :goto_8
    move-object/from16 v8, v16

    .line 291
    .line 292
    if-eqz v8, :cond_d

    .line 293
    .line 294
    iget-wide v13, v2, Lcom/tencent/mobileqq/data/QCallRecent;->lastCallTime:J

    .line 295
    .line 296
    move-object v9, v6

    .line 297
    move-object v15, v7

    .line 298
    iget-wide v6, v8, Lcom/tencent/mobileqq/data/QCallRecent;->lastCallTime:J

    .line 299
    .line 300
    cmp-long v6, v13, v6

    .line 301
    .line 302
    if-lez v6, :cond_c

    .line 303
    .line 304
    iput-object v12, v2, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 305
    .line 306
    iget v6, v8, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 307
    .line 308
    iput v6, v2, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 309
    .line 310
    iget-object v6, v8, Lcom/tencent/mobileqq/data/QCallRecent;->troopUin:Ljava/lang/String;

    .line 311
    .line 312
    iput-object v6, v2, Lcom/tencent/mobileqq/data/QCallRecent;->troopUin:Ljava/lang/String;

    .line 313
    .line 314
    iget v6, v2, Lcom/tencent/mobileqq/data/QCallRecent;->missedCallCount:I

    .line 315
    .line 316
    iget v7, v8, Lcom/tencent/mobileqq/data/QCallRecent;->missedCallCount:I

    .line 317
    .line 318
    add-int/2addr v6, v7

    .line 319
    iput v6, v2, Lcom/tencent/mobileqq/data/QCallRecent;->missedCallCount:I

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_c
    iget v6, v8, Lcom/tencent/mobileqq/data/QCallRecent;->missedCallCount:I

    .line 323
    .line 324
    iget v2, v2, Lcom/tencent/mobileqq/data/QCallRecent;->missedCallCount:I

    .line 325
    .line 326
    add-int/2addr v6, v2

    .line 327
    iput v6, v8, Lcom/tencent/mobileqq/data/QCallRecent;->missedCallCount:I

    .line 328
    .line 329
    move-object v2, v8

    .line 330
    goto :goto_9

    .line 331
    :cond_d
    move-object v9, v6

    .line 332
    move-object v15, v7

    .line 333
    iput-object v12, v2, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 334
    .line 335
    const/4 v6, 0x0

    .line 336
    iput v6, v2, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 337
    .line 338
    :goto_9
    iget-object v6, v1, Lcom/tencent/mobileqq/qcall/QCallProxy$5;->this$0:Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 339
    .line 340
    iget v7, v2, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 341
    .line 342
    const/16 v8, 0x3ee

    .line 343
    .line 344
    invoke-virtual {v6, v10, v8, v12, v7}, Lcom/tencent/mobileqq/qcall/QCallProxy;->g(Ljava/lang/String;ILjava/lang/String;I)V

    .line 345
    .line 346
    .line 347
    iget-object v6, v1, Lcom/tencent/mobileqq/qcall/QCallProxy$5;->this$0:Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 348
    .line 349
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/qcall/QCallProxy;->E(Lcom/tencent/mobileqq/data/QCallRecent;)V

    .line 350
    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_e
    move-object v9, v6

    .line 354
    move-object v15, v7

    .line 355
    :goto_a
    move-object v6, v9

    .line 356
    move-object v7, v15

    .line 357
    const v13, 0xde6a

    .line 358
    .line 359
    .line 360
    const/16 v14, 0x3ee

    .line 361
    .line 362
    goto/16 :goto_6

    .line 363
    .line 364
    :cond_f
    move-object v9, v6

    .line 365
    move-object v15, v7

    .line 366
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-eqz v2, :cond_10

    .line 375
    .line 376
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Lcom/tencent/mobileqq/data/QCallRecent;

    .line 381
    .line 382
    iget-object v4, v1, Lcom/tencent/mobileqq/qcall/QCallProxy$5;->this$0:Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 383
    .line 384
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/qcall/QCallProxy;->D(Lcom/tencent/mobileqq/data/QCallRecent;)V

    .line 385
    .line 386
    .line 387
    iget-object v4, v1, Lcom/tencent/mobileqq/qcall/QCallProxy$5;->this$0:Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 388
    .line 389
    iget-object v6, v2, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 390
    .line 391
    iget v2, v2, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 392
    .line 393
    invoke-virtual {v4, v6, v2}, Lcom/tencent/mobileqq/qcall/QCallProxy;->j(Ljava/lang/String;I)V

    .line 394
    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_10
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_16

    .line 406
    .line 407
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Lcom/tencent/mobileqq/data/QCallRecent;

    .line 412
    .line 413
    iget-object v4, v2, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 414
    .line 415
    move-object v7, v15

    .line 416
    invoke-interface {v7, v4}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->queryPhoneContactByMobile(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    if-eqz v4, :cond_15

    .line 421
    .line 422
    iget-object v5, v1, Lcom/tencent/mobileqq/qcall/QCallProxy$5;->this$0:Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 423
    .line 424
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/qcall/QCallProxy;->D(Lcom/tencent/mobileqq/data/QCallRecent;)V

    .line 425
    .line 426
    .line 427
    iget-object v5, v4, Lcom/tencent/mobileqq/data/PhoneContact;->mobileCode:Ljava/lang/String;

    .line 428
    .line 429
    iget-object v4, v4, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 430
    .line 431
    sget-object v6, Lcom/tencent/imcore/message/ao;->d:[I

    .line 432
    .line 433
    array-length v8, v6

    .line 434
    const/4 v10, 0x0

    .line 435
    const/4 v12, 0x0

    .line 436
    :goto_d
    if-ge v10, v8, :cond_12

    .line 437
    .line 438
    aget v12, v6, v10

    .line 439
    .line 440
    iget-object v13, v1, Lcom/tencent/mobileqq/qcall/QCallProxy$5;->this$0:Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 441
    .line 442
    invoke-virtual {v13, v4, v12}, Lcom/tencent/mobileqq/qcall/QCallProxy;->m(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/QCallRecent;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    if-eqz v12, :cond_11

    .line 447
    .line 448
    goto :goto_e

    .line 449
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 450
    .line 451
    goto :goto_d

    .line 452
    :cond_12
    :goto_e
    if-eqz v12, :cond_14

    .line 453
    .line 454
    iget-wide v13, v2, Lcom/tencent/mobileqq/data/QCallRecent;->lastCallTime:J

    .line 455
    .line 456
    move v6, v11

    .line 457
    iget-wide v10, v12, Lcom/tencent/mobileqq/data/QCallRecent;->lastCallTime:J

    .line 458
    .line 459
    cmp-long v8, v13, v10

    .line 460
    .line 461
    if-lez v8, :cond_13

    .line 462
    .line 463
    iput-object v4, v2, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 464
    .line 465
    iget v8, v12, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 466
    .line 467
    iput v8, v2, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 468
    .line 469
    iget-object v8, v12, Lcom/tencent/mobileqq/data/QCallRecent;->troopUin:Ljava/lang/String;

    .line 470
    .line 471
    iput-object v8, v2, Lcom/tencent/mobileqq/data/QCallRecent;->troopUin:Ljava/lang/String;

    .line 472
    .line 473
    iget v8, v2, Lcom/tencent/mobileqq/data/QCallRecent;->missedCallCount:I

    .line 474
    .line 475
    iget v10, v12, Lcom/tencent/mobileqq/data/QCallRecent;->missedCallCount:I

    .line 476
    .line 477
    add-int/2addr v8, v10

    .line 478
    iput v8, v2, Lcom/tencent/mobileqq/data/QCallRecent;->missedCallCount:I

    .line 479
    .line 480
    goto :goto_f

    .line 481
    :cond_13
    iget v8, v12, Lcom/tencent/mobileqq/data/QCallRecent;->missedCallCount:I

    .line 482
    .line 483
    iget v2, v2, Lcom/tencent/mobileqq/data/QCallRecent;->missedCallCount:I

    .line 484
    .line 485
    add-int/2addr v8, v2

    .line 486
    iput v8, v12, Lcom/tencent/mobileqq/data/QCallRecent;->missedCallCount:I

    .line 487
    .line 488
    move-object v2, v12

    .line 489
    :goto_f
    const/4 v8, 0x0

    .line 490
    goto :goto_10

    .line 491
    :cond_14
    move v6, v11

    .line 492
    iput-object v4, v2, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 493
    .line 494
    const/4 v8, 0x0

    .line 495
    iput v8, v2, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 496
    .line 497
    :goto_10
    iget-object v10, v1, Lcom/tencent/mobileqq/qcall/QCallProxy$5;->this$0:Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 498
    .line 499
    iget v11, v2, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 500
    .line 501
    const/16 v12, 0x3ee

    .line 502
    .line 503
    invoke-virtual {v10, v5, v12, v4, v11}, Lcom/tencent/mobileqq/qcall/QCallProxy;->g(Ljava/lang/String;ILjava/lang/String;I)V

    .line 504
    .line 505
    .line 506
    iget-object v4, v1, Lcom/tencent/mobileqq/qcall/QCallProxy$5;->this$0:Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 507
    .line 508
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/qcall/QCallProxy;->E(Lcom/tencent/mobileqq/data/QCallRecent;)V

    .line 509
    .line 510
    .line 511
    goto :goto_11

    .line 512
    :cond_15
    move v6, v11

    .line 513
    const/4 v8, 0x0

    .line 514
    :goto_11
    move v11, v6

    .line 515
    move-object v15, v7

    .line 516
    goto :goto_c

    .line 517
    :cond_16
    move v6, v11

    .line 518
    move-object v7, v15

    .line 519
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    if-eqz v2, :cond_18

    .line 528
    .line 529
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    check-cast v2, Lcom/tencent/mobileqq/data/QCallRecent;

    .line 534
    .line 535
    iget-object v4, v2, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 536
    .line 537
    invoke-interface {v7, v4}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->queryPhoneContactByMobile(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    if-eqz v5, :cond_17

    .line 542
    .line 543
    iget-object v8, v1, Lcom/tencent/mobileqq/qcall/QCallProxy$5;->this$0:Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 544
    .line 545
    invoke-virtual {v8, v2}, Lcom/tencent/mobileqq/qcall/QCallProxy;->D(Lcom/tencent/mobileqq/data/QCallRecent;)V

    .line 546
    .line 547
    .line 548
    iget-object v5, v5, Lcom/tencent/mobileqq/data/PhoneContact;->mobileCode:Ljava/lang/String;

    .line 549
    .line 550
    iget-object v8, v1, Lcom/tencent/mobileqq/qcall/QCallProxy$5;->this$0:Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 551
    .line 552
    const v9, 0xde6a

    .line 553
    .line 554
    .line 555
    const/16 v10, 0x3ee

    .line 556
    .line 557
    invoke-virtual {v8, v4, v9, v5, v10}, Lcom/tencent/mobileqq/qcall/QCallProxy;->g(Ljava/lang/String;ILjava/lang/String;I)V

    .line 558
    .line 559
    .line 560
    iput-object v5, v2, Lcom/tencent/mobileqq/data/QCallRecent;->uin:Ljava/lang/String;

    .line 561
    .line 562
    iput v10, v2, Lcom/tencent/mobileqq/data/QCallRecent;->type:I

    .line 563
    .line 564
    iget-object v4, v1, Lcom/tencent/mobileqq/qcall/QCallProxy$5;->this$0:Lcom/tencent/mobileqq/qcall/QCallProxy;

    .line 565
    .line 566
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/qcall/QCallProxy;->E(Lcom/tencent/mobileqq/data/QCallRecent;)V

    .line 567
    .line 568
    .line 569
    goto :goto_12

    .line 570
    :cond_17
    const v9, 0xde6a

    .line 571
    .line 572
    .line 573
    const/16 v10, 0x3ee

    .line 574
    .line 575
    goto :goto_12

    .line 576
    :cond_18
    move v9, v6

    .line 577
    goto :goto_13

    .line 578
    :cond_19
    const/4 v8, 0x0

    .line 579
    move v9, v8

    .line 580
    :goto_13
    monitor-exit v3

    .line 581
    return-void

    .line 582
    :catchall_0
    move-exception v0

    .line 583
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 584
    throw v0
.end method
