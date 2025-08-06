.class Lcom/tencent/mobileqq/ar/model/QQARSession$16;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/model/QQARSession;->I0(ZLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/model/QQARSession;ZLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$16;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$16;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$16;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lcom/tencent/mobileqq/ar/model/QQARSession$16;->d:Z

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/model/QQARSession$16;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/model/QQARSession$16;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->V(Lcom/tencent/mobileqq/ar/model/QQARSession;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/model/QQARSession$16;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 26
    .line 27
    iget v4, v0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 28
    .line 29
    if-ne v4, v2, :cond_2

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->L(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/arengine/v;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/model/QQARSession$16;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->L(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/arengine/v;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-boolean v4, v1, Lcom/tencent/mobileqq/ar/model/QQARSession$16;->d:Z

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    const/4 v4, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v4, 0x5

    .line 50
    :goto_0
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/ar/arengine/v;->h(II)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/model/QQARSession$16;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->X(Lcom/tencent/mobileqq/ar/model/QQARSession;)Ljava/lang/Runnable;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v4, "AREngine_QQARSession"

    .line 60
    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    const-string/jumbo v0, "processCloudObjectClassifyResult post task for handle timeout"

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/model/QQARSession$16;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->X(Lcom/tencent/mobileqq/ar/model/QQARSession;)Ljava/lang/Runnable;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->o1(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/model/QQARSession$16;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/ar/model/QQARSession;->g0(Lcom/tencent/mobileqq/ar/model/QQARSession;Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-boolean v0, v1, Lcom/tencent/mobileqq/ar/model/QQARSession$16;->d:Z

    .line 86
    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    const-string/jumbo v0, "onARObjectClassifyDownloadComplete. download resource failed."

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "onARObjectClassifyDownloadComplete end."

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/model/QQARSession$16;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->O0()V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v2, Lcom/tencent/mobileqq/ar/model/QQARSession$16$1;

    .line 111
    .line 112
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/ar/model/QQARSession$16$1;-><init>(Lcom/tencent/mobileqq/ar/model/QQARSession$16;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v5, "onARObjectClassifyDownloadComplete end. isNeedInternalRender = "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v5, v1, Lcom/tencent/mobileqq/ar/model/QQARSession$16;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 131
    .line 132
    invoke-virtual {v5}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v5, ", isNeedExternalRender = "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v5, v1, Lcom/tencent/mobileqq/ar/model/QQARSession$16;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 146
    .line 147
    invoke-virtual {v5}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v5, ", isNeedWaitUserOperation = "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v5, v1, Lcom/tencent/mobileqq/ar/model/QQARSession$16;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 161
    .line 162
    invoke-virtual {v5}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->l()Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/model/QQARSession$16;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->a()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_5

    .line 183
    .line 184
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/model/QQARSession$16;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->V(Lcom/tencent/mobileqq/ar/model/QQARSession;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_c

    .line 191
    .line 192
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/model/QQARSession$16;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 193
    .line 194
    iget v3, v0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 195
    .line 196
    if-ne v3, v2, :cond_c

    .line 197
    .line 198
    iget-object v2, v1, Lcom/tencent/mobileqq/ar/model/QQARSession$16;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 199
    .line 200
    iput-object v2, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->G:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 201
    .line 202
    goto/16 :goto_3

    .line 203
    .line 204
    :cond_5
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/model/QQARSession$16;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 205
    .line 206
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->V(Lcom/tencent/mobileqq/ar/model/QQARSession;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_6

    .line 211
    .line 212
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/model/QQARSession$16;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 213
    .line 214
    iget v5, v0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 215
    .line 216
    if-ne v5, v2, :cond_6

    .line 217
    .line 218
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->L(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/arengine/v;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-eqz v0, :cond_6

    .line 223
    .line 224
    const/4 v5, 0x0

    .line 225
    :try_start_0
    const-string/jumbo v6, "CliOper"

    .line 226
    .line 227
    .line 228
    const-string/jumbo v7, ""

    .line 229
    .line 230
    .line 231
    const-string/jumbo v8, ""

    .line 232
    .line 233
    .line 234
    const-string/jumbo v9, "0X80081DE"

    .line 235
    .line 236
    .line 237
    const-string/jumbo v10, "0X80081DE"

    .line 238
    .line 239
    .line 240
    const/4 v11, 0x0

    .line 241
    const/4 v12, 0x0

    .line 242
    new-instance v0, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    iget-object v13, v1, Lcom/tencent/mobileqq/ar/model/QQARSession$16;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 248
    .line 249
    iget-object v13, v13, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->m:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v13, ""

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    const-string/jumbo v14, "2"

    .line 265
    .line 266
    .line 267
    const-string/jumbo v15, ""

    .line 268
    .line 269
    .line 270
    const-string/jumbo v16, ""

    .line 271
    .line 272
    .line 273
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :catch_0
    move-exception v0

    .line 278
    new-instance v5, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string/jumbo v6, "0X80081DE. error = "

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/model/QQARSession$16;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 304
    .line 305
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->L(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/arengine/v;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    new-instance v4, Lcom/tencent/mobileqq/ar/f;

    .line 310
    .line 311
    iget-object v5, v1, Lcom/tencent/mobileqq/ar/model/QQARSession$16;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 312
    .line 313
    invoke-direct {v4, v5}, Lcom/tencent/mobileqq/ar/f;-><init>(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 314
    .line 315
    .line 316
    const-wide/16 v5, 0x2

    .line 317
    .line 318
    invoke-interface {v0, v5, v6, v4}, Lcom/tencent/mobileqq/ar/arengine/v;->m(JLcom/tencent/mobileqq/ar/f;)V

    .line 319
    .line 320
    .line 321
    :cond_6
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/model/QQARSession$16;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->g()Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_7

    .line 328
    .line 329
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/model/QQARSession$16;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 330
    .line 331
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->O0()V

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_7
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/model/QQARSession$16;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 336
    .line 337
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_9

    .line 342
    .line 343
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->t()Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->L(I)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/model/QQARSession$16;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 351
    .line 352
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->n()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_8

    .line 357
    .line 358
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/model/QQARSession$16;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 359
    .line 360
    const/4 v2, 0x0

    .line 361
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ar/model/QQARSession;->o0(Lcom/tencent/mobileqq/ar/model/QQARSession;Z)Z

    .line 362
    .line 363
    .line 364
    :cond_8
    iget-object v3, v1, Lcom/tencent/mobileqq/ar/model/QQARSession$16;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 365
    .line 366
    const-wide/16 v4, 0x2

    .line 367
    .line 368
    iget-object v6, v1, Lcom/tencent/mobileqq/ar/model/QQARSession$16;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 369
    .line 370
    const/4 v7, -0x1

    .line 371
    const/4 v8, 0x0

    .line 372
    const/4 v9, 0x0

    .line 373
    const/4 v10, 0x0

    .line 374
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/ar/model/QQARSession;->n0(Lcom/tencent/mobileqq/ar/model/QQARSession;JLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;IFFF)Z

    .line 375
    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_9
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/model/QQARSession$16;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 379
    .line 380
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->l()Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-nez v0, :cond_b

    .line 385
    .line 386
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/model/QQARSession$16;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 387
    .line 388
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h()Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_a

    .line 393
    .line 394
    goto :goto_2

    .line 395
    :cond_a
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/model/QQARSession$16;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 396
    .line 397
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->O0()V

    .line 398
    .line 399
    .line 400
    goto :goto_3

    .line 401
    :cond_b
    :goto_2
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/model/QQARSession$16;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 402
    .line 403
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_c

    .line 408
    .line 409
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/model/QQARSession$16;->e:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 410
    .line 411
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->n()Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_c

    .line 416
    .line 417
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/model/QQARSession$16;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 418
    .line 419
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/ar/model/QQARSession;->o0(Lcom/tencent/mobileqq/ar/model/QQARSession;Z)Z

    .line 420
    .line 421
    .line 422
    :cond_c
    :goto_3
    return-void
.end method
