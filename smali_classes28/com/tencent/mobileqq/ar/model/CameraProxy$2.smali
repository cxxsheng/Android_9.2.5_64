.class Lcom/tencent/mobileqq/ar/model/CameraProxy$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/model/CameraProxy;->O(Landroid/graphics/SurfaceTexture;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/SurfaceTexture;

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/model/CameraProxy;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$2;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$2;->d:Landroid/graphics/SurfaceTexture;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "startCameraPreview."

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "CameraProxy"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/CameraProxy$2;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->b(Lcom/tencent/mobileqq/ar/model/CameraProxy;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    if-ne v1, v3, :cond_2

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/CameraProxy$2;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->a(Lcom/tencent/mobileqq/ar/model/CameraProxy;)Lcom/tencent/mobileqq/ar/arengine/ARCamera;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/CameraProxy$2;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->d(Lcom/tencent/mobileqq/ar/model/CameraProxy;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/CameraProxy$2;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->a(Lcom/tencent/mobileqq/ar/model/CameraProxy;)Lcom/tencent/mobileqq/ar/arengine/ARCamera;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v6}, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->w()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->j(Lcom/tencent/mobileqq/ar/model/CameraProxy;I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/CameraProxy$2;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->a(Lcom/tencent/mobileqq/ar/model/CameraProxy;)Lcom/tencent/mobileqq/ar/arengine/ARCamera;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->v()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->i(Lcom/tencent/mobileqq/ar/model/CameraProxy;I)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/CameraProxy$2;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->a(Lcom/tencent/mobileqq/ar/model/CameraProxy;)Lcom/tencent/mobileqq/ar/arengine/ARCamera;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v6}, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->u()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->h(Lcom/tencent/mobileqq/ar/model/CameraProxy;I)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/CameraProxy$2;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->a(Lcom/tencent/mobileqq/ar/model/CameraProxy;)Lcom/tencent/mobileqq/ar/arengine/ARCamera;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-object v7, v0, Lcom/tencent/mobileqq/ar/model/CameraProxy$2;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 87
    .line 88
    iget-object v8, v0, Lcom/tencent/mobileqq/ar/model/CameraProxy$2;->d:Landroid/graphics/SurfaceTexture;

    .line 89
    .line 90
    invoke-virtual {v6, v7, v8, v7}, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->E(Landroid/hardware/Camera$PreviewCallback;Landroid/graphics/SurfaceTexture;Lcom/tencent/mobileqq/ar/arengine/ARCamera$b;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->k(Lcom/tencent/mobileqq/ar/model/CameraProxy;Z)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/CameraProxy$2;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->d(Lcom/tencent/mobileqq/ar/model/CameraProxy;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v6, "start preview successfully. mCurCameraState = "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v6, v0, Lcom/tencent/mobileqq/ar/model/CameraProxy$2;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 117
    .line 118
    invoke-static {v6}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->b(Lcom/tencent/mobileqq/ar/model/CameraProxy;)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/CameraProxy$2;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 133
    .line 134
    invoke-static {v1, v4, v5, v4}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->m(Lcom/tencent/mobileqq/ar/model/CameraProxy;ZII)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v4, "openCamera end. mIsCameraPreviewing = "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/model/CameraProxy$2;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 149
    .line 150
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->d(Lcom/tencent/mobileqq/ar/model/CameraProxy;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v4, "start preview failed. mCurCameraState = "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/model/CameraProxy$2;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 177
    .line 178
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->b(Lcom/tencent/mobileqq/ar/model/CameraProxy;)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/CameraProxy$2;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 193
    .line 194
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->a(Lcom/tencent/mobileqq/ar/model/CameraProxy;)Lcom/tencent/mobileqq/ar/arengine/ARCamera;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->q()Z

    .line 199
    .line 200
    .line 201
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/CameraProxy$2;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 202
    .line 203
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->f(Lcom/tencent/mobileqq/ar/model/CameraProxy;I)V

    .line 204
    .line 205
    .line 206
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/CameraProxy$2;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 207
    .line 208
    invoke-static {v1, v5, v5, v3}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->m(Lcom/tencent/mobileqq/ar/model/CameraProxy;ZII)V

    .line 209
    .line 210
    .line 211
    new-instance v14, Ljava/util/HashMap;

    .line 212
    .line 213
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v1, "ar_model"

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v14, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, "ar_type"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v2, "2"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v14, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    const/4 v1, -0x4

    .line 236
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const-string/jumbo v2, "ar_reason"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v14, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    const-string/jumbo v7, ""

    .line 255
    .line 256
    .line 257
    const-string/jumbo v8, "AndroidARException"

    .line 258
    .line 259
    .line 260
    const/4 v9, 0x1

    .line 261
    const-wide/16 v10, 0x0

    .line 262
    .line 263
    const-wide/16 v12, 0x0

    .line 264
    .line 265
    const-string/jumbo v15, ""

    .line 266
    .line 267
    .line 268
    const/16 v16, 0x1

    .line 269
    .line 270
    invoke-virtual/range {v6 .. v16}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_2
    :goto_0
    const/4 v1, 0x3

    .line 275
    new-array v1, v1, [Ljava/lang/Object;

    .line 276
    .line 277
    iget-object v6, v0, Lcom/tencent/mobileqq/ar/model/CameraProxy$2;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 278
    .line 279
    invoke-static {v6}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->b(Lcom/tencent/mobileqq/ar/model/CameraProxy;)I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    aput-object v6, v1, v5

    .line 288
    .line 289
    iget-object v5, v0, Lcom/tencent/mobileqq/ar/model/CameraProxy$2;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 290
    .line 291
    invoke-static {v5}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->a(Lcom/tencent/mobileqq/ar/model/CameraProxy;)Lcom/tencent/mobileqq/ar/arengine/ARCamera;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    aput-object v5, v1, v4

    .line 296
    .line 297
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/model/CameraProxy$2;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 298
    .line 299
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->d(Lcom/tencent/mobileqq/ar/model/CameraProxy;)Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    aput-object v4, v1, v3

    .line 308
    .line 309
    const-string/jumbo v4, "cancel to start preview. mCurCameraState=%s mARCamera=%s mIsCameraPreviewing=%s"

    .line 310
    .line 311
    .line 312
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    return-void
.end method
