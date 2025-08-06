.class Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$e;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->J(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$e;->e:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$e;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "onError msg ="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "OpenShareByServerAIOHelper"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;->onError(ILjava/lang/String;Landroid/os/Bundle;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move v5, v4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v5, v3

    .line 14
    :goto_0
    const-string/jumbo v6, "KEY_STAGE_2_NORMAL_B77"

    .line 15
    .line 16
    .line 17
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->k(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x6

    .line 21
    new-array v5, v5, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string/jumbo v6, "notifyServerSendMessage() onResult errorCode="

    .line 24
    .line 25
    .line 26
    aput-object v6, v5, v3

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    aput-object v6, v5, v4

    .line 33
    .line 34
    const-string/jumbo v6, ", isTimeOut="

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    aput-object v6, v5, v7

    .line 39
    .line 40
    iget-object v6, v0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$e;->e:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 41
    .line 42
    invoke-static {v6}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->c(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/4 v8, 0x3

    .line 51
    aput-object v6, v5, v8

    .line 52
    .line 53
    const/4 v6, 0x4

    .line 54
    const-string/jumbo v9, ", isFirstShow ="

    .line 55
    .line 56
    .line 57
    aput-object v9, v5, v6

    .line 58
    .line 59
    iget-object v6, v0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$e;->e:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 60
    .line 61
    invoke-static {v6}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->b(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const/4 v9, 0x5

    .line 70
    aput-object v6, v5, v9

    .line 71
    .line 72
    const-string/jumbo v6, "OpenShareByServerAIOHelper"

    .line 73
    .line 74
    .line 75
    invoke-static {v6, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v5, v0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$e;->e:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 79
    .line 80
    invoke-static {v5}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->b(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_1

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "notifyServerSendMessage return for isFirstShow ="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$e;->e:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->b(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v6, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_1
    iget-object v5, v0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$e;->e:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 115
    .line 116
    invoke-static {v5}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->c(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_2

    .line 121
    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "notifyServerSendMessage return for isTimeOut ="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$e;->e:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 134
    .line 135
    invoke-static {v2}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->c(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v6, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_2
    if-eqz v2, :cond_4

    .line 151
    .line 152
    const-string/jumbo v5, "0xb77_9_sendTime"

    .line 153
    .line 154
    .line 155
    const-wide/16 v9, -0x1

    .line 156
    .line 157
    invoke-virtual {v2, v5, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v11

    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v5, "notifyServerSendMessage currentRequestTime ="

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v5, v0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$e;->e:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 173
    .line 174
    invoke-static {v5}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->a(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v13

    .line 178
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v5, ", sendStamp = "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v6, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    cmp-long v2, v11, v9

    .line 198
    .line 199
    if-eqz v2, :cond_3

    .line 200
    .line 201
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$e;->e:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 202
    .line 203
    invoke-static {v2}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->a(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v9

    .line 207
    cmp-long v2, v11, v9

    .line 208
    .line 209
    if-eqz v2, :cond_4

    .line 210
    .line 211
    :cond_3
    const-string/jumbo v1, "notifyServerSendMessage return for sendStamp"

    .line 212
    .line 213
    .line 214
    invoke-static {v6, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_4
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$e;->e:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 219
    .line 220
    invoke-static {v2, v4}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->n(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;Z)V

    .line 221
    .line 222
    .line 223
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->b0([B)[Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    aget-object v3, v2, v3

    .line 228
    .line 229
    check-cast v3, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    aget-object v4, v2, v4

    .line 236
    .line 237
    check-cast v4, Ljava/lang/String;

    .line 238
    .line 239
    aget-object v5, v2, v7

    .line 240
    .line 241
    check-cast v5, Ljava/lang/String;

    .line 242
    .line 243
    aget-object v2, v2, v8

    .line 244
    .line 245
    check-cast v2, Ljava/lang/String;

    .line 246
    .line 247
    iget-object v6, v0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$e;->e:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 248
    .line 249
    invoke-static {v6}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->i(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Lmqq/os/MqqHandler;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    const/16 v7, 0x60

    .line 254
    .line 255
    invoke-virtual {v6, v7}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 256
    .line 257
    .line 258
    iget-object v6, v0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$e;->e:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 259
    .line 260
    invoke-static {v6}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->w(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)V

    .line 261
    .line 262
    .line 263
    iget-object v6, v0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$e;->e:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 264
    .line 265
    invoke-static {v6}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->s(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    iget-object v7, v0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$e;->e:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 270
    .line 271
    invoke-static {v7}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->g(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Landroid/os/Bundle;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    const-string/jumbo v8, "req_type"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    invoke-static {v7}, Lqr3/a;->q(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v17

    .line 286
    iget-object v7, v0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$e;->e:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 287
    .line 288
    invoke-static {v7}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->g(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Landroid/os/Bundle;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    const-string/jumbo v8, "uintype"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    invoke-static {v7}, Lqr3/a;->r(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v18

    .line 303
    instance-of v7, v6, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 304
    .line 305
    const-string/jumbo v8, ""

    .line 306
    .line 307
    .line 308
    if-eqz v7, :cond_5

    .line 309
    .line 310
    check-cast v6, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 311
    .line 312
    iget-object v6, v6, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentTitle:Ljava/lang/String;

    .line 313
    .line 314
    move-object/from16 v19, v6

    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_5
    move-object/from16 v19, v8

    .line 318
    .line 319
    :goto_1
    const/4 v6, 0x0

    .line 320
    const-string/jumbo v9, "dc00898"

    .line 321
    .line 322
    .line 323
    const-string/jumbo v10, ""

    .line 324
    .line 325
    .line 326
    const-string/jumbo v11, ""

    .line 327
    .line 328
    .line 329
    const-string/jumbo v12, "0X8009C94"

    .line 330
    .line 331
    .line 332
    const-string/jumbo v13, "0X8009C94"

    .line 333
    .line 334
    .line 335
    const/4 v14, 0x0

    .line 336
    const/4 v15, 0x0

    .line 337
    new-instance v7, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v16

    .line 352
    move-object v8, v6

    .line 353
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    if-nez v1, :cond_8

    .line 357
    .line 358
    if-nez p2, :cond_6

    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_6
    if-eqz v3, :cond_7

    .line 362
    .line 363
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$e;->e:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 364
    .line 365
    invoke-static {v1, v4}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->t(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_7
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$e;->e:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 370
    .line 371
    invoke-static {v1}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->v(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)V

    .line 372
    .line 373
    .line 374
    :goto_2
    iget-object v1, v0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$e;->e:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 375
    .line 376
    iget-object v2, v0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$e;->d:Landroid/os/Bundle;

    .line 377
    .line 378
    invoke-static {v1, v2}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->y(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;Landroid/os/Bundle;)V

    .line 379
    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_8
    :goto_3
    iget-object v3, v0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$e;->e:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 383
    .line 384
    invoke-static {v3, v1, v5, v2}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->u(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;ILjava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :goto_4
    return-void
.end method
