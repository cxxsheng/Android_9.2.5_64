.class public Lcom/tencent/util/notification/NotificationReportControllerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/commonsdk/util/notification/NotificationReportController;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/util/notification/NotificationReportControllerImpl$ReportEntry;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final KEY_BEGINTIME:Ljava/lang/String; = "key_begintime"

.field private static final KEY_TODAY_REPORTED_NOTIFY_IDS:Ljava/lang/String; = "kay_reported_notify_ids"


# instance fields
.field private hasInitTodayReportedNotifyIds:Z

.field private isAfterActionB:Z

.field private mCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/util/notification/NotificationReportControllerImpl$ReportEntry;",
            ">;"
        }
    .end annotation
.end field

.field mHandler:Lcom/tencent/mobileqq/app/bc;

.field private mTodayReportedNotifyIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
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
    sget-object v0, Lcom/tencent/util/notification/NotificationReportControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/util/notification/NotificationReportControllerImpl;->isAfterActionB:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/util/notification/NotificationReportControllerImpl;->hasInitTodayReportedNotifyIds:Z

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Lcom/tencent/util/notification/NotificationReportControllerImpl;->mHandler:Lcom/tencent/mobileqq/app/bc;

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/util/notification/NotificationReportControllerImpl;->mCache:Ljava/util/List;

    .line 33
    .line 34
    const-string/jumbo v1, "NotificationReportControllerImpl"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newHandlerRecycleThread(Ljava/lang/String;I)Lcom/tencent/mobileqq/app/bd;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/app/bd;->a(Landroid/os/Handler$Callback;)Lcom/tencent/mobileqq/app/bc;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/util/notification/NotificationReportControllerImpl;->mHandler:Lcom/tencent/mobileqq/app/bc;

    .line 46
    .line 47
    return-void
.end method

.method private getTodayReportedNotifyIdsInCache()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/util/notification/NotificationReportControllerImpl;->mTodayReportedNotifyIds:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ","

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method private reportReal()V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 9
    .line 10
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    instance-of v3, v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    check-cast v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-eqz v1, :cond_d

    .line 25
    .line 26
    iget-object v3, v0, Lcom/tencent/util/notification/NotificationReportControllerImpl;->mCache:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-lez v3, :cond_d

    .line 33
    .line 34
    iget-object v3, v0, Lcom/tencent/util/notification/NotificationReportControllerImpl;->mCache:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v19

    .line 40
    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_c

    .line 45
    .line 46
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    move-object v15, v3

    .line 51
    check-cast v15, Lcom/tencent/util/notification/NotificationReportControllerImpl$ReportEntry;

    .line 52
    .line 53
    iget v3, v15, Lcom/tencent/util/notification/NotificationReportControllerImpl$ReportEntry;->mNId:I

    .line 54
    .line 55
    invoke-direct {v0, v1, v3}, Lcom/tencent/util/notification/NotificationReportControllerImpl;->shouldReportNetInfo(Lcom/tencent/common/app/business/BaseQQAppInterface;I)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const-string/jumbo v5, "tech_push"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "push"

    .line 63
    .line 64
    .line 65
    iget v3, v15, Lcom/tencent/util/notification/NotificationReportControllerImpl$ReportEntry;->mMsgType:I

    .line 66
    .line 67
    const/4 v14, 0x3

    .line 68
    const/4 v13, 0x2

    .line 69
    const-string/jumbo v12, ""

    .line 70
    .line 71
    .line 72
    if-eq v3, v2, :cond_4

    .line 73
    .line 74
    if-eq v3, v13, :cond_3

    .line 75
    .line 76
    if-eq v3, v14, :cond_2

    .line 77
    .line 78
    const/4 v7, 0x4

    .line 79
    if-eq v3, v7, :cond_1

    .line 80
    .line 81
    move-object v7, v12

    .line 82
    goto :goto_3

    .line 83
    :cond_1
    const-string/jumbo v3, "lock_clk"

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const-string/jumbo v3, "lock_arr"

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    const-string/jumbo v3, "clk"

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    const-string/jumbo v3, "info_arr"

    .line 96
    .line 97
    .line 98
    :goto_2
    move-object v7, v3

    .line 99
    :goto_3
    iget v3, v15, Lcom/tencent/util/notification/NotificationReportControllerImpl$ReportEntry;->mUinType:I

    .line 100
    .line 101
    const/16 v8, 0x1c20

    .line 102
    .line 103
    if-eq v3, v8, :cond_a

    .line 104
    .line 105
    const/16 v8, 0x3f0

    .line 106
    .line 107
    if-eq v3, v8, :cond_a

    .line 108
    .line 109
    const/16 v8, 0x1c34

    .line 110
    .line 111
    if-ne v3, v8, :cond_5

    .line 112
    .line 113
    goto/16 :goto_7

    .line 114
    .line 115
    :cond_5
    iget v3, v15, Lcom/tencent/util/notification/NotificationReportControllerImpl$ReportEntry;->mNId:I

    .line 116
    .line 117
    const/16 v8, 0x20f

    .line 118
    .line 119
    if-ne v3, v8, :cond_9

    .line 120
    .line 121
    const-string/jumbo v8, ""

    .line 122
    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    const-string/jumbo v10, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v11, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v16, ""

    .line 132
    .line 133
    .line 134
    new-instance v3, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    iget v13, v15, Lcom/tencent/util/notification/NotificationReportControllerImpl$ReportEntry;->mNId:I

    .line 140
    .line 141
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    const-string/jumbo v18, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v20, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v21, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v22, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v23, ""

    .line 164
    .line 165
    .line 166
    move-object v3, v1

    .line 167
    move-object/from16 v24, v12

    .line 168
    .line 169
    move-object/from16 v12, v16

    .line 170
    .line 171
    move-object/from16 v14, v18

    .line 172
    .line 173
    move-object v2, v15

    .line 174
    move-object/from16 v15, v20

    .line 175
    .line 176
    move-object/from16 v16, v21

    .line 177
    .line 178
    move-object/from16 v17, v22

    .line 179
    .line 180
    move-object/from16 v18, v23

    .line 181
    .line 182
    invoke-static/range {v3 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->x(Lmqq/app/AppRuntime;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    const-string/jumbo v4, "gamePushMsgSp"

    .line 190
    .line 191
    .line 192
    const/4 v5, 0x0

    .line 193
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    const-string/jumbo v4, "lastPush"

    .line 198
    .line 199
    .line 200
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_8

    .line 205
    .line 206
    iget v5, v2, Lcom/tencent/util/notification/NotificationReportControllerImpl$ReportEntry;->mMsgType:I

    .line 207
    .line 208
    const/4 v15, 0x1

    .line 209
    if-eq v5, v15, :cond_7

    .line 210
    .line 211
    const/4 v6, 0x3

    .line 212
    if-ne v5, v6, :cond_6

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_6
    const-string/jumbo v5, "0X800AE74"

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_7
    :goto_4
    const-string/jumbo v5, "0X800AE73"

    .line 220
    .line 221
    .line 222
    :goto_5
    move-object/from16 v30, v5

    .line 223
    .line 224
    const/16 v25, 0x0

    .line 225
    .line 226
    const-string/jumbo v26, "dc00898"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v27, ""

    .line 230
    .line 231
    .line 232
    const-string/jumbo v28, ""

    .line 233
    .line 234
    .line 235
    const/16 v31, 0x271f

    .line 236
    .line 237
    const/16 v32, 0x0

    .line 238
    .line 239
    move-object/from16 v8, v24

    .line 240
    .line 241
    invoke-interface {v3, v4, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v33

    .line 245
    iget v3, v2, Lcom/tencent/util/notification/NotificationReportControllerImpl$ReportEntry;->mNId:I

    .line 246
    .line 247
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v34

    .line 251
    const-string/jumbo v35, ""

    .line 252
    .line 253
    .line 254
    const-string/jumbo v36, ""

    .line 255
    .line 256
    .line 257
    move-object/from16 v29, v30

    .line 258
    .line 259
    invoke-static/range {v25 .. v36}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_8
    const/4 v15, 0x1

    .line 264
    :goto_6
    move/from16 v22, v15

    .line 265
    .line 266
    goto/16 :goto_8

    .line 267
    .line 268
    :cond_9
    move-object v8, v12

    .line 269
    move-object/from16 v37, v15

    .line 270
    .line 271
    move v15, v2

    .line 272
    move-object/from16 v2, v37

    .line 273
    .line 274
    const-string/jumbo v9, ""

    .line 275
    .line 276
    .line 277
    const/4 v10, 0x0

    .line 278
    const-string/jumbo v11, ""

    .line 279
    .line 280
    .line 281
    const-string/jumbo v12, ""

    .line 282
    .line 283
    .line 284
    const-string/jumbo v13, ""

    .line 285
    .line 286
    .line 287
    new-instance v3, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    iget v14, v2, Lcom/tencent/util/notification/NotificationReportControllerImpl$ReportEntry;->mNId:I

    .line 293
    .line 294
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    const-string/jumbo v16, ""

    .line 305
    .line 306
    .line 307
    const-string/jumbo v17, ""

    .line 308
    .line 309
    .line 310
    const-string/jumbo v18, ""

    .line 311
    .line 312
    .line 313
    const-string/jumbo v20, ""

    .line 314
    .line 315
    .line 316
    const-string/jumbo v21, ""

    .line 317
    .line 318
    .line 319
    move-object v3, v1

    .line 320
    move-object v8, v9

    .line 321
    move v9, v10

    .line 322
    move-object v10, v11

    .line 323
    move-object v11, v12

    .line 324
    move-object v12, v13

    .line 325
    move-object v13, v14

    .line 326
    move-object/from16 v14, v16

    .line 327
    .line 328
    move/from16 v22, v15

    .line 329
    .line 330
    move-object/from16 v15, v17

    .line 331
    .line 332
    move-object/from16 v16, v18

    .line 333
    .line 334
    move-object/from16 v17, v20

    .line 335
    .line 336
    move-object/from16 v18, v21

    .line 337
    .line 338
    invoke-static/range {v3 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->x(Lmqq/app/AppRuntime;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_a
    :goto_7
    move/from16 v22, v2

    .line 343
    .line 344
    move-object v8, v12

    .line 345
    move-object v2, v15

    .line 346
    const-string/jumbo v9, ""

    .line 347
    .line 348
    .line 349
    const/4 v10, 0x0

    .line 350
    const-string/jumbo v11, ""

    .line 351
    .line 352
    .line 353
    const-string/jumbo v12, ""

    .line 354
    .line 355
    .line 356
    iget-object v13, v2, Lcom/tencent/util/notification/NotificationReportControllerImpl$ReportEntry;->mFromUin:Ljava/lang/String;

    .line 357
    .line 358
    new-instance v3, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    iget v14, v2, Lcom/tencent/util/notification/NotificationReportControllerImpl$ReportEntry;->mNId:I

    .line 364
    .line 365
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v14

    .line 375
    new-instance v3, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    iget v8, v2, Lcom/tencent/util/notification/NotificationReportControllerImpl$ReportEntry;->mUinType:I

    .line 384
    .line 385
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v15

    .line 392
    const-string/jumbo v16, ""

    .line 393
    .line 394
    .line 395
    const-string/jumbo v17, ""

    .line 396
    .line 397
    .line 398
    const-string/jumbo v18, ""

    .line 399
    .line 400
    .line 401
    const-string/jumbo v20, ""

    .line 402
    .line 403
    .line 404
    move-object v3, v1

    .line 405
    move-object v8, v9

    .line 406
    move v9, v10

    .line 407
    move-object v10, v11

    .line 408
    move-object v11, v12

    .line 409
    move-object v12, v13

    .line 410
    move-object v13, v14

    .line 411
    move-object v14, v15

    .line 412
    move-object/from16 v15, v16

    .line 413
    .line 414
    move-object/from16 v16, v17

    .line 415
    .line 416
    move-object/from16 v17, v18

    .line 417
    .line 418
    move-object/from16 v18, v20

    .line 419
    .line 420
    invoke-static/range {v3 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->x(Lmqq/app/AppRuntime;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :goto_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-eqz v3, :cond_b

    .line 428
    .line 429
    new-instance v3, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    const-string/jumbo v4, "report real msgType:"

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    iget v4, v2, Lcom/tencent/util/notification/NotificationReportControllerImpl$ReportEntry;->mMsgType:I

    .line 441
    .line 442
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string/jumbo v4, "    frienduin:"

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    iget-object v4, v2, Lcom/tencent/util/notification/NotificationReportControllerImpl$ReportEntry;->mFromUin:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string/jumbo v4, "   uinType:"

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    iget v4, v2, Lcom/tencent/util/notification/NotificationReportControllerImpl$ReportEntry;->mUinType:I

    .line 463
    .line 464
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const-string/jumbo v4, "    nId:"

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    iget v2, v2, Lcom/tencent/util/notification/NotificationReportControllerImpl$ReportEntry;->mNId:I

    .line 474
    .line 475
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    const-string/jumbo v3, "NotificationReportControllerImpl"

    .line 483
    .line 484
    .line 485
    const/4 v4, 0x2

    .line 486
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 487
    .line 488
    .line 489
    :cond_b
    move/from16 v2, v22

    .line 490
    .line 491
    goto/16 :goto_1

    .line 492
    .line 493
    :cond_c
    iget-object v1, v0, Lcom/tencent/util/notification/NotificationReportControllerImpl;->mCache:Ljava/util/List;

    .line 494
    .line 495
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 496
    .line 497
    .line 498
    :cond_d
    return-void
.end method

.method private shouldReportNetInfo(Lcom/tencent/common/app/business/BaseQQAppInterface;I)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/tencent/util/notification/NotificationReportControllerImpl;->hasInitTodayReportedNotifyIds:Z

    .line 2
    .line 3
    const-string/jumbo v1, "kay_reported_notify_ids_"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-static {v4}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    new-instance v5, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, "key_begintime_"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-wide/16 v7, 0x0

    .line 41
    .line 42
    invoke-interface {v4, v5, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    invoke-static {}, Lcom/tencent/util/notification/NotificationController;->getDayBegin()Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    new-instance v5, Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v5, p0, Lcom/tencent/util/notification/NotificationReportControllerImpl;->mTodayReportedNotifyIds:Ljava/util/Set;

    .line 60
    .line 61
    cmp-long v5, v7, v9

    .line 62
    .line 63
    if-nez v5, :cond_0

    .line 64
    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v5, ""

    .line 81
    .line 82
    .line 83
    invoke-interface {v4, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_1

    .line 92
    .line 93
    const-string/jumbo v4, ","

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    array-length v4, v0

    .line 101
    move v5, v3

    .line 102
    :goto_0
    if-ge v5, v4, :cond_1

    .line 103
    .line 104
    aget-object v6, v0, v5

    .line 105
    .line 106
    iget-object v7, p0, Lcom/tencent/util/notification/NotificationReportControllerImpl;->mTodayReportedNotifyIds:Ljava/util/Set;

    .line 107
    .line 108
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    add-int/lit8 v5, v5, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    new-instance v5, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v4, v0, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 142
    .line 143
    .line 144
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/util/notification/NotificationReportControllerImpl;->hasInitTodayReportedNotifyIds:Z

    .line 145
    .line 146
    :cond_2
    iget-object v0, p0, Lcom/tencent/util/notification/NotificationReportControllerImpl;->mTodayReportedNotifyIds:Ljava/util/Set;

    .line 147
    .line 148
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_3

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/util/notification/NotificationReportControllerImpl;->mTodayReportedNotifyIds:Ljava/util/Set;

    .line 159
    .line 160
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-static {p2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    new-instance v0, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-direct {p0}, Lcom/tencent/util/notification/NotificationReportControllerImpl;->getTodayReportedNotifyIdsInCache()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_3
    move v2, v3

    .line 211
    :goto_1
    return v2
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/util/notification/NotificationReportControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq v0, v2, :cond_2

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    if-eq v0, v3, :cond_2

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    if-eq v0, v3, :cond_2

    .line 33
    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    if-eq v0, p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/util/notification/NotificationReportControllerImpl;->isAfterActionB:Z

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/util/notification/NotificationReportControllerImpl;->reportReal()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lcom/tencent/util/notification/NotificationReportControllerImpl$ReportEntry;

    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/tencent/util/notification/NotificationReportControllerImpl;->isAfterActionB:Z

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/util/notification/NotificationReportControllerImpl;->mCache:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/util/notification/NotificationReportControllerImpl;->reportReal()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget-object v0, p0, Lcom/tencent/util/notification/NotificationReportControllerImpl;->mCache:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :goto_0
    return v2
.end method

.method public report(IILjava/lang/String;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/util/notification/NotificationReportControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "msgType:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "frienduin:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "   uinType:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "    nId:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v2, "NotificationReportControllerImpl"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput p1, v0, Landroid/os/Message;->what:I

    .line 107
    .line 108
    new-instance v1, Lcom/tencent/util/notification/NotificationReportControllerImpl$ReportEntry;

    .line 109
    .line 110
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/tencent/util/notification/NotificationReportControllerImpl$ReportEntry;-><init>(IILjava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/util/notification/NotificationReportControllerImpl;->mHandler:Lcom/tencent/mobileqq/app/bc;

    .line 116
    .line 117
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/bc;->a(Landroid/os/Message;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public reportAll()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/util/notification/NotificationReportControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x5

    .line 21
    iput v1, v0, Landroid/os/Message;->what:I

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/util/notification/NotificationReportControllerImpl;->mHandler:Lcom/tencent/mobileqq/app/bc;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/app/bc;->a(Landroid/os/Message;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
