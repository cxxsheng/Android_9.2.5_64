.class public Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoIpcServer;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoIpcServer$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "CameraEmoIpcServer"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static a()Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoIpcServer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoIpcServer$a;->a()Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoIpcServer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 25

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move/from16 v7, p3

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x2

    .line 14
    const-string/jumbo v4, "CameraEmoIpcServer"

    .line 15
    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "action = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, ", params = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    new-instance v8, Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "qipc_action_camera_emo_create_gif_and_upload"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v9, 0x0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "qipc_param_camera_emo_png_dirs"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const-string/jumbo v0, "qipc_param_camera_emo_texts"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    const-string/jumbo v0, "qipc_param_camera_emo_snapshots"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string/jumbo v0, "qipc_param_emo_widget_infos"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    const-string/jumbo v0, "retCode"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "0"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v12, "sucFlag"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v13, "qipc_param_camera_emo_upload_result"

    .line 113
    .line 114
    .line 115
    const/16 v14, 0x10

    .line 116
    .line 117
    if-eqz v5, :cond_3

    .line 118
    .line 119
    if-eqz v10, :cond_3

    .line 120
    .line 121
    sget-object v15, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 122
    .line 123
    invoke-virtual {v15, v9}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    instance-of v15, v15, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 128
    .line 129
    if-eqz v15, :cond_1

    .line 130
    .line 131
    sget-object v15, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 132
    .line 133
    invoke-virtual {v15, v9}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    check-cast v15, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    move-object v15, v9

    .line 141
    :goto_0
    if-nez v15, :cond_2

    .line 142
    .line 143
    const-string/jumbo v2, "CameraEmoIpcServer.onCall get app failed"

    .line 144
    .line 145
    .line 146
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Ljava/lang/Exception;

    .line 153
    .line 154
    const-string/jumbo v3, "app == null"

    .line 155
    .line 156
    .line 157
    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v2}, Leipc/EIPCResult;->createExceptionResult(Ljava/lang/Throwable;)Leipc/EIPCResult;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v6, v7, v2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 165
    .line 166
    .line 167
    new-instance v2, Ljava/util/HashMap;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    const-string/jumbo v17, "CamEmoUpload"

    .line 193
    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    const-wide/16 v19, 0x0

    .line 198
    .line 199
    const-wide/16 v21, 0x0

    .line 200
    .line 201
    const/16 v24, 0x0

    .line 202
    .line 203
    move-object/from16 v23, v2

    .line 204
    .line 205
    invoke-virtual/range {v15 .. v24}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-object v9

    .line 209
    :cond_2
    new-instance v12, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoIpcServer$1;

    .line 210
    .line 211
    move-object v0, v12

    .line 212
    move-object/from16 v1, p0

    .line 213
    .line 214
    move-object v3, v5

    .line 215
    move-object v4, v10

    .line 216
    move-object v5, v11

    .line 217
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoIpcServer$1;-><init>(Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoIpcServer;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 218
    .line 219
    .line 220
    const/16 v0, 0x40

    .line 221
    .line 222
    const/4 v1, 0x0

    .line 223
    invoke-static {v12, v0, v9, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 224
    .line 225
    .line 226
    invoke-static {v8}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v6, v7, v0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_3
    const-string/jumbo v2, "CameraEmoIpcServer.onCall params error"

    .line 235
    .line 236
    .line 237
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 241
    .line 242
    .line 243
    new-instance v2, Ljava/lang/Exception;

    .line 244
    .line 245
    const-string/jumbo v3, "pngDirs == null || texts == null"

    .line 246
    .line 247
    .line 248
    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v2}, Leipc/EIPCResult;->createExceptionResult(Ljava/lang/Throwable;)Leipc/EIPCResult;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v6, v7, v2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 256
    .line 257
    .line 258
    new-instance v2, Ljava/util/HashMap;

    .line 259
    .line 260
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    const/16 v16, 0x0

    .line 282
    .line 283
    const-string/jumbo v17, "CamEmoUpload"

    .line 284
    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    const-wide/16 v19, 0x0

    .line 289
    .line 290
    const-wide/16 v21, 0x0

    .line 291
    .line 292
    const/16 v24, 0x0

    .line 293
    .line 294
    move-object/from16 v23, v2

    .line 295
    .line 296
    invoke-virtual/range {v15 .. v24}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_4
    :goto_1
    return-object v9
.end method
