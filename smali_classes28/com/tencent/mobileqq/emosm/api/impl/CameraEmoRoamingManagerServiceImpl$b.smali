.class Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl$b;
.super Lcom/tencent/mobileqq/transfile/TransProcessorHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;->realUploadCustomEmoticon(Lcom/tencent/mobileqq/data/CameraEmotionData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/data/CameraEmotionData;

.field final synthetic b:Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;Landroid/os/Looper;Lcom/tencent/mobileqq/data/CameraEmotionData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl$b;->b:Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl$b;->a:Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl$b;->b:Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;

    .line 10
    .line 11
    invoke-static {v3}, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;->access$000(Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 19
    .line 20
    if-eqz v2, :cond_5

    .line 21
    .line 22
    iget v4, v2, Lcom/tencent/mobileqq/transfile/FileMsg;->commandId:I

    .line 23
    .line 24
    iget-object v5, v0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl$b;->b:Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;

    .line 25
    .line 26
    invoke-virtual {v5}, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;->getUploadProcessorID()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eq v4, v5, :cond_1

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_1
    new-instance v4, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtRsp;

    .line 35
    .line 36
    invoke-direct {v4}, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtRsp;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/FileMsg;->bdhExtendInfo:[B

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    const-string/jumbo v6, "CameraEmoRoamingManager"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v7, ""

    .line 46
    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    :try_start_0
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 51
    .line 52
    .line 53
    iget-object v2, v4, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtRsp;->bytes_download_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iget-object v2, v4, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtRsp;->bytes_download_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    move-object v7, v2

    .line 72
    goto :goto_0

    .line 73
    :catch_0
    const-string/jumbo v2, "extRsp.mergeFrom(file.bdhExtendInfo) failed"

    .line 74
    .line 75
    .line 76
    invoke-static {v6, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    new-instance v2, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    iget v8, v1, Landroid/os/Message;->what:I

    .line 85
    .line 86
    const-string/jumbo v9, "0"

    .line 87
    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    const-string/jumbo v11, "retCode"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v12, "sucFlag"

    .line 94
    .line 95
    .line 96
    const/4 v13, 0x1

    .line 97
    packed-switch v8, :pswitch_data_0

    .line 98
    .line 99
    .line 100
    :pswitch_0
    goto/16 :goto_1

    .line 101
    .line 102
    :pswitch_1
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl$b;->b:Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;->access$400(Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 113
    .line 114
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "upload camera emo error:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v3, v4, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtRsp;->int32_retcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v6, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl$b;->b:Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;

    .line 145
    .line 146
    invoke-static {v1}, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;->access$500(Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    sget-object v3, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->e:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v1, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;

    .line 157
    .line 158
    iget-object v3, v0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl$b;->a:Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 159
    .line 160
    invoke-virtual {v1, v3, v10}, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->G2(Lcom/tencent/mobileqq/data/CameraEmotionData;Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    iget-object v1, v4, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtRsp;->int32_retcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v2, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    const/4 v9, 0x0

    .line 188
    const-string/jumbo v10, "CamEmoRealUpload"

    .line 189
    .line 190
    .line 191
    const/4 v11, 0x0

    .line 192
    const-wide/16 v12, 0x0

    .line 193
    .line 194
    const-wide/16 v14, 0x0

    .line 195
    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    move-object/from16 v16, v2

    .line 199
    .line 200
    invoke-virtual/range {v8 .. v17}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :pswitch_2
    iget-object v4, v0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl$b;->b:Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;

    .line 206
    .line 207
    invoke-static {v4}, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;->access$600(Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v4, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 216
    .line 217
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 218
    .line 219
    .line 220
    new-instance v3, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v4, "upload camera emo cancel:"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-static {v6, v13, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object v3, v0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl$b;->b:Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;

    .line 242
    .line 243
    invoke-static {v3}, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;->access$700(Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    sget-object v4, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->e:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v3, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    check-cast v3, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;

    .line 254
    .line 255
    iget-object v4, v0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl$b;->a:Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 256
    .line 257
    invoke-virtual {v3, v4, v10}, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->G2(Lcom/tencent/mobileqq/data/CameraEmotionData;Z)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    iget v1, v1, Landroid/os/Message;->what:I

    .line 264
    .line 265
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v2, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    const/4 v9, 0x0

    .line 281
    const-string/jumbo v10, "CamEmoRealUpload"

    .line 282
    .line 283
    .line 284
    const/4 v11, 0x0

    .line 285
    const-wide/16 v12, 0x0

    .line 286
    .line 287
    const-wide/16 v14, 0x0

    .line 288
    .line 289
    const/16 v17, 0x0

    .line 290
    .line 291
    move-object/from16 v16, v2

    .line 292
    .line 293
    invoke-virtual/range {v8 .. v17}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :pswitch_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_3

    .line 302
    .line 303
    new-instance v4, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string/jumbo v8, "finish upload camera emo serverPath="

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :cond_3
    iget-object v4, v0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl$b;->b:Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;

    .line 325
    .line 326
    invoke-static {v4}, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;->access$200(Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v4, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 335
    .line 336
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 337
    .line 338
    .line 339
    iget-object v3, v0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl$b;->b:Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;

    .line 340
    .line 341
    invoke-static {v3}, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;->access$300(Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    sget-object v4, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->e:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v3, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    check-cast v3, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;

    .line 352
    .line 353
    iget-object v4, v0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl$b;->a:Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 354
    .line 355
    invoke-virtual {v3, v4, v13}, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->G2(Lcom/tencent/mobileqq/data/CameraEmotionData;Z)V

    .line 356
    .line 357
    .line 358
    const-string/jumbo v3, "1"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    iget v1, v1, Landroid/os/Message;->what:I

    .line 365
    .line 366
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v2, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    const/4 v9, 0x0

    .line 382
    const-string/jumbo v10, "CamEmoRealUpload"

    .line 383
    .line 384
    .line 385
    const/4 v11, 0x1

    .line 386
    const-wide/16 v12, 0x0

    .line 387
    .line 388
    const-wide/16 v14, 0x0

    .line 389
    .line 390
    const/16 v17, 0x0

    .line 391
    .line 392
    move-object/from16 v16, v2

    .line 393
    .line 394
    invoke-virtual/range {v8 .. v17}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    goto :goto_1

    .line 398
    :pswitch_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_4

    .line 403
    .line 404
    const-string/jumbo v1, "start upload camera emo"

    .line 405
    .line 406
    .line 407
    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :cond_4
    :goto_1
    return-void

    .line 411
    :cond_5
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl$b;->b:Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;

    .line 412
    .line 413
    invoke-static {v1}, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;->access$100(Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v1, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 422
    .line 423
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
