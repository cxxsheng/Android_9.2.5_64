.class public Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;
.super Lcom/tencent/mobileqq/app/CustomEmoRoamingBaseHandler;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/ICameraEmoRoamingHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/app/CustomEmoRoamingBaseHandler<",
        "Lcom/tencent/mobileqq/data/CameraEmotionData;",
        ">;",
        "Lcom/tencent/mobileqq/app/ICameraEmoRoamingHandler;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final e:Ljava/lang/String;


# instance fields
.field private d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/data/CameraEmotionData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9f8a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->e:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method protected constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/CustomEmoRoamingBaseHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    return-void
.end method

.method private D2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "timtest handleNotifyServerUploadStatus start"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "CameraEmoRoamingHandler"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p1

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 16
    .line 17
    const-string/jumbo v4, "camera_emo_upload_id"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget-object v0, v1, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz p3, :cond_4

    .line 39
    .line 40
    if-eqz p2, :cond_4

    .line 41
    .line 42
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_0
    new-instance v0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$RspBody;

    .line 51
    .line 52
    invoke-direct {v0}, Ltencent/im/selfgif/CameraEmotionRoaming_sso$RspBody;-><init>()V

    .line 53
    .line 54
    .line 55
    const/16 v7, 0x64

    .line 56
    .line 57
    :try_start_0
    move-object/from16 v8, p3

    .line 58
    .line 59
    check-cast v8, [B

    .line 60
    .line 61
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$RspBody;->upLoad_state_rsp:Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadStateRsp;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadStateRsp;

    .line 71
    .line 72
    iget-object v0, v0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadStateRsp;->upload_state_ret:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 73
    .line 74
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadStateRet;

    .line 79
    .line 80
    iget-object v7, v0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadStateRet;->int32_upload_state_ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 81
    .line 82
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-nez v7, :cond_1

    .line 87
    .line 88
    iget-object v0, v0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadStateRet;->img_info:Ltencent/im/selfgif/CameraEmotionRoaming_sso$ImgInfo;

    .line 89
    .line 90
    iget-object v0, v0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ImgInfo;->url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, v5, Lcom/tencent/mobileqq/data/CustomEmotionBase;->url:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v1, v3, v3, v0, v5}, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->I2(IZLjava/lang/Object;Lcom/tencent/mobileqq/data/CameraEmotionData;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v1, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 110
    .line 111
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "func handleNotifyServerUploadStatus suc"

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    const/16 v0, 0xd

    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v1, v3, v6, v0, v5}, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->I2(IZLjava/lang/Object;Lcom/tencent/mobileqq/data/CameraEmotionData;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v1, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 135
    .line 136
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x2

    .line 144
    new-array v0, v0, [Ljava/lang/Object;

    .line 145
    .line 146
    const-string/jumbo v4, "func handleNotifyServerUploadStatus fail, result:"

    .line 147
    .line 148
    .line 149
    aput-object v4, v0, v6

    .line 150
    .line 151
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    aput-object v4, v0, v3

    .line 156
    .line 157
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 163
    .line 164
    .line 165
    if-nez v7, :cond_2

    .line 166
    .line 167
    const-string/jumbo v2, "1"

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    const-string/jumbo v2, "0"

    .line 172
    .line 173
    .line 174
    :goto_1
    const-string/jumbo v4, "sucFlag"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, "retCode"

    .line 181
    .line 182
    .line 183
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    const/4 v9, 0x0

    .line 199
    const-string/jumbo v10, "CamEmoUpdateStat"

    .line 200
    .line 201
    .line 202
    if-nez v7, :cond_3

    .line 203
    .line 204
    move v11, v3

    .line 205
    goto :goto_2

    .line 206
    :cond_3
    move v11, v6

    .line 207
    :goto_2
    const-wide/16 v12, 0x0

    .line 208
    .line 209
    const-wide/16 v14, 0x0

    .line 210
    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    move-object/from16 v16, v0

    .line 214
    .line 215
    invoke-virtual/range {v8 .. v17}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :catch_0
    const-string/jumbo v0, "handleNotifyServerUploadStatus oom"

    .line 220
    .line 221
    .line 222
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v1, v3, v6, v0, v5}, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->I2(IZLjava/lang/Object;Lcom/tencent/mobileqq/data/CameraEmotionData;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v1, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 233
    .line 234
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :catch_1
    move-exception v0

    .line 243
    new-instance v8, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v9, "func handleNotifyServerUploadStatus ends, errInfo:"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v1, v3, v6, v0, v5}, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->I2(IZLjava/lang/Object;Lcom/tencent/mobileqq/data/CameraEmotionData;)V

    .line 273
    .line 274
    .line 275
    iget-object v0, v1, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 276
    .line 277
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_4
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v7, "fail to  handlePrepareUploadInfo error code is "

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    if-nez p2, :cond_5

    .line 297
    .line 298
    const-string/jumbo v7, "null"

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    :goto_4
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const/16 v0, 0xc

    .line 321
    .line 322
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v1, v3, v6, v0, v5}, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->I2(IZLjava/lang/Object;Lcom/tencent/mobileqq/data/CameraEmotionData;)V

    .line 327
    .line 328
    .line 329
    iget-object v0, v1, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 330
    .line 331
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    return-void
.end method

.method private E2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 6
    .line 7
    const-string/jumbo v2, "camera_emo_upload_id"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v0, 0x2

    .line 15
    new-array v3, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v4, "timtest handlePrepareUploadInfo start, "

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v4, v3, v5

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v6, 0x1

    .line 28
    aput-object v4, v3, v6

    .line 29
    .line 30
    const-string/jumbo v4, "CameraEmoRoamingHandler"

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v1, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 47
    .line 48
    if-eqz p3, :cond_7

    .line 49
    .line 50
    if-eqz p2, :cond_7

    .line 51
    .line 52
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-nez v7, :cond_0

    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_0
    new-instance v7, Ltencent/im/selfgif/CameraEmotionRoaming_sso$RspBody;

    .line 61
    .line 62
    invoke-direct {v7}, Ltencent/im/selfgif/CameraEmotionRoaming_sso$RspBody;-><init>()V

    .line 63
    .line 64
    .line 65
    const/16 v8, 0x64

    .line 66
    .line 67
    :try_start_0
    move-object/from16 v9, p3

    .line 68
    .line 69
    check-cast v9, [B

    .line 70
    .line 71
    invoke-virtual {v7, v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    iget-object v8, v7, Ltencent/im/selfgif/CameraEmotionRoaming_sso$RspBody;->bytes_fail_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 75
    .line 76
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    iget-object v9, v7, Ltencent/im/selfgif/CameraEmotionRoaming_sso$RspBody;->upLoad_rsp:Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadRsp;

    .line 85
    .line 86
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    const-string/jumbo v10, ""

    .line 91
    .line 92
    .line 93
    const/16 v11, 0xd

    .line 94
    .line 95
    if-eqz v9, :cond_3

    .line 96
    .line 97
    iget-object v7, v7, Ltencent/im/selfgif/CameraEmotionRoaming_sso$RspBody;->upLoad_rsp:Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadRsp;

    .line 98
    .line 99
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadRsp;

    .line 104
    .line 105
    iget-object v9, v7, Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadRsp;->int32_is_upload:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 106
    .line 107
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-nez v9, :cond_1

    .line 112
    .line 113
    iget-object v0, v7, Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadRsp;->bytes_resource_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;->resid:Ljava/lang/String;

    .line 124
    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "timtest handlePrepareUploadInfo success md5 = "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v2, v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, "| resid="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v2, v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;->resid:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, " | msg = "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v2, ", templateId:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v2, v3, Lcom/tencent/mobileqq/data/CameraEmotionData;->templateId:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v1, Lcom/tencent/mobileqq/app/CustomEmoRoamingBaseHandler;->app:Lcom/tencent/common/app/AppInterface;

    .line 180
    .line 181
    const-class v2, Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService;

    .line 182
    .line 183
    invoke-virtual {v0, v2, v10}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService;

    .line 188
    .line 189
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService;->realUploadCustomEmoticon(Lcom/tencent/mobileqq/data/CameraEmotionData;)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_1
    const-string/jumbo v7, "func handlePrepareUploadInfo fail, nCanupload:"

    .line 194
    .line 195
    .line 196
    if-ne v9, v6, :cond_2

    .line 197
    .line 198
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v1, v6, v5, v0, v3}, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->I2(IZLjava/lang/Object;Lcom/tencent/mobileqq/data/CameraEmotionData;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, v1, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 206
    .line 207
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_2
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v1, v6, v5, v0, v3}, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->I2(IZLjava/lang/Object;Lcom/tencent/mobileqq/data/CameraEmotionData;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, v1, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 241
    .line 242
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v7, "timtest handlePrepareUploadInfo end rspBody.upLoad_rsp no value msg = "

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v1, v6, v5, v0, v3}, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->I2(IZLjava/lang/Object;Lcom/tencent/mobileqq/data/CameraEmotionData;)V

    .line 294
    .line 295
    .line 296
    iget-object v0, v1, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 297
    .line 298
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    const/4 v9, -0x1

    .line 306
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 307
    .line 308
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 309
    .line 310
    .line 311
    if-nez v9, :cond_4

    .line 312
    .line 313
    const-string/jumbo v2, "1"

    .line 314
    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_4
    const-string/jumbo v2, "0"

    .line 318
    .line 319
    .line 320
    :goto_1
    const-string/jumbo v3, "sucFlag"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    const-string/jumbo v2, "retCode"

    .line 327
    .line 328
    .line 329
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    if-nez v8, :cond_5

    .line 337
    .line 338
    move-object v8, v10

    .line 339
    :cond_5
    const-string/jumbo v2, "errMsg"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    const/4 v12, 0x0

    .line 354
    const-string/jumbo v13, "CamEmoPrepareUpload"

    .line 355
    .line 356
    .line 357
    if-nez v9, :cond_6

    .line 358
    .line 359
    move v14, v6

    .line 360
    goto :goto_2

    .line 361
    :cond_6
    move v14, v5

    .line 362
    :goto_2
    const-wide/16 v15, 0x0

    .line 363
    .line 364
    const-wide/16 v17, 0x0

    .line 365
    .line 366
    const/16 v20, 0x0

    .line 367
    .line 368
    move-object/from16 v19, v0

    .line 369
    .line 370
    invoke-virtual/range {v11 .. v20}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :catch_0
    const-string/jumbo v0, "handlePrepareUploadInfo oom"

    .line 375
    .line 376
    .line 377
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v1, v6, v5, v0, v3}, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->I2(IZLjava/lang/Object;Lcom/tencent/mobileqq/data/CameraEmotionData;)V

    .line 385
    .line 386
    .line 387
    iget-object v0, v1, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 388
    .line 389
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :catch_1
    move-exception v0

    .line 398
    new-instance v7, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    const-string/jumbo v9, "func handlePrepareUploadInfo ends, errInfo:"

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v1, v6, v5, v0, v3}, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->I2(IZLjava/lang/Object;Lcom/tencent/mobileqq/data/CameraEmotionData;)V

    .line 428
    .line 429
    .line 430
    iget-object v0, v1, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 431
    .line 432
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :cond_7
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 443
    .line 444
    .line 445
    const-string/jumbo v7, "fail to  handlePrepareUploadInfo error code is "

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    if-nez p2, :cond_8

    .line 452
    .line 453
    const-string/jumbo v7, "null"

    .line 454
    .line 455
    .line 456
    goto :goto_4

    .line 457
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    :goto_4
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 473
    .line 474
    .line 475
    const/16 v0, 0xc

    .line 476
    .line 477
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v1, v6, v5, v0, v3}, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->I2(IZLjava/lang/Object;Lcom/tencent/mobileqq/data/CameraEmotionData;)V

    .line 482
    .line 483
    .line 484
    iget-object v0, v1, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 485
    .line 486
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    return-void
.end method

.method private K2(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/selfgif/CameraEmotionRoaming_sso$ImgInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/CameraEmoImg;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "CameraEmoRoamingHandler"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    if-eqz p2, :cond_6

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_5

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ImgInfo;

    .line 28
    .line 29
    iget-object v3, v2, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ImgInfo;->bytes_resource_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v4, v2, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ImgInfo;->bytes_text:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v5, v2, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ImgInfo;->url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget-object v6, v2, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ImgInfo;->bytes_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 63
    .line 64
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-object v2, v2, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ImgInfo;->bytes_widget_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    new-instance v7, Lcom/tencent/mobileqq/app/CameraEmoImg;

    .line 90
    .line 91
    invoke-direct {v7}, Lcom/tencent/mobileqq/app/CameraEmoImg;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v3, v7, Lcom/tencent/mobileqq/app/CameraEmoImg;->resID:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v8, ""

    .line 97
    .line 98
    .line 99
    if-nez v4, :cond_2

    .line 100
    .line 101
    move-object v9, v8

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move-object v9, v4

    .line 104
    :goto_1
    iput-object v9, v7, Lcom/tencent/mobileqq/app/CameraEmoImg;->content:Ljava/lang/String;

    .line 105
    .line 106
    if-nez v5, :cond_3

    .line 107
    .line 108
    move-object v9, v8

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move-object v9, v5

    .line 111
    :goto_2
    iput-object v9, v7, Lcom/tencent/mobileqq/app/CameraEmoImg;->url:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v6, :cond_4

    .line 114
    .line 115
    move-object v6, v8

    .line 116
    :cond_4
    iput-object v6, v7, Lcom/tencent/mobileqq/app/CameraEmoImg;->md5:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v2, v7, Lcom/tencent/mobileqq/app/CameraEmoImg;->templateId:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v6, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v8, "readSSoImgInfoList get CameraEmoImg content = "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v4, "| url = "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v4, ", templateId:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    invoke-interface {p2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_5
    return-void

    .line 168
    :cond_6
    :goto_3
    const-string/jumbo p1, "readSSoImgInfoList param error"

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method


# virtual methods
.method protected F2(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "timtest handleUserInfoGet start"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "CameraEmoRoamingHandler"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$RspBody;

    .line 28
    .line 29
    invoke-direct {v0}, Ltencent/im/selfgif/CameraEmotionRoaming_sso$RspBody;-><init>()V

    .line 30
    .line 31
    .line 32
    :try_start_0
    check-cast p1, [B

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$RspBody;->bytes_fail_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$RspBody;->get_list_rsp:Ltencent/im/selfgif/CameraEmotionRoaming_sso$GetListRsp;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p1, v0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$RspBody;->get_list_rsp:Ltencent/im/selfgif/CameraEmotionRoaming_sso$GetListRsp;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ltencent/im/selfgif/CameraEmotionRoaming_sso$GetListRsp;

    .line 61
    .line 62
    iget-object v0, p1, Ltencent/im/selfgif/CameraEmotionRoaming_sso$GetListRsp;->server_timestamp_version:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, "timtest handleUserInfoGet same version = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x2

    .line 100
    const/4 p2, 0x0

    .line 101
    invoke-virtual {p0, p1, v2, p2}, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->H2(IZI)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v3, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v4, p1, Ltencent/im/selfgif/CameraEmotionRoaming_sso$GetListRsp;->rpt_img_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_2

    .line 122
    .line 123
    iget-object p1, p1, Ltencent/im/selfgif/CameraEmotionRoaming_sso$GetListRsp;->rpt_img_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p0, p1, p2, v3}, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->K2(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, "timtest handleUserInfoGet cameraEmoImgs.size = "

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance p1, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler$2;

    .line 158
    .line 159
    invoke-direct {p1, p0, v0, p2, v3}, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler$2;-><init>(Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    const/16 p2, 0x20

    .line 163
    .line 164
    const/4 v0, 0x0

    .line 165
    invoke-static {p1, p2, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 166
    .line 167
    .line 168
    :cond_3
    return-void

    .line 169
    :catch_0
    const-string/jumbo p1, "handleUserInfoGet oom"

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :catch_1
    move-exception p1

    .line 177
    new-instance p2, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v0, "func handleUserInfoGet ends, errInfo:"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public G2(Lcom/tencent/mobileqq/data/CameraEmotionData;Z)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x5

    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v1, v3

    .line 19
    .line 20
    aput-object p1, v1, v4

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v1, v2

    .line 27
    .line 28
    invoke-interface {v0, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string/jumbo v0, "CameraEmoRoamingHandler"

    .line 33
    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    const-string/jumbo p2, "timtest notifyServerUploadStatusReq start, data is null"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/16 p2, 0xa

    .line 44
    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p0, v4, v3, p2, p1}, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->I2(IZLjava/lang/Object;Lcom/tencent/mobileqq/data/CameraEmotionData;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_2

    .line 62
    .line 63
    const-string/jumbo p2, "timtest notifyServerUploadStatusReq start, net not support"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/16 p2, 0xc

    .line 70
    .line 71
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p0, v4, v3, p2, p1}, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->I2(IZLjava/lang/Object;Lcom/tencent/mobileqq/data/CameraEmotionData;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    const-string/jumbo v3, "timtest notifyServerUploadStatusReq start"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadStateReq;

    .line 86
    .line 87
    invoke-direct {v0}, Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadStateReq;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v3, Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadState;

    .line 91
    .line 92
    invoke-direct {v3}, Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadState;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v5, v3, Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadState;->bytes_resource_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 96
    .line 97
    iget-object v6, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->resid:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 108
    .line 109
    .line 110
    iget-object v5, v3, Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadState;->bytes_text:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 111
    .line 112
    iget-object v6, p1, Lcom/tencent/mobileqq/data/CameraEmotionData;->strContext:Ljava/lang/String;

    .line 113
    .line 114
    const-string/jumbo v7, ""

    .line 115
    .line 116
    .line 117
    if-nez v6, :cond_3

    .line 118
    .line 119
    move-object v6, v7

    .line 120
    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v5, v3, Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadState;->int32_upload_state:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 132
    .line 133
    xor-int/2addr p2, v4

    .line 134
    invoke-virtual {v5, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 135
    .line 136
    .line 137
    iget-object p2, v3, Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadState;->bytes_widget_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 138
    .line 139
    iget-object v4, p1, Lcom/tencent/mobileqq/data/CameraEmotionData;->templateId:Ljava/lang/String;

    .line 140
    .line 141
    if-nez v4, :cond_4

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    move-object v7, v4

    .line 145
    :goto_0
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {p2, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 154
    .line 155
    .line 156
    iget-object p2, v0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadStateReq;->upload_state:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 157
    .line 158
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 159
    .line 160
    .line 161
    new-instance p2, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;

    .line 162
    .line 163
    invoke-direct {p2}, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-object v3, p2, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;->uint64_src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 167
    .line 168
    iget-object v4, p0, Lcom/tencent/mobileqq/app/CustomEmoRoamingBaseHandler;->app:Lcom/tencent/common/app/AppInterface;

    .line 169
    .line 170
    invoke-virtual {v4}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v4

    .line 178
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 179
    .line 180
    .line 181
    iget-object v3, p2, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;->uint32_cmd_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 182
    .line 183
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 184
    .line 185
    .line 186
    iget-object v3, p2, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;->uint32_src_term:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 187
    .line 188
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 189
    .line 190
    .line 191
    iget-object v1, p2, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;->bytes_version:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 192
    .line 193
    sget-object v3, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 204
    .line 205
    .line 206
    iget-object v1, p2, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;->upLoad_state_req:Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadStateReq;

    .line 207
    .line 208
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 209
    .line 210
    .line 211
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 212
    .line 213
    iget-object v1, p0, Lcom/tencent/mobileqq/app/CustomEmoRoamingBaseHandler;->app:Lcom/tencent/common/app/AppInterface;

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-string/jumbo v3, "SelfGif.Op"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v4, "mobileqq.service"

    .line 223
    .line 224
    .line 225
    invoke-direct {v0, v4, v1, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 229
    .line 230
    const-string/jumbo v3, "cmd_camera_emo_subcmd"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 237
    .line 238
    const-string/jumbo v2, "camera_emo_upload_id"

    .line 239
    .line 240
    .line 241
    iget p1, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 242
    .line 243
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {v0, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 251
    .line 252
    .line 253
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method public final H2(IZI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v3, v2

    .line 37
    .line 38
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final I2(IZLjava/lang/Object;Lcom/tencent/mobileqq/data/CameraEmotionData;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v4, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v4, p1

    .line 36
    .line 37
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object p3, v0, v2

    .line 44
    .line 45
    aput-object p4, v0, v1

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2, v0, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public J2(Lcom/tencent/mobileqq/data/CameraEmotionData;IIJ)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v6, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v1, v4

    .line 20
    .line 21
    aput-object p1, v1, v6

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v1, v2

    .line 28
    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v1, v3

    .line 34
    .line 35
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v1, v5

    .line 40
    .line 41
    invoke-interface {v0, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string/jumbo v0, "CameraEmoRoamingHandler"

    .line 46
    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    const-string/jumbo p2, "timtest prepareUploadEmoReq start, data is null"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v6, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/16 p2, 0xa

    .line 57
    .line 58
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p0, v6, v4, p2, p1}, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->I2(IZLjava/lang/Object;Lcom/tencent/mobileqq/data/CameraEmotionData;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    const/4 v7, 0x6

    .line 67
    new-array v7, v7, [Ljava/lang/Object;

    .line 68
    .line 69
    const-string/jumbo v8, "timtest prepareUploadEmoReq start, md5:"

    .line 70
    .line 71
    .line 72
    aput-object v8, v7, v4

    .line 73
    .line 74
    iget-object v4, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 75
    .line 76
    aput-object v4, v7, v6

    .line 77
    .line 78
    const-string/jumbo v4, ", size:"

    .line 79
    .line 80
    .line 81
    aput-object v4, v7, v2

    .line 82
    .line 83
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    aput-object v2, v7, v3

    .line 88
    .line 89
    const-string/jumbo v2, ", emoId:"

    .line 90
    .line 91
    .line 92
    aput-object v2, v7, v5

    .line 93
    .line 94
    iget v2, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 95
    .line 96
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    aput-object v2, v7, v1

    .line 101
    .line 102
    invoke-static {v0, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 106
    .line 107
    iget v1, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    new-instance v0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadReq;

    .line 117
    .line 118
    invoke-direct {v0}, Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadReq;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance v1, Ltencent/im/selfgif/CameraEmotionRoaming_sso$UploadImgInfo;

    .line 122
    .line 123
    invoke-direct {v1}, Ltencent/im/selfgif/CameraEmotionRoaming_sso$UploadImgInfo;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v2, v1, Ltencent/im/selfgif/CameraEmotionRoaming_sso$UploadImgInfo;->bytes_img_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 127
    .line 128
    iget-object v4, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v1, Ltencent/im/selfgif/CameraEmotionRoaming_sso$UploadImgInfo;->uint32_img_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 142
    .line 143
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 144
    .line 145
    .line 146
    iget-object p3, v1, Ltencent/im/selfgif/CameraEmotionRoaming_sso$UploadImgInfo;->uint32_img_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 147
    .line 148
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 149
    .line 150
    .line 151
    iget-object p2, v1, Ltencent/im/selfgif/CameraEmotionRoaming_sso$UploadImgInfo;->uint64_img_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 152
    .line 153
    invoke-virtual {p2, p4, p5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 154
    .line 155
    .line 156
    iget-object p2, v0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadReq;->img_info:Ltencent/im/selfgif/CameraEmotionRoaming_sso$UploadImgInfo;

    .line 157
    .line 158
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 159
    .line 160
    .line 161
    new-instance p2, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;

    .line 162
    .line 163
    invoke-direct {p2}, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-object p3, p2, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;->uint64_src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 167
    .line 168
    iget-object p4, p0, Lcom/tencent/mobileqq/app/CustomEmoRoamingBaseHandler;->app:Lcom/tencent/common/app/AppInterface;

    .line 169
    .line 170
    invoke-virtual {p4}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p4

    .line 174
    invoke-static {p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 175
    .line 176
    .line 177
    move-result-wide p4

    .line 178
    invoke-virtual {p3, p4, p5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 179
    .line 180
    .line 181
    iget-object p3, p2, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;->uint32_cmd_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 182
    .line 183
    invoke-virtual {p3, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 184
    .line 185
    .line 186
    iget-object p3, p2, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;->uint32_src_term:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 187
    .line 188
    invoke-virtual {p3, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 189
    .line 190
    .line 191
    iget-object p3, p2, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;->bytes_version:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 192
    .line 193
    sget-object p4, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p4}, Ljava/lang/String;->getBytes()[B

    .line 196
    .line 197
    .line 198
    move-result-object p4

    .line 199
    invoke-static {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 200
    .line 201
    .line 202
    move-result-object p4

    .line 203
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 204
    .line 205
    .line 206
    iget-object p3, p2, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;->upLoad_req:Ltencent/im/selfgif/CameraEmotionRoaming_sso$UpLoadReq;

    .line 207
    .line 208
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 209
    .line 210
    .line 211
    new-instance p3, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 212
    .line 213
    iget-object p4, p0, Lcom/tencent/mobileqq/app/CustomEmoRoamingBaseHandler;->app:Lcom/tencent/common/app/AppInterface;

    .line 214
    .line 215
    invoke-virtual {p4}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p4

    .line 219
    const-string/jumbo p5, "SelfGif.Op"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v0, "mobileqq.service"

    .line 223
    .line 224
    .line 225
    invoke-direct {p3, v0, p4, p5}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object p4, p3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 229
    .line 230
    const-string/jumbo p5, "cmd_camera_emo_subcmd"

    .line 231
    .line 232
    .line 233
    invoke-virtual {p4, p5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    iget-object p4, p3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 237
    .line 238
    const-string/jumbo p5, "camera_emo_upload_id"

    .line 239
    .line 240
    .line 241
    iget p1, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 242
    .line 243
    invoke-virtual {p4, p5, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p3, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 251
    .line 252
    .line 253
    invoke-super {p0, p3}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method public delUserEmoRoamingReq(Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x7

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v2, v1

    .line 18
    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    if-eqz p1, :cond_4

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "timtest delUserEmoRoamingReq start size = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v4, "CameraEmoRoamingHandler"

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$DelReq;

    .line 71
    .line 72
    invoke-direct {v0}, Ltencent/im/selfgif/CameraEmotionRoaming_sso$DelReq;-><init>()V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-ge v1, v3, :cond_3

    .line 80
    .line 81
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/String;

    .line 86
    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget-object v4, v0, Ltencent/im/selfgif/CameraEmotionRoaming_sso$DelReq;->bytes_resource_id:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    new-instance p1, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;

    .line 111
    .line 112
    invoke-direct {p1}, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v1, p1, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;->uint64_src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/mobileqq/app/CustomEmoRoamingBaseHandler;->app:Lcom/tencent/common/app/AppInterface;

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p1, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;->uint32_cmd_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    const/4 v3, 0x4

    .line 133
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p1, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;->uint32_src_term:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p1, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;->bytes_version:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 142
    .line 143
    sget-object v2, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p1, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;->del_req:Ltencent/im/selfgif/CameraEmotionRoaming_sso$DelReq;

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/mobileqq/app/CustomEmoRoamingBaseHandler;->app:Lcom/tencent/common/app/AppInterface;

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const-string/jumbo v2, "SelfGif.Op"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, "mobileqq.service"

    .line 173
    .line 174
    .line 175
    invoke-direct {v0, v4, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 179
    .line 180
    const-string/jumbo v2, "cmd_camera_emo_subcmd"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 187
    .line 188
    const-string/jumbo v2, "cmd_param_need_sync"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {v0, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 199
    .line 200
    .line 201
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 202
    .line 203
    .line 204
    :cond_4
    :goto_2
    return-void
.end method

.method protected handleDelMessage(Ljava/lang/Object;Z)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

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
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo p2, "timtest handleDelMessage start "

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "CameraEmoRoamingHandler"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Ltencent/im/selfgif/CameraEmotionRoaming_sso$RspBody;

    .line 43
    .line 44
    invoke-direct {p2}, Ltencent/im/selfgif/CameraEmotionRoaming_sso$RspBody;-><init>()V

    .line 45
    .line 46
    .line 47
    :try_start_0
    check-cast p1, [B

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    iget-object p1, p2, Ltencent/im/selfgif/CameraEmotionRoaming_sso$RspBody;->bytes_fail_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    iget-object p1, p2, Ltencent/im/selfgif/CameraEmotionRoaming_sso$RspBody;->del_rsp:Ltencent/im/selfgif/CameraEmotionRoaming_sso$DelRsp;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget-object p1, p2, Ltencent/im/selfgif/CameraEmotionRoaming_sso$RspBody;->del_rsp:Ltencent/im/selfgif/CameraEmotionRoaming_sso$DelRsp;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ltencent/im/selfgif/CameraEmotionRoaming_sso$DelRsp;

    .line 76
    .line 77
    iget-object p2, p1, Ltencent/im/selfgif/CameraEmotionRoaming_sso$DelRsp;->client_timestamp_version:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-instance v5, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v7, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v6, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object p2, p1, Ltencent/im/selfgif/CameraEmotionRoaming_sso$DelRsp;->rpt_img_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_1

    .line 109
    .line 110
    iget-object p2, p1, Ltencent/im/selfgif/CameraEmotionRoaming_sso$DelRsp;->rpt_img_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-direct {p0, p2, v5, v6}, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->K2(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    iget-object p2, p1, Ltencent/im/selfgif/CameraEmotionRoaming_sso$DelRsp;->del_ret:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_3

    .line 126
    .line 127
    iget-object p1, p1, Ltencent/im/selfgif/CameraEmotionRoaming_sso$DelRsp;->del_ret:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_3

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    check-cast p2, Ltencent/im/selfgif/CameraEmotionRoaming_sso$DelRet;

    .line 148
    .line 149
    iget-object v2, p2, Ltencent/im/selfgif/CameraEmotionRoaming_sso$DelRet;->int32_del_ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_2

    .line 156
    .line 157
    iget-object p2, p2, Ltencent/im/selfgif/CameraEmotionRoaming_sso$DelRet;->bytes_resource_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 158
    .line 159
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-interface {v7, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo p2, "timtest handleDelMessage delResIDList.size = "

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo p2, "| cameraEmoImgs.size = "

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance p1, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler$1;

    .line 210
    .line 211
    move-object v2, p1

    .line 212
    move-object v3, p0

    .line 213
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler$1;-><init>(Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 214
    .line 215
    .line 216
    const/16 p2, 0x20

    .line 217
    .line 218
    const/4 v0, 0x0

    .line 219
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 220
    .line 221
    .line 222
    :cond_4
    return-void

    .line 223
    :catch_0
    const-string/jumbo p1, "handleDelMessage oom"

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :catch_1
    move-exception p1

    .line 231
    new-instance p2, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v2, "func handleDelMessage ends, errInfo:"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Class;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/app/CameraEmoRoamingObserver;

    .line 21
    .line 22
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "CameraEmoRoamingHandler"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "timtest onReceive error : ToServiceMsg is null"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const-string/jumbo v2, "timtest onReceive start"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 43
    .line 44
    const-string/jumbo v3, "cmd_camera_emo_subcmd"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eq v2, v1, :cond_d

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    if-eq v2, v3, :cond_c

    .line 55
    .line 56
    const/4 v4, 0x3

    .line 57
    const-string/jumbo v5, "null"

    .line 58
    .line 59
    .line 60
    if-eq v2, v4, :cond_7

    .line 61
    .line 62
    const/4 v4, 0x4

    .line 63
    if-eq v2, v4, :cond_2

    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_2
    if-eqz p3, :cond_4

    .line 68
    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 79
    .line 80
    const-string/jumbo p2, "cmd_param_need_sync"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {p0, p3, p1}, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->handleDelMessage(Ljava/lang/Object;Z)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_6

    .line 91
    .line 92
    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo p3, "fail to  handleDelMessage error code is "

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    if-nez p2, :cond_5

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    :goto_1
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    if-eqz p2, :cond_6

    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_6

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportEmoticonOperateMonitorDeleteStatus(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    const-string/jumbo p1, "3003"

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportEmoticonOperateMonitorDeleteStatus(Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    :goto_2
    return-void

    .line 151
    :cond_7
    if-eqz p3, :cond_9

    .line 152
    .line 153
    if-eqz p2, :cond_9

    .line 154
    .line 155
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_8

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_8
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 163
    .line 164
    const-string/jumbo p2, "cmd_param_data_version"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v0, ""

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p0, p3, p1}, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->F2(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_9
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo p3, "fail to  handleUserInfoGet error code is "

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    if-nez p2, :cond_a

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_a
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 193
    .line 194
    .line 195
    move-result p3

    .line 196
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    :goto_4
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    if-eqz p2, :cond_b

    .line 211
    .line 212
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-nez p1, :cond_b

    .line 217
    .line 218
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportEmoticonOperateMonitorGetStatus(Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_b
    const-string/jumbo p1, "3002"

    .line 231
    .line 232
    .line 233
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportEmoticonOperateMonitorDeleteStatus(Ljava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    :goto_5
    return-void

    .line 237
    :cond_c
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->D2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_d
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->E2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :goto_6
    return-void
.end method

.method public queryUserEmoRoamingReq()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "timtest queryUserEmoRoamingReq  start"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "CameraEmoRoamingHandler"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/app/CustomEmoRoamingBaseHandler;->app:Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    const-class v1, Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService;

    .line 29
    .line 30
    const-string/jumbo v2, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService;->getListVersion()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Ltencent/im/selfgif/CameraEmotionRoaming_sso$GetListReq;

    .line 44
    .line 45
    invoke-direct {v1}, Ltencent/im/selfgif/CameraEmotionRoaming_sso$GetListReq;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v2, v1, Ltencent/im/selfgif/CameraEmotionRoaming_sso$GetListReq;->client_timestamp_version:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;

    .line 62
    .line 63
    invoke-direct {v2}, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v3, v2, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;->uint64_src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/mobileqq/app/CustomEmoRoamingBaseHandler;->app:Lcom/tencent/common/app/AppInterface;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v2, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;->uint32_cmd_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    const/4 v4, 0x3

    .line 84
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 85
    .line 86
    .line 87
    iget-object v3, v2, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;->uint32_src_term:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v2, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;->bytes_version:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 93
    .line 94
    sget-object v5, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 105
    .line 106
    .line 107
    iget-object v3, v2, Ltencent/im/selfgif/CameraEmotionRoaming_sso$ReqBody;->get_list_req:Ltencent/im/selfgif/CameraEmotionRoaming_sso$GetListReq;

    .line 108
    .line 109
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 113
    .line 114
    iget-object v3, p0, Lcom/tencent/mobileqq/app/CustomEmoRoamingBaseHandler;->app:Lcom/tencent/common/app/AppInterface;

    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const-string/jumbo v5, "SelfGif.Op"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v6, "mobileqq.service"

    .line 124
    .line 125
    .line 126
    invoke-direct {v1, v6, v3, v5}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v3, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 130
    .line 131
    const-string/jumbo v5, "cmd_camera_emo_subcmd"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    iget-object v3, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 138
    .line 139
    const-string/jumbo v4, "cmd_param_data_version"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 150
    .line 151
    .line 152
    invoke-super {p0, v1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method
