.class public Lcom/tencent/mobileqq/nearby/redtouch/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/redtouch/g;


# instance fields
.field a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;",
            ">;"
        }
    .end annotation
.end field

.field b:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/a;->a:Lmqq/util/WeakReference;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/redtouch/a;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    return-void
.end method

.method public static c(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "file_redpoint_handler_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "_"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/nearby/redtouch/a;->d()Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    if-eqz v2, :cond_b

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v4, 0x0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 31
    .line 32
    iget v5, v5, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->taskId:I

    .line 33
    .line 34
    const/16 v6, 0x2715

    .line 35
    .line 36
    if-ne v5, v6, :cond_2

    .line 37
    .line 38
    const-string/jumbo v4, "0X800761B"

    .line 39
    .line 40
    .line 41
    :cond_2
    if-eqz v4, :cond_1

    .line 42
    .line 43
    iget-object v5, v1, Lcom/tencent/mobileqq/nearby/redtouch/a;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    const-string/jumbo v6, "dc00898"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v8, ""

    .line 52
    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    const-string/jumbo v13, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v14, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v15, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v16, ""

    .line 66
    .line 67
    .line 68
    move-object v9, v4

    .line 69
    move-object v10, v4

    .line 70
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/16 v0, 0x271f

    .line 75
    .line 76
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->j(I)Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    const-string/jumbo v4, "0X8007391"

    .line 89
    .line 90
    .line 91
    iget-object v5, v1, Lcom/tencent/mobileqq/nearby/redtouch/a;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 92
    .line 93
    const-string/jumbo v6, "dc00898"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v7, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v8, ""

    .line 100
    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    const-string/jumbo v13, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v14, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v15, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v16, ""

    .line 114
    .line 115
    .line 116
    move-object v9, v4

    .line 117
    move-object v10, v4

    .line 118
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v1, Lcom/tencent/mobileqq/nearby/redtouch/a;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 122
    .line 123
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->MEDAL_WALL_MNG:I

    .line 124
    .line 125
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/tencent/mobileqq/medalwall/MedalWallMng;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/medalwall/MedalWallMng;->s()V

    .line 132
    .line 133
    .line 134
    :cond_4
    const/16 v0, 0x2720

    .line 135
    .line 136
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->j(I)Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const/4 v5, 0x2

    .line 141
    const-string/jumbo v6, "DefaultRedPointPrePostHandler"

    .line 142
    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    if-eqz v0, :cond_8

    .line 146
    .line 147
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_8

    .line 152
    .line 153
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->bytes:[B

    .line 154
    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    array-length v8, v0

    .line 158
    if-lez v8, :cond_8

    .line 159
    .line 160
    :try_start_0
    new-instance v8, Ljava/lang/String;

    .line 161
    .line 162
    const-string/jumbo v9, "utf-8"

    .line 163
    .line 164
    .line 165
    invoke-direct {v8, v0, v9}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lorg/json/JSONObject;

    .line 169
    .line 170
    invoke-direct {v0, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v8, "type"

    .line 174
    .line 175
    .line 176
    const/4 v9, 0x1

    .line 177
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    const/4 v8, 0x4

    .line 182
    if-eq v0, v8, :cond_6

    .line 183
    .line 184
    const/4 v8, 0x5

    .line 185
    if-eq v0, v8, :cond_5

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    const-string/jumbo v0, "0X80073B5"

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_6
    const-string/jumbo v0, "0X8007396"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    .line 195
    :goto_1
    move-object v4, v0

    .line 196
    goto :goto_2

    .line 197
    :catch_0
    move-exception v0

    .line 198
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-eqz v8, :cond_7

    .line 203
    .line 204
    new-array v8, v7, [Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v6, v5, v0, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    :goto_2
    move-object v14, v4

    .line 210
    if-eqz v14, :cond_8

    .line 211
    .line 212
    iget-object v9, v1, Lcom/tencent/mobileqq/nearby/redtouch/a;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 213
    .line 214
    const-string/jumbo v10, "dc00898"

    .line 215
    .line 216
    .line 217
    const-string/jumbo v11, ""

    .line 218
    .line 219
    .line 220
    const-string/jumbo v12, ""

    .line 221
    .line 222
    .line 223
    const/4 v15, 0x0

    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    const-string/jumbo v17, ""

    .line 227
    .line 228
    .line 229
    const-string/jumbo v18, ""

    .line 230
    .line 231
    .line 232
    const-string/jumbo v19, ""

    .line 233
    .line 234
    .line 235
    const-string/jumbo v20, ""

    .line 236
    .line 237
    .line 238
    move-object v13, v14

    .line 239
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_8
    const/16 v0, 0x2722

    .line 243
    .line 244
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->j(I)Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_b

    .line 249
    .line 250
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_b

    .line 255
    .line 256
    iget-object v2, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->extMsgs:Ljava/util/List;

    .line 257
    .line 258
    if-eqz v2, :cond_b

    .line 259
    .line 260
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-lez v2, :cond_b

    .line 265
    .line 266
    iget-boolean v2, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->unReadFlag:Z

    .line 267
    .line 268
    if-eqz v2, :cond_b

    .line 269
    .line 270
    iget-object v2, v1, Lcom/tencent/mobileqq/nearby/redtouch/a;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 271
    .line 272
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->CONFESS_MANAGER:I

    .line 273
    .line 274
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Lcom/tencent/mobileqq/confess/ConfessManager;

    .line 279
    .line 280
    invoke-virtual {v2}, Lcom/tencent/mobileqq/confess/ConfessManager;->h()Lcom/tencent/mobileqq/confess/ConfessConfig;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    if-eqz v4, :cond_a

    .line 285
    .line 286
    invoke-virtual {v4}, Lcom/tencent/mobileqq/confess/ConfessConfig;->f()Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-nez v4, :cond_9

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_9
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/confess/ConfessManager;->r(Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;)V

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_a
    :goto_3
    iput-boolean v7, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->unReadFlag:Z

    .line 298
    .line 299
    invoke-virtual {v3}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->B()V

    .line 300
    .line 301
    .line 302
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_b

    .line 307
    .line 308
    const-string/jumbo v0, "onPostDealReachedRedPoints frdRecMsgSwitch is off"

    .line 309
    .line 310
    .line 311
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_b
    :goto_4
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;I)V
    .locals 11

    .line 1
    const/16 v0, 0x2720

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p2, v0, :cond_9

    .line 5
    .line 6
    const/16 v0, 0x271f

    .line 7
    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_0
    const v0, 0x188f9

    .line 13
    .line 14
    .line 15
    if-ne p2, v0, :cond_1

    .line 16
    .line 17
    const-class p2, Lcom/tencent/mobileqq/nearby/redtouch/IUtil;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/tencent/mobileqq/nearby/redtouch/IUtil;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/a;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/nearby/redtouch/IUtil;->checkLikeRankListRedPointConfig(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    xor-int/2addr p2, v1

    .line 32
    iput-boolean p2, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->isClosed:Z

    .line 33
    .line 34
    goto/16 :goto_7

    .line 35
    .line 36
    :cond_1
    invoke-static {p2}, Lcom/tencent/mobileqq/nearby/redtouch/e;->a(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_a

    .line 41
    .line 42
    iget-object v0, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->extMsgs:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v2, 0x3

    .line 49
    const-string/jumbo v3, ""

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x2

    .line 54
    const-string/jumbo v6, "DefaultRedPointPrePostHandler"

    .line 55
    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    if-lez v0, :cond_6

    .line 59
    .line 60
    iget-object v0, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->extMsgs:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItemExtMsg;

    .line 67
    .line 68
    iget-object v8, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItemExtMsg;->bytesData:[B

    .line 69
    .line 70
    if-eqz v8, :cond_4

    .line 71
    .line 72
    array-length v8, v8

    .line 73
    if-lez v8, :cond_4

    .line 74
    .line 75
    :try_start_0
    new-instance v8, Ltencent/im/oidb/redInfo$RedInfo;

    .line 76
    .line 77
    invoke-direct {v8}, Ltencent/im/oidb/redInfo$RedInfo;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 78
    .line 79
    .line 80
    :try_start_1
    iget-object v4, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItemExtMsg;->bytesData:[B

    .line 81
    .line 82
    invoke-virtual {v8, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception v4

    .line 87
    goto :goto_0

    .line 88
    :catchall_1
    move-exception v8

    .line 89
    move-object v10, v8

    .line 90
    move-object v8, v4

    .line 91
    move-object v4, v10

    .line 92
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_2

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-static {v6, v5, v9, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_1
    if-eqz v8, :cond_3

    .line 106
    .line 107
    iget-object v4, v8, Ltencent/im/oidb/redInfo$RedInfo;->uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_3

    .line 114
    .line 115
    new-instance v4, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v8, v8, Ltencent/im/oidb/redInfo$RedInfo;->uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 121
    .line 122
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 123
    .line 124
    .line 125
    move-result-wide v8

    .line 126
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    move v4, v1

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    move v4, v7

    .line 139
    :goto_2
    iget-object v8, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItemExtMsg;->bytesData:[B

    .line 140
    .line 141
    array-length v8, v8

    .line 142
    const v9, 0x19000

    .line 143
    .line 144
    .line 145
    if-le v8, v9, :cond_5

    .line 146
    .line 147
    new-array v8, v2, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    aput-object p2, v8, v7

    .line 154
    .line 155
    iget-object p2, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->extMsgs:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    aput-object p2, v8, v1

    .line 166
    .line 167
    iget-object p2, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItemExtMsg;->bytesData:[B

    .line 168
    .line 169
    array-length p2, p2

    .line 170
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    aput-object p2, v8, v5

    .line 175
    .line 176
    const-string/jumbo p2, "onPreHandle() id=[%d] msgs.size=%d bytes_data.len=%d too large !!"

    .line 177
    .line 178
    .line 179
    invoke-static {p2, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-static {v6, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_4
    move v4, v7

    .line 188
    :cond_5
    :goto_3
    iget-object p2, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->extMsgs:Ljava/util/List;

    .line 189
    .line 190
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-le p2, v1, :cond_7

    .line 195
    .line 196
    iget-object p2, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->extMsgs:Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    sub-int/2addr p2, v1

    .line 203
    :goto_4
    if-lez p2, :cond_7

    .line 204
    .line 205
    iget-object v8, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->extMsgs:Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {v8, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    add-int/lit8 p2, p2, -0x1

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_6
    move-object v0, v4

    .line 214
    move v4, v7

    .line 215
    :cond_7
    if-eqz v4, :cond_8

    .line 216
    .line 217
    const/4 p1, -0x4

    .line 218
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/redtouch/a;->c(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->writeObject(Ljava/lang/String;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_8
    iput v7, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->count:I

    .line 227
    .line 228
    :goto_5
    const/4 p1, 0x4

    .line 229
    new-array p1, p1, [Ljava/lang/Object;

    .line 230
    .line 231
    const-string/jumbo p2, "isQQSettingMeBubbleMsg show="

    .line 232
    .line 233
    .line 234
    aput-object p2, p1, v7

    .line 235
    .line 236
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    aput-object p2, p1, v1

    .line 241
    .line 242
    const-string/jumbo p2, " uin="

    .line 243
    .line 244
    .line 245
    aput-object p2, p1, v5

    .line 246
    .line 247
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    aput-object p2, p1, v2

    .line 252
    .line 253
    invoke-static {v6, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_9
    :goto_6
    iput-boolean v1, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->isClosed:Z

    .line 258
    .line 259
    :cond_a
    :goto_7
    return-void
.end method

.method public d()Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/a;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;

    .line 12
    .line 13
    :goto_0
    return-object v0
.end method
