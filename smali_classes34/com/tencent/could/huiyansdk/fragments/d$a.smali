.class public Lcom/tencent/could/huiyansdk/fragments/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/could/huiyansdk/api/HuiYanOperationConfigCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/could/huiyansdk/fragments/d;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Lcom/tencent/could/huiyansdk/fragments/d;


# direct methods
.method public constructor <init>(Lcom/tencent/could/huiyansdk/fragments/d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/fragments/d$a;->a:Lcom/tencent/could/huiyansdk/fragments/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onFail(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "do prepare get config error: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v1, 0x2

    .line 37
    const-string/jumbo v2, "AuthingFragment"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onSuccess()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/f$a;->a:Lcom/tencent/could/huiyansdk/manager/f;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/could/huiyansdk/fragments/d$a;->a:Lcom/tencent/could/huiyansdk/fragments/d;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/tencent/could/huiyansdk/fragments/d;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->o:Lcom/tencent/could/aicamare/CameraHolder;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/could/aicamare/CameraHolder;->getCameraSize()Landroid/hardware/Camera$Size;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v4, v0, Lcom/tencent/could/huiyansdk/manager/f;->h:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    iput-boolean v4, v0, Lcom/tencent/could/huiyansdk/manager/f;->b:Z

    .line 40
    .line 41
    iput-boolean v4, v0, Lcom/tencent/could/huiyansdk/manager/f;->c:Z

    .line 42
    .line 43
    iput v4, v0, Lcom/tencent/could/huiyansdk/manager/f;->q:I

    .line 44
    .line 45
    iput v4, v0, Lcom/tencent/could/huiyansdk/manager/f;->j:I

    .line 46
    .line 47
    iput v4, v0, Lcom/tencent/could/huiyansdk/manager/f;->k:I

    .line 48
    .line 49
    iget-object v5, v0, Lcom/tencent/could/huiyansdk/manager/f;->l:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    .line 52
    .line 53
    .line 54
    iget-object v5, v0, Lcom/tencent/could/huiyansdk/manager/f;->n:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 57
    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    iget v5, v3, Landroid/hardware/Camera$Size;->width:I

    .line 62
    .line 63
    iput v5, v0, Lcom/tencent/could/huiyansdk/manager/f;->d:I

    .line 64
    .line 65
    iget v3, v3, Landroid/hardware/Camera$Size;->height:I

    .line 66
    .line 67
    iput v3, v0, Lcom/tencent/could/huiyansdk/manager/f;->e:I

    .line 68
    .line 69
    :cond_1
    sget-object v3, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 70
    .line 71
    const-string/jumbo v5, "startThread work thread!"

    .line 72
    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    const-string/jumbo v7, "CameraRiskManager"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v6, v7, v5}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v5, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 82
    .line 83
    const-string/jumbo v8, "cameraRisk"

    .line 84
    .line 85
    .line 86
    invoke-direct {v5, v8}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object v5, v0, Lcom/tencent/could/huiyansdk/manager/f;->f:Landroid/os/HandlerThread;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    .line 92
    .line 93
    .line 94
    new-instance v5, Lcom/tencent/could/huiyansdk/manager/e;

    .line 95
    .line 96
    iget-object v8, v0, Lcom/tencent/could/huiyansdk/manager/f;->f:Landroid/os/HandlerThread;

    .line 97
    .line 98
    invoke-virtual {v8}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-direct {v5, v0, v8}, Lcom/tencent/could/huiyansdk/manager/e;-><init>(Lcom/tencent/could/huiyansdk/manager/f;Landroid/os/Looper;)V

    .line 103
    .line 104
    .line 105
    iput-object v5, v0, Lcom/tencent/could/huiyansdk/manager/f;->g:Landroid/os/Handler;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/tencent/could/aicamare/CameraHolder;->getCurrentCamera()Landroid/hardware/Camera;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_f

    .line 112
    .line 113
    :try_start_0
    invoke-virtual {v2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getMinExposureCompensation()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getMaxExposureCompensation()I

    .line 122
    .line 123
    .line 124
    move-result v8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    if-nez v5, :cond_2

    .line 126
    .line 127
    if-nez v8, :cond_2

    .line 128
    .line 129
    const-string/jumbo v0, "not support exposure compensation"

    .line 130
    .line 131
    .line 132
    :try_start_1
    invoke-virtual {v3, v1, v7, v0}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_4

    .line 136
    .line 137
    :cond_2
    new-instance v3, Ljava/util/HashMap;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v9, v0, Lcom/tencent/could/huiyansdk/manager/f;->a:Ljava/util/Map;

    .line 143
    .line 144
    if-nez v9, :cond_3

    .line 145
    .line 146
    new-instance v9, Ljava/util/HashMap;

    .line 147
    .line 148
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v9, v0, Lcom/tencent/could/huiyansdk/manager/f;->a:Ljava/util/Map;

    .line 152
    .line 153
    :cond_3
    iget-object v9, v0, Lcom/tencent/could/huiyansdk/manager/f;->a:Ljava/util/Map;

    .line 154
    .line 155
    invoke-interface {v9}, Ljava/util/Map;->clear()V

    .line 156
    .line 157
    .line 158
    const/high16 v9, 0x3f800000    # 1.0f

    .line 159
    .line 160
    const/high16 v10, -0x40800000    # -1.0f

    .line 161
    .line 162
    :goto_0
    if-gt v5, v8, :cond_6

    .line 163
    .line 164
    if-eqz v5, :cond_5

    .line 165
    .line 166
    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getExposureCompensationStep()F

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    int-to-float v12, v5

    .line 171
    mul-float/2addr v12, v11

    .line 172
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    invoke-virtual {v3, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    cmpl-float v11, v12, v10

    .line 184
    .line 185
    if-lez v11, :cond_4

    .line 186
    .line 187
    move v10, v12

    .line 188
    :cond_4
    cmpg-float v11, v12, v9

    .line 189
    .line 190
    if-gez v11, :cond_5

    .line 191
    .line 192
    move v9, v12

    .line 193
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_6
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v5}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getCameraRiskParamConfig()Lcom/tencent/could/huiyansdk/entity/CameraRiskParamConfig;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v5}, Lcom/tencent/could/huiyansdk/entity/CameraRiskParamConfig;->getCameraRiskChangeStageStart()Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    if-eqz v8, :cond_7

    .line 209
    .line 210
    invoke-virtual {v8}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->getExposure()F

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    invoke-virtual {v0, v3, v9}, Lcom/tencent/could/huiyansdk/manager/f;->a(Ljava/util/HashMap;F)F

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    invoke-virtual {v8, v9}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->setRealExposure(F)V

    .line 219
    .line 220
    .line 221
    :cond_7
    invoke-virtual {v5}, Lcom/tencent/could/huiyansdk/entity/CameraRiskParamConfig;->getCameraRiskChangeStageReflect()Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    if-eqz v9, :cond_8

    .line 226
    .line 227
    invoke-virtual {v9}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->getExposure()F

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    invoke-virtual {v0, v3, v10}, Lcom/tencent/could/huiyansdk/manager/f;->a(Ljava/util/HashMap;F)F

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-virtual {v9, v3}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->setRealExposure(F)V

    .line 236
    .line 237
    .line 238
    :cond_8
    iget-object v3, v0, Lcom/tencent/could/huiyansdk/manager/f;->a:Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 239
    .line 240
    const-string/jumbo v10, "0.0"

    .line 241
    .line 242
    .line 243
    :try_start_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    invoke-interface {v3, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getZoomRatios()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-eqz v2, :cond_e

    .line 255
    .line 256
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-gez v3, :cond_9

    .line 261
    .line 262
    goto/16 :goto_3

    .line 263
    .line 264
    :cond_9
    const/4 v3, -0x1

    .line 265
    if-eqz v8, :cond_b

    .line 266
    .line 267
    invoke-virtual {v8}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->getNetZoom()I

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    if-ne v10, v3, :cond_a

    .line 272
    .line 273
    move v10, v4

    .line 274
    goto :goto_1

    .line 275
    :cond_a
    invoke-virtual {v8}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->getNetZoom()I

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    :goto_1
    invoke-virtual {v0, v2, v10}, Lcom/tencent/could/huiyansdk/manager/f;->a(Ljava/util/List;I)Lcom/tencent/could/component/common/ai/utils/TwoTuple;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    iget-object v11, v10, Lcom/tencent/could/component/common/ai/utils/TwoTuple;->first:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v11, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    invoke-virtual {v8, v11}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->setRealZoom(I)V

    .line 292
    .line 293
    .line 294
    iget-object v10, v10, Lcom/tencent/could/component/common/ai/utils/TwoTuple;->second:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v10, Ljava/lang/Integer;

    .line 297
    .line 298
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    invoke-virtual {v8, v10}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->setZoomValue(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5, v8}, Lcom/tencent/could/huiyansdk/entity/CameraRiskParamConfig;->setCameraRiskChangeStageStart(Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;)V

    .line 306
    .line 307
    .line 308
    new-instance v10, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    const-string/jumbo v11, "find start zoom index:"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->getZoomValue()I

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    invoke-static {v7, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    :cond_b
    if-eqz v9, :cond_d

    .line 334
    .line 335
    invoke-virtual {v9}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->getNetZoom()I

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    if-ne v10, v3, :cond_c

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_c
    invoke-virtual {v9}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->getNetZoom()I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    :goto_2
    invoke-virtual {v0, v2, v4}, Lcom/tencent/could/huiyansdk/manager/f;->a(Ljava/util/List;I)Lcom/tencent/could/component/common/ai/utils/TwoTuple;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iget-object v2, v0, Lcom/tencent/could/component/common/ai/utils/TwoTuple;->first:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v2, Ljava/lang/Integer;

    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    invoke-virtual {v9, v2}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->setRealZoom(I)V

    .line 359
    .line 360
    .line 361
    iget-object v0, v0, Lcom/tencent/could/component/common/ai/utils/TwoTuple;->second:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    invoke-virtual {v9, v0}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->setZoomValue(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5, v9}, Lcom/tencent/could/huiyansdk/entity/CameraRiskParamConfig;->setCameraRiskChangeStageReflect(Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;)V

    .line 373
    .line 374
    .line 375
    new-instance v0, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    const-string/jumbo v2, "find reflect zoom index:"

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v8}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->getZoomValue()I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 398
    .line 399
    .line 400
    :cond_d
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 401
    .line 402
    const-string/jumbo v2, "camera zoom init success!"

    .line 403
    .line 404
    .line 405
    :try_start_3
    invoke-virtual {v0, v6, v7, v2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_e
    :goto_3
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 410
    .line 411
    const-string/jumbo v2, "camera error zoomRatios.size() < 0"

    .line 412
    .line 413
    .line 414
    :try_start_4
    invoke-virtual {v0, v1, v7, v2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 415
    .line 416
    .line 417
    goto :goto_4

    .line 418
    :catch_0
    move-exception v0

    .line 419
    sget-object v2, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 420
    .line 421
    new-instance v3, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 424
    .line 425
    .line 426
    const-string/jumbo v4, "initCameraExposureInfo:"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v2, v1, v7, v0}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    goto :goto_4

    .line 447
    :cond_f
    const-string/jumbo v0, "camera is null!"

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3, v1, v7, v0}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :goto_4
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/d$a;->a:Lcom/tencent/could/huiyansdk/fragments/d;

    .line 454
    .line 455
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/fragments/d;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 456
    .line 457
    invoke-static {v0}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->a(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;)V

    .line 458
    .line 459
    .line 460
    return-void
.end method
