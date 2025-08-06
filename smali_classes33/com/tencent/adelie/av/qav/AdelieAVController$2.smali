.class Lcom/tencent/adelie/av/qav/AdelieAVController$2;
.super Lcom/tencent/qav/controller/multi/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/adelie/av/qav/AdelieAVController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/adelie/av/qav/AdelieAVController;


# direct methods
.method constructor <init>(Lcom/tencent/adelie/av/qav/AdelieAVController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qav/controller/multi/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(JIIJ[B)V
    .locals 18

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move/from16 v3, p3

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    move-wide/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v0, p7

    .line 10
    .line 11
    const-wide/16 v7, 0x0

    .line 12
    .line 13
    cmp-long v9, v5, v7

    .line 14
    .line 15
    const-string/jumbo v10, " multiAVType="

    .line 16
    .line 17
    .line 18
    const-string/jumbo v11, " relationType="

    .line 19
    .line 20
    .line 21
    const-string/jumbo v12, "AdelieAVController"

    .line 22
    .line 23
    .line 24
    const/4 v13, 0x1

    .line 25
    if-nez v9, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "onAdelieRobotStatusChange UNKNOWN_TYPE msg. groupId="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v12, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    const-wide/16 v14, 0x1

    .line 62
    .line 63
    cmp-long v9, v5, v14

    .line 64
    .line 65
    const-string/jumbo v14, "onAdelieRobotStatusChange error: "

    .line 66
    .line 67
    .line 68
    const/4 v15, -0x1

    .line 69
    const-string/jumbo v16, ""

    .line 70
    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    if-nez v9, :cond_5

    .line 75
    .line 76
    new-instance v7, Lcom/tencent/trpcprotocol/group_robot/robot_realtime_speech/common/RobotCallingStatusSync$BotStatusSync;

    .line 77
    .line 78
    invoke-direct {v7}, Lcom/tencent/trpcprotocol/group_robot/robot_realtime_speech/common/RobotCallingStatusSync$BotStatusSync;-><init>()V

    .line 79
    .line 80
    .line 81
    :try_start_0
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 82
    .line 83
    .line 84
    iget-object v0, v7, Lcom/tencent/trpcprotocol/group_robot/robot_realtime_speech/common/RobotCallingStatusSync$BotStatusSync;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 87
    .line 88
    .line 89
    move-result v15

    .line 90
    iget-object v0, v7, Lcom/tencent/trpcprotocol/group_robot/robot_realtime_speech/common/RobotCallingStatusSync$BotStatusSync;->speech_msg:Lcom/tencent/trpcprotocol/group_robot/robot_realtime_speech/common/RobotCallingStatusSync$SpeechMsg;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-object v0, v7, Lcom/tencent/trpcprotocol/group_robot/robot_realtime_speech/common/RobotCallingStatusSync$BotStatusSync;->speech_msg:Lcom/tencent/trpcprotocol/group_robot/robot_realtime_speech/common/RobotCallingStatusSync$SpeechMsg;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/tencent/trpcprotocol/group_robot/robot_realtime_speech/common/RobotCallingStatusSync$SpeechMsg;->send_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 103
    .line 104
    .line 105
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 106
    :try_start_1
    iget-object v0, v7, Lcom/tencent/trpcprotocol/group_robot/robot_realtime_speech/common/RobotCallingStatusSync$BotStatusSync;->speech_msg:Lcom/tencent/trpcprotocol/group_robot/robot_realtime_speech/common/RobotCallingStatusSync$SpeechMsg;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/tencent/trpcprotocol/group_robot/robot_realtime_speech/common/RobotCallingStatusSync$SpeechMsg;->text_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 114
    :try_start_2
    iget-object v0, v7, Lcom/tencent/trpcprotocol/group_robot/robot_realtime_speech/common/RobotCallingStatusSync$BotStatusSync;->speech_msg:Lcom/tencent/trpcprotocol/group_robot/robot_realtime_speech/common/RobotCallingStatusSync$SpeechMsg;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/tencent/trpcprotocol/group_robot/robot_realtime_speech/common/RobotCallingStatusSync$SpeechMsg;->upgrade_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v16

    .line 122
    if-eq v8, v13, :cond_1

    .line 123
    .line 124
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_1

    .line 129
    .line 130
    move-object/from16 v9, v16

    .line 131
    .line 132
    :cond_1
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_2

    .line 137
    .line 138
    new-instance v0, Lcom/tencent/trpcprotocol/group_robot/robot_realtime_speech/common/RobotCallingStatusSync$ToBotData;

    .line 139
    .line 140
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/group_robot/robot_realtime_speech/common/RobotCallingStatusSync$ToBotData;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object v7, v0, Lcom/tencent/trpcprotocol/group_robot/robot_realtime_speech/common/RobotCallingStatusSync$ToBotData;->realtime_speech_msg:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 144
    .line 145
    invoke-virtual {v7, v13}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 146
    .line 147
    .line 148
    const-class v7, Lcom/tencent/robot/adelie/asr/api/IAdelieASRMsgHandlerApi;

    .line 149
    .line 150
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    check-cast v7, Lcom/tencent/robot/adelie/asr/api/IAdelieASRMsgHandlerApi;

    .line 155
    .line 156
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v7, v13, v9, v0}, Lcom/tencent/robot/adelie/asr/api/IAdelieASRMsgHandlerApi;->addAndSendASRMsg(Ljava/lang/String;Ljava/lang/String;[B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 165
    .line 166
    .line 167
    :cond_2
    move/from16 v17, v8

    .line 168
    .line 169
    move-object/from16 v0, v16

    .line 170
    .line 171
    move-object/from16 v16, v9

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :catch_0
    move-exception v0

    .line 175
    move-object v7, v0

    .line 176
    move/from16 v17, v8

    .line 177
    .line 178
    move-object/from16 v0, v16

    .line 179
    .line 180
    move-object/from16 v16, v9

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :catch_1
    move-exception v0

    .line 184
    move-object v7, v0

    .line 185
    move/from16 v17, v8

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_3
    move-object/from16 v0, v16

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :catch_2
    move-exception v0

    .line 192
    move-object v7, v0

    .line 193
    :goto_0
    move-object/from16 v0, v16

    .line 194
    .line 195
    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    const/4 v8, 0x1

    .line 211
    invoke-static {v12, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :goto_2
    move-object/from16 v7, v16

    .line 215
    .line 216
    move/from16 v8, v17

    .line 217
    .line 218
    new-instance v9, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v13, "onAdelieRobotStatusChange groupId="

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v3, " msgType="

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v3, " status="

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v3, " speechMsgType="

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v3, " msg="

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string/jumbo v3, " upgradeMsg="

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const/4 v3, 0x1

    .line 294
    invoke-static {v12, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v3, p0

    .line 298
    .line 299
    iget-object v0, v3, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 300
    .line 301
    invoke-static {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->i(Lcom/tencent/adelie/av/qav/AdelieAVController;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-eqz v4, :cond_a

    .line 314
    .line 315
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Lmqq/util/WeakReference;

    .line 320
    .line 321
    if-eqz v4, :cond_4

    .line 322
    .line 323
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    if-eqz v5, :cond_4

    .line 328
    .line 329
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    check-cast v4, Lnp/a;

    .line 334
    .line 335
    invoke-virtual {v4, v1, v2, v15}, Lnp/a;->a(JI)V

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_5
    move-object/from16 v3, p0

    .line 340
    .line 341
    const-wide/16 v1, 0x2

    .line 342
    .line 343
    cmp-long v1, v5, v1

    .line 344
    .line 345
    if-nez v1, :cond_a

    .line 346
    .line 347
    new-instance v1, Lcom/tencent/trpcprotocol/group_robot/robot_realtime_speech/common/RobotCallingStatusSync$ElapsedTimeReport;

    .line 348
    .line 349
    invoke-direct {v1}, Lcom/tencent/trpcprotocol/group_robot/robot_realtime_speech/common/RobotCallingStatusSync$ElapsedTimeReport;-><init>()V

    .line 350
    .line 351
    .line 352
    :try_start_3
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 353
    .line 354
    .line 355
    iget-object v0, v1, Lcom/tencent/trpcprotocol/group_robot/robot_realtime_speech/common/RobotCallingStatusSync$ElapsedTimeReport;->elapsed_times:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_a

    .line 362
    .line 363
    iget-object v0, v1, Lcom/tencent/trpcprotocol/group_robot/robot_realtime_speech/common/RobotCallingStatusSync$ElapsedTimeReport;->elapsed_times:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 364
    .line 365
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_a

    .line 378
    .line 379
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Lcom/tencent/trpcprotocol/group_robot/robot_realtime_speech/common/RobotCallingStatusSync$ElapsedTime;

    .line 384
    .line 385
    iget-object v2, v1, Lcom/tencent/trpcprotocol/group_robot/robot_realtime_speech/common/RobotCallingStatusSync$ElapsedTime;->path_id:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 386
    .line 387
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-eqz v2, :cond_6

    .line 392
    .line 393
    iget-object v2, v1, Lcom/tencent/trpcprotocol/group_robot/robot_realtime_speech/common/RobotCallingStatusSync$ElapsedTime;->path_id:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 394
    .line 395
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    goto :goto_5

    .line 400
    :cond_6
    move/from16 v2, v17

    .line 401
    .line 402
    :goto_5
    iget-object v4, v1, Lcom/tencent/trpcprotocol/group_robot/robot_realtime_speech/common/RobotCallingStatusSync$ElapsedTime;->task_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 403
    .line 404
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    if-eqz v4, :cond_7

    .line 409
    .line 410
    iget-object v4, v1, Lcom/tencent/trpcprotocol/group_robot/robot_realtime_speech/common/RobotCallingStatusSync$ElapsedTime;->task_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 411
    .line 412
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    goto :goto_6

    .line 417
    :cond_7
    move-object/from16 v4, v16

    .line 418
    .line 419
    :goto_6
    iget-object v5, v1, Lcom/tencent/trpcprotocol/group_robot/robot_realtime_speech/common/RobotCallingStatusSync$ElapsedTime;->elapsed_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 420
    .line 421
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    if-eqz v5, :cond_8

    .line 426
    .line 427
    iget-object v5, v1, Lcom/tencent/trpcprotocol/group_robot/robot_realtime_speech/common/RobotCallingStatusSync$ElapsedTime;->elapsed_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 428
    .line 429
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    goto :goto_7

    .line 434
    :cond_8
    move v5, v15

    .line 435
    :goto_7
    iget-object v6, v1, Lcom/tencent/trpcprotocol/group_robot/robot_realtime_speech/common/RobotCallingStatusSync$ElapsedTime;->curr_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 436
    .line 437
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    if-eqz v6, :cond_9

    .line 442
    .line 443
    iget-object v1, v1, Lcom/tencent/trpcprotocol/group_robot/robot_realtime_speech/common/RobotCallingStatusSync$ElapsedTime;->curr_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 444
    .line 445
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 446
    .line 447
    .line 448
    move-result-wide v9

    .line 449
    goto :goto_8

    .line 450
    :cond_9
    move-wide v9, v7

    .line 451
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    const-string/jumbo v6, "onAdelieRobotStatusChange ElapsedTime, pathId="

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    const-string/jumbo v6, ", taskId="

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    const-string/jumbo v4, ", elapsedTime="

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const-string/jumbo v4, ", server timestamp="

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    const/4 v4, 0x1

    .line 497
    invoke-static {v12, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-static {}, Lqp/c;->g()Lqp/c;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v1, v2, v5}, Lqp/c;->e(II)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 505
    .line 506
    .line 507
    goto/16 :goto_4

    .line 508
    .line 509
    :catch_3
    move-exception v0

    .line 510
    new-instance v1, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    const/4 v1, 0x1

    .line 526
    invoke-static {v12, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 527
    .line 528
    .line 529
    :cond_a
    return-void
.end method

.method public f()V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "onEnterRoom success."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "AdelieAVController"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/tencent/qav/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->E()Lrp/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v2, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v2, v3}, Lcom/tencent/adelie/av/qav/AdelieAVController;->k(Lcom/tencent/adelie/av/qav/AdelieAVController;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/tencent/adelie/av/qav/AdelieAVController;->m(Lcom/tencent/adelie/av/qav/AdelieAVController;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static {v2, v4}, Lcom/tencent/adelie/av/qav/AdelieAVController;->l(Lcom/tencent/adelie/av/qav/AdelieAVController;Z)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 44
    .line 45
    invoke-static {v2, v3}, Lcom/tencent/adelie/av/qav/AdelieAVController;->j(Lcom/tencent/adelie/av/qav/AdelieAVController;Z)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-virtual {v0, v2}, Lrp/a;->h(I)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Lcom/tencent/adelie/av/qav/AdelieAVController;->y(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/tencent/adelie/av/qav/AdelieAVController;->z(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/adelie/av/qav/AdelieAVController;->d(Lcom/tencent/adelie/av/qav/AdelieAVController;)Lcom/tencent/adelie/av/qav/b;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2, v3}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->t(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    long-to-int v5, v5

    .line 78
    invoke-virtual {v2, v5, v3}, Lcom/tencent/adelie/av/qav/AdelieAVController;->V(II)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/tencent/adelie/av/qav/AdelieAVController$2$1;

    .line 82
    .line 83
    invoke-direct {v2, p0}, Lcom/tencent/adelie/av/qav/AdelieAVController$2$1;-><init>(Lcom/tencent/adelie/av/qav/AdelieAVController$2;)V

    .line 84
    .line 85
    .line 86
    const/16 v5, 0x10

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-static {v2, v5, v6, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/tencent/adelie/av/qav/AdelieAVController;->d(Lcom/tencent/adelie/av/qav/AdelieAVController;)Lcom/tencent/adelie/av/qav/b;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lcom/tencent/qav/controller/multi/b;->m()Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v5, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 103
    .line 104
    invoke-static {v5}, Lcom/tencent/adelie/av/qav/AdelieAVController;->d(Lcom/tencent/adelie/av/qav/AdelieAVController;)Lcom/tencent/adelie/av/qav/b;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v2, v5}, Lzt/a;->a(Lcom/tencent/avcore/engine/common/IAVEngineCommon;Lzt/f;)Lcom/tencent/av/audioprocess/api/IAudioProcessApi;

    .line 109
    .line 110
    .line 111
    new-instance v2, Landroid/content/IntentFilter;

    .line 112
    .line 113
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v5, "android.intent.action.HEADSET_PLUG"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, "android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, "android.bluetooth.headset.profile.action.AUDIO_STATE_CHANGED"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v5, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iget-object v7, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 145
    .line 146
    invoke-static {v7}, Lcom/tencent/adelie/av/qav/AdelieAVController;->f(Lcom/tencent/adelie/av/qav/AdelieAVController;)Landroid/content/BroadcastReceiver;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v5, v7, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    iget-object v2, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 154
    .line 155
    invoke-static {v2}, Lcom/tencent/adelie/av/qav/AdelieAVController;->e(Lcom/tencent/adelie/av/qav/AdelieAVController;)Lcom/tencent/adelie/av/qav/a$a;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-eqz v2, :cond_2

    .line 160
    .line 161
    iget-object v2, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 162
    .line 163
    invoke-static {v2}, Lcom/tencent/adelie/av/qav/AdelieAVController;->e(Lcom/tencent/adelie/av/qav/AdelieAVController;)Lcom/tencent/adelie/av/qav/a$a;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-interface {v2, v4}, Lcom/tencent/adelie/av/qav/a$a;->w(I)V

    .line 168
    .line 169
    .line 170
    :cond_2
    iget-object v2, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 171
    .line 172
    invoke-static {v2, v6}, Lcom/tencent/adelie/av/qav/AdelieAVController;->n(Lcom/tencent/adelie/av/qav/AdelieAVController;Lcom/tencent/adelie/av/qav/a$a;)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/av/utils/d;->d()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_3

    .line 180
    .line 181
    invoke-static {}, Lcom/tencent/av/utils/d;->c()Lcom/tencent/av/utils/d;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iget-object v5, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 186
    .line 187
    invoke-static {v5}, Lcom/tencent/adelie/av/qav/AdelieAVController;->d(Lcom/tencent/adelie/av/qav/AdelieAVController;)Lcom/tencent/adelie/av/qav/b;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v5}, Lcom/tencent/qav/controller/multi/b;->m()Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v2, v6, v5}, Lcom/tencent/av/utils/d;->j(Lcom/tencent/av/core/VcControllerImpl;Lcom/tencent/av/gaudio/QQGAudioCtrl;)Z

    .line 196
    .line 197
    .line 198
    iget-object v2, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 199
    .line 200
    invoke-static {v2}, Lcom/tencent/adelie/av/qav/AdelieAVController;->d(Lcom/tencent/adelie/av/qav/AdelieAVController;)Lcom/tencent/adelie/av/qav/b;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2}, Lcom/tencent/qav/controller/multi/b;->m()Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2, v3}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->enableDumpAudioData(Z)V

    .line 209
    .line 210
    .line 211
    :cond_3
    invoke-static {}, Lqp/c;->g()Lqp/c;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 216
    .line 217
    .line 218
    move-result-wide v7

    .line 219
    invoke-virtual {v2, v7, v8}, Lqp/c;->k(J)V

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lqp/c;->g()Lqp/c;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iget-wide v7, v0, Lrp/a;->o:J

    .line 227
    .line 228
    invoke-virtual {v2, v7, v8}, Lqp/c;->n(J)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lqp/c;->g()Lqp/c;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iget-wide v7, v0, Lrp/a;->f:J

    .line 236
    .line 237
    invoke-virtual {v2, v7, v8}, Lqp/c;->j(J)V

    .line 238
    .line 239
    .line 240
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 249
    .line 250
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    const/4 v8, 0x6

    .line 255
    iget v9, v0, Lrp/a;->e:I

    .line 256
    .line 257
    iget-wide v10, v0, Lrp/a;->f:J

    .line 258
    .line 259
    iget v12, v0, Lrp/a;->a:I

    .line 260
    .line 261
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/av/gaudio/AVNotifyCenter;->U0(IIJI)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    iget-wide v7, v0, Lrp/a;->f:J

    .line 269
    .line 270
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-virtual {v5, v4, v7, v6, v4}, Lcom/tencent/av/gaudio/AVNotifyCenter;->F0(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    iget v5, v0, Lrp/a;->e:I

    .line 282
    .line 283
    iget-wide v6, v0, Lrp/a;->f:J

    .line 284
    .line 285
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-virtual {v4, v5, v6, v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->E0(ILjava/lang/Long;Z)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    iget v8, v0, Lrp/a;->e:I

    .line 297
    .line 298
    iget-wide v9, v0, Lrp/a;->f:J

    .line 299
    .line 300
    const/4 v11, 0x0

    .line 301
    const/4 v12, 0x0

    .line 302
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/av/gaudio/AVNotifyCenter;->d1(IJZZ)V

    .line 303
    .line 304
    .line 305
    new-instance v2, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    const-string/jumbo v4, "onEnterRoom sessionType="

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    iget v4, v0, Lrp/a;->a:I

    .line 317
    .line 318
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string/jumbo v4, " relationType="

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    iget v4, v0, Lrp/a;->e:I

    .line 328
    .line 329
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string/jumbo v4, " relationId="

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    iget-wide v4, v0, Lrp/a;->f:J

    .line 339
    .line 340
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 351
    .line 352
    invoke-static {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->i(Lcom/tencent/adelie/av/qav/AdelieAVController;)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_5

    .line 365
    .line 366
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Lmqq/util/WeakReference;

    .line 371
    .line 372
    if-eqz v1, :cond_4

    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    if-eqz v2, :cond_4

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Lnp/a;

    .line 385
    .line 386
    invoke-virtual {v1}, Lnp/a;->e()V

    .line 387
    .line 388
    .line 389
    goto :goto_0

    .line 390
    :cond_5
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 391
    .line 392
    invoke-static {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->q(Lcom/tencent/adelie/av/qav/AdelieAVController;)V

    .line 393
    .line 394
    .line 395
    return-void
.end method

.method public g(I)V
    .locals 14

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onError, errorType["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "]"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "AdelieAVController"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/qav/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    if-eq p1, v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    if-ne p1, v0, :cond_3

    .line 36
    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "onEnterRoom failed. errorType = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v1, v0}, Lcom/tencent/qav/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->E()Lrp/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    const-string/jumbo p1, "onEnterRoom failed. session == null."

    .line 67
    .line 68
    .line 69
    invoke-static {v1, p1}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->g(Lcom/tencent/adelie/av/qav/AdelieAVController;)Lrp/b;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/adelie/av/qav/AdelieAVController;->g(Lcom/tencent/adelie/av/qav/AdelieAVController;)Lrp/b;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lrp/b;->c()Lrp/a;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v1, v1, Lrp/a;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lrp/b;->e(Ljava/lang/String;)Lrp/a;

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    const-string/jumbo v3, "dc00898"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v6, "0X800B041"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v7, "0X800B041"

    .line 108
    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    const-string/jumbo v10, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v11, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v12, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v13, ""

    .line 122
    .line 123
    .line 124
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->e(Lcom/tencent/adelie/av/qav/AdelieAVController;)Lcom/tencent/adelie/av/qav/a$a;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->e(Lcom/tencent/adelie/av/qav/AdelieAVController;)Lcom/tencent/adelie/av/qav/a$a;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v0, p1}, Lcom/tencent/adelie/av/qav/a$a;->w(I)V

    .line 142
    .line 143
    .line 144
    :cond_2
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    invoke-static {v0, v1}, Lcom/tencent/adelie/av/qav/AdelieAVController;->n(Lcom/tencent/adelie/av/qav/AdelieAVController;Lcom/tencent/adelie/av/qav/a$a;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->i(Lcom/tencent/adelie/av/qav/AdelieAVController;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_5

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lmqq/util/WeakReference;

    .line 171
    .line 172
    if-eqz v1, :cond_4

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-eqz v2, :cond_4

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lnp/a;

    .line 185
    .line 186
    invoke-virtual {v1, p1}, Lnp/a;->d(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_5
    return-void
.end method

.method public i(ZJI)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->g(Lcom/tencent/adelie/av/qav/AdelieAVController;)Lrp/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "AdelieAVController"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "onGoOffStageRet failed. sessionManager == null."

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p4, p2, p3}, Lrp/a;->b(IJ)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/adelie/av/qav/AdelieAVController;->g(Lcom/tencent/adelie/av/qav/AdelieAVController;)Lrp/b;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v0}, Lrp/b;->d(Ljava/lang/String;)Lrp/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo p1, "onGoOffStageRet failed. session == null."

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p1}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "onGoOffStageRet, ret["

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "], relationId["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "], relationType["

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "]"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v1, p1}, Lcom/tencent/qav/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    invoke-virtual {v0, p1}, Lrp/a;->i(I)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public j(ZJI)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->g(Lcom/tencent/adelie/av/qav/AdelieAVController;)Lrp/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "AdelieAVController"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "onGoOnStageRet failed. sessionManager == null."

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p4, p2, p3}, Lrp/a;->b(IJ)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/adelie/av/qav/AdelieAVController;->g(Lcom/tencent/adelie/av/qav/AdelieAVController;)Lrp/b;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v0}, Lrp/b;->d(Ljava/lang/String;)Lrp/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo p1, "onGoOnStageRet failed. session == null."

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p1}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "onGoOnStageRet, ret["

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "], relationId["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, "], relationType["

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p2, "]"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {v1, p2}, Lcom/tencent/qav/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    if-nez p1, :cond_2

    .line 88
    .line 89
    iget p1, v0, Lrp/a;->p:I

    .line 90
    .line 91
    const/4 p2, 0x1

    .line 92
    if-ne p1, p2, :cond_2

    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    invoke-virtual {v0, p1}, Lrp/a;->i(I)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method public k(ZJJIJI)V
    .locals 0

    .line 1
    new-instance p7, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p8, "onMemberVideoInOrOut. videoIn = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p8, ", userUin = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p7, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p7

    .line 28
    const-string/jumbo p8, "AdelieAVController"

    .line 29
    .line 30
    .line 31
    invoke-static {p8, p7}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p7, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 35
    .line 36
    invoke-static {p7}, Lcom/tencent/adelie/av/qav/AdelieAVController;->g(Lcom/tencent/adelie/av/qav/AdelieAVController;)Lrp/b;

    .line 37
    .line 38
    .line 39
    move-result-object p7

    .line 40
    if-nez p7, :cond_0

    .line 41
    .line 42
    const-string/jumbo p1, "onMemberVideoInOrOut failed. sessionManager == null."

    .line 43
    .line 44
    .line 45
    invoke-static {p8, p1}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-static {p6, p4, p5}, Lrp/a;->b(IJ)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    iget-object p5, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 54
    .line 55
    invoke-static {p5}, Lcom/tencent/adelie/av/qav/AdelieAVController;->g(Lcom/tencent/adelie/av/qav/AdelieAVController;)Lrp/b;

    .line 56
    .line 57
    .line 58
    move-result-object p5

    .line 59
    invoke-virtual {p5, p4}, Lrp/b;->d(Ljava/lang/String;)Lrp/a;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    if-nez p4, :cond_1

    .line 64
    .line 65
    const-string/jumbo p1, "onMemberVideoInOrOut failed. session == null."

    .line 66
    .line 67
    .line 68
    invoke-static {p8, p1}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-virtual {p4, p2, p3, p1, p1}, Lrp/a;->k(JZI)Z

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    new-instance p5, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p6, "onMemberVideoInOrOut. updateUserCameraVideoStatus result = "

    .line 82
    .line 83
    .line 84
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    invoke-static {p8, p4}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p4, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 98
    .line 99
    invoke-static {p4}, Lcom/tencent/adelie/av/qav/AdelieAVController;->i(Lcom/tencent/adelie/av/qav/AdelieAVController;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    :cond_2
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result p5

    .line 111
    if-eqz p5, :cond_3

    .line 112
    .line 113
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p5

    .line 117
    check-cast p5, Lmqq/util/WeakReference;

    .line 118
    .line 119
    if-eqz p5, :cond_2

    .line 120
    .line 121
    invoke-virtual {p5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p6

    .line 125
    if-eqz p6, :cond_2

    .line 126
    .line 127
    invoke-virtual {p5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p5

    .line 131
    check-cast p5, Lnp/a;

    .line 132
    .line 133
    const/4 p6, 0x1

    .line 134
    invoke-virtual {p5, p1, p2, p3, p6}, Lnp/a;->f(ZJI)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    return-void
.end method

.method public n(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->E()Lrp/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "AdelieAVController"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onSelfVolumeUpdate failed. session == null."

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {v0}, Lrp/a;->d()Lcom/tencent/adelie/av/session/AdelieAVUserInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iput p1, v0, Lcom/tencent/adelie/av/session/AdelieAVUserInfo;->mVolumeValue:I

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->i(Lcom/tencent/adelie/av/qav/AdelieAVController;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lmqq/util/WeakReference;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lnp/a;

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Lnp/a;->g(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    return-void
.end method

.method public o(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onStartRemoteVideoRequestResult. success = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x60

    .line 13
    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "AdelieAVController"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->i(Lcom/tencent/adelie/av/qav/AdelieAVController;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lmqq/util/WeakReference;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lnp/a;

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Lnp/a;->h(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    return-void
.end method

.method public p(Z)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onSystemCallStateChanged, isCalling["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "], enter["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/adelie/av/qav/AdelieAVController;->b(Lcom/tencent/adelie/av/qav/AdelieAVController;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "]"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "AdelieAVController"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/adelie/av/qav/AdelieAVController;->R()V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/adelie/av/qav/AdelieAVController;->d(Lcom/tencent/adelie/av/qav/AdelieAVController;)Lcom/tencent/adelie/av/qav/b;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/adelie/av/qav/AdelieAVController;->d(Lcom/tencent/adelie/av/qav/AdelieAVController;)Lcom/tencent/adelie/av/qav/b;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v0}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->enableLocalAudio(Z)I

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    long-to-int v1, v1

    .line 79
    const/4 v2, 0x2

    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/tencent/adelie/av/qav/AdelieAVController;->V(II)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->h(Lcom/tencent/adelie/av/qav/AdelieAVController;)Landroid/os/CountDownTimer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 92
    .line 93
    new-instance v7, Lcom/tencent/adelie/av/qav/AdelieAVController$2$a;

    .line 94
    .line 95
    sget v1, Lcom/tencent/adelie/av/qav/AdelieAVController;->L:I

    .line 96
    .line 97
    mul-int/lit8 v2, v1, 0x14

    .line 98
    .line 99
    int-to-long v3, v2

    .line 100
    int-to-long v5, v1

    .line 101
    move-object v1, v7

    .line 102
    move-object v2, p0

    .line 103
    invoke-direct/range {v1 .. v6}, Lcom/tencent/adelie/av/qav/AdelieAVController$2$a;-><init>(Lcom/tencent/adelie/av/qav/AdelieAVController$2;JJ)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v7}, Lcom/tencent/adelie/av/qav/AdelieAVController;->o(Lcom/tencent/adelie/av/qav/AdelieAVController;Landroid/os/CountDownTimer;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->h(Lcom/tencent/adelie/av/qav/AdelieAVController;)Landroid/os/CountDownTimer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 117
    .line 118
    .line 119
    :goto_0
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->h(Lcom/tencent/adelie/av/qav/AdelieAVController;)Landroid/os/CountDownTimer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    iget-object v1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/tencent/adelie/av/qav/AdelieAVController;->Q()V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 135
    .line 136
    invoke-static {v1}, Lcom/tencent/adelie/av/qav/AdelieAVController;->d(Lcom/tencent/adelie/av/qav/AdelieAVController;)Lcom/tencent/adelie/av/qav/b;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/tencent/adelie/av/qav/AdelieAVController;->E()Lrp/a;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v3, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 149
    .line 150
    invoke-static {v3}, Lcom/tencent/adelie/av/qav/AdelieAVController;->d(Lcom/tencent/adelie/av/qav/AdelieAVController;)Lcom/tencent/adelie/av/qav/b;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    iget-boolean v1, v1, Lrp/a;->k:Z

    .line 157
    .line 158
    if-nez v1, :cond_3

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    move v2, v0

    .line 162
    :cond_4
    :goto_1
    invoke-virtual {v3, v2}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->enableLocalAudio(Z)I

    .line 163
    .line 164
    .line 165
    :cond_5
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->h(Lcom/tencent/adelie/av/qav/AdelieAVController;)Landroid/os/CountDownTimer;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->h(Lcom/tencent/adelie/av/qav/AdelieAVController;)Landroid/os/CountDownTimer;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 180
    .line 181
    .line 182
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->i(Lcom/tencent/adelie/av/qav/AdelieAVController;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_8

    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lmqq/util/WeakReference;

    .line 203
    .line 204
    if-eqz v1, :cond_7

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-eqz v2, :cond_7

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Lnp/a;

    .line 217
    .line 218
    invoke-virtual {v1, p1}, Lnp/a;->i(Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_8
    if-eqz p1, :cond_9

    .line 223
    .line 224
    iget-object p1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 225
    .line 226
    invoke-static {p1}, Lcom/tencent/adelie/av/qav/AdelieAVController;->b(Lcom/tencent/adelie/av/qav/AdelieAVController;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_9

    .line 231
    .line 232
    invoke-static {}, Lcom/tencent/qav/monitor/CallingStateMonitor;->k()Lcom/tencent/qav/monitor/CallingStateMonitor;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p1}, Lcom/tencent/qav/monitor/CallingStateMonitor;->h()V

    .line 237
    .line 238
    .line 239
    :cond_9
    return-void
.end method

.method public q(Lcom/tencent/qav/QavDef$MultiUserInfo;Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onUserAudioAvailable. uin = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mUin:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", available = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "AdelieAVController"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/qav/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->E()Lrp/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    const-string/jumbo p1, "onUserAudioAvailable failed. session == null."

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p1}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-virtual {v0, p1}, Lrp/a;->a(Lcom/tencent/qav/QavDef$MultiUserInfo;)Lcom/tencent/adelie/av/session/AdelieAVUserInfo;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->i(Lcom/tencent/adelie/av/qav/AdelieAVController;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lmqq/util/WeakReference;

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lnp/a;

    .line 89
    .line 90
    invoke-virtual {v1, p1, p2}, Lnp/a;->j(Lcom/tencent/qav/QavDef$MultiUserInfo;Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    return-void
.end method

.method public r(Lcom/tencent/qav/QavDef$MultiUserInfo;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onUserEnter. uin = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mUin:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", isMicOn = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mMicOn:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "AdelieAVController"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/qav/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->E()Lrp/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    const-string/jumbo p1, "onUserEnter failed. session == null."

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p1}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-virtual {v0, p1}, Lrp/a;->a(Lcom/tencent/qav/QavDef$MultiUserInfo;)Lcom/tencent/adelie/av/session/AdelieAVUserInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    iput-wide v2, v0, Lcom/tencent/adelie/av/session/AdelieAVUserInfo;->mEnterTime:J

    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "onUserEnter time is "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-wide v3, v0, Lcom/tencent/adelie/av/session/AdelieAVUserInfo;->mEnterTime:J

    .line 77
    .line 78
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v1, v0}, Lcom/tencent/qav/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->i(Lcom/tencent/adelie/av/qav/AdelieAVController;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lmqq/util/WeakReference;

    .line 109
    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lnp/a;

    .line 123
    .line 124
    invoke-virtual {v1, p1}, Lnp/a;->k(Lcom/tencent/qav/QavDef$MultiUserInfo;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    return-void
.end method

.method public s(Lcom/tencent/qav/QavDef$MultiUserInfo;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onUserExit. uin = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mUin:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "AdelieAVController"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/qav/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->E()Lrp/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "onUserExit failed. session == null."

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p1}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-wide v1, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mUin:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lrp/a;->g(J)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->i(Lcom/tencent/adelie/av/qav/AdelieAVController;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lmqq/util/WeakReference;

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lnp/a;

    .line 82
    .line 83
    invoke-virtual {v1, p1}, Lnp/a;->l(Lcom/tencent/qav/QavDef$MultiUserInfo;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    return-void
.end method

.method public t(JI)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onUserFirstVideoFrameIn. userUin = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", videoSrcType = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "AdelieAVController"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public v(Lcom/tencent/qav/QavDef$MultiUserInfo;ZI)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->E()Lrp/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "AdelieAVController"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "onUserSpeaking failed. session == null."

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {v0, p1}, Lrp/a;->a(Lcom/tencent/qav/QavDef$MultiUserInfo;)Lcom/tencent/adelie/av/session/AdelieAVUserInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean v2, v0, Lcom/tencent/adelie/av/session/AdelieAVUserInfo;->mIsSpeaking:Z

    .line 24
    .line 25
    if-eq v2, p2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    :goto_0
    iput-boolean p2, v0, Lcom/tencent/adelie/av/session/AdelieAVUserInfo;->mIsSpeaking:Z

    .line 31
    .line 32
    iput p3, v0, Lcom/tencent/adelie/av/session/AdelieAVUserInfo;->mAudioEnergy:I

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "onUserSpeaking. uin[ "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-wide v2, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mUin:J

    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "], isSpeaking["

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "], audioEnergy["

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "]"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v1, v0}, Lcom/tencent/qav/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    if-eqz p2, :cond_4

    .line 90
    .line 91
    const/16 v0, 0xa

    .line 92
    .line 93
    if-ge p3, v0, :cond_4

    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    if-nez p3, :cond_5

    .line 97
    .line 98
    const/16 p3, 0xb98

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    const/16 v0, 0x64

    .line 102
    .line 103
    if-ne p3, v0, :cond_6

    .line 104
    .line 105
    const/16 p3, 0x1c13

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    const v0, 0x4583d600    # 4218.75f

    .line 109
    .line 110
    .line 111
    int-to-float p3, p3

    .line 112
    mul-float/2addr p3, v0

    .line 113
    const/high16 v0, 0x42c80000    # 100.0f

    .line 114
    .line 115
    div-float/2addr p3, v0

    .line 116
    const v0, 0x45398c00    # 2968.75f

    .line 117
    .line 118
    .line 119
    add-float/2addr p3, v0

    .line 120
    float-to-int p3, p3

    .line 121
    :goto_1
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->i(Lcom/tencent/adelie/av/qav/AdelieAVController;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_8

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lmqq/util/WeakReference;

    .line 142
    .line 143
    if-eqz v1, :cond_7

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-eqz v2, :cond_7

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lnp/a;

    .line 156
    .line 157
    invoke-virtual {v1, p1, p2, p3}, Lnp/a;->m(Lcom/tencent/qav/QavDef$MultiUserInfo;ZI)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_8
    return-void
.end method

.method public w(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qav/QavDef$MultiUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->E()Lrp/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "AdelieAVController"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "onUserUpdate failed. session == null."

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/tencent/qav/QavDef$MultiUserInfo;

    .line 43
    .line 44
    new-instance v5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "onUserUpdate. uin = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-wide v6, v4, Lcom/tencent/qav/QavDef$MultiUserInfo;->mUin:J

    .line 56
    .line 57
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, ", isMicOn = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-boolean v6, v4, Lcom/tencent/qav/QavDef$MultiUserInfo;->mMicOn:Z

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v1, v5}, Lcom/tencent/qav/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4}, Lrp/a;->a(Lcom/tencent/qav/QavDef$MultiUserInfo;)Lcom/tencent/adelie/av/session/AdelieAVUserInfo;

    .line 79
    .line 80
    .line 81
    iget-wide v4, v4, Lcom/tencent/qav/QavDef$MultiUserInfo;->mUin:J

    .line 82
    .line 83
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {v0, v2}, Lrp/a;->j(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->i(Lcom/tencent/adelie/av/qav/AdelieAVController;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lmqq/util/WeakReference;

    .line 115
    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lnp/a;

    .line 129
    .line 130
    invoke-virtual {v1, p1}, Lnp/a;->n(Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    return-void
.end method

.method public x(JIJI)V
    .locals 0

    .line 1
    return-void
.end method

.method public y(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onVideoChatCallStateChanged, isCalling["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "], enter["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/adelie/av/qav/AdelieAVController;->b(Lcom/tencent/adelie/av/qav/AdelieAVController;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "]"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "AdelieAVController"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$2;->a:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->i(Lcom/tencent/adelie/av/qav/AdelieAVController;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lmqq/util/WeakReference;

    .line 74
    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lnp/a;

    .line 88
    .line 89
    invoke-virtual {v1, p1}, Lnp/a;->o(Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    return-void
.end method
