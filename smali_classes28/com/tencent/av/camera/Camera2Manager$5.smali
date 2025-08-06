.class Lcom/tencent/av/camera/Camera2Manager$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/camera/Camera2Manager;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/camera/Camera2Manager;


# direct methods
.method constructor <init>(Lcom/tencent/av/camera/Camera2Manager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/camera/Camera2Manager$5;->this$0:Lcom/tencent/av/camera/Camera2Manager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/camera/Camera2Manager$5;->this$0:Lcom/tencent/av/camera/Camera2Manager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/camera/Camera2Manager;->b(Lcom/tencent/av/camera/Camera2Manager;)Landroid/hardware/camera2/CameraManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v1, v0
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    const-string/jumbo v4, "camera2Manager"

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-ge v3, v1, :cond_7

    .line 19
    .line 20
    :try_start_1
    aget-object v6, v0, v3

    .line 21
    .line 22
    iget-object v7, p0, Lcom/tencent/av/camera/Camera2Manager$5;->this$0:Lcom/tencent/av/camera/Camera2Manager;

    .line 23
    .line 24
    invoke-static {v7}, Lcom/tencent/av/camera/Camera2Manager;->b(Lcom/tencent/av/camera/Camera2Manager;)Landroid/hardware/camera2/CameraManager;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v7, v6}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 33
    .line 34
    invoke-virtual {v7, v8}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    check-cast v8, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 39
    .line 40
    if-nez v8, :cond_0

    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_0
    iget-object v8, p0, Lcom/tencent/av/camera/Camera2Manager$5;->this$0:Lcom/tencent/av/camera/Camera2Manager;

    .line 45
    .line 46
    sget-object v9, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 47
    .line 48
    invoke-virtual {v7, v9}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    check-cast v9, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-static {v8, v9}, Lcom/tencent/av/camera/Camera2Manager;->m(Lcom/tencent/av/camera/Camera2Manager;Z)V

    .line 59
    .line 60
    .line 61
    new-instance v8, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v9, "---\u95ea\u5149\u706f\u652f\u6301-->"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v9, p0, Lcom/tencent/av/camera/Camera2Manager$5;->this$0:Lcom/tencent/av/camera/Camera2Manager;

    .line 76
    .line 77
    invoke-static {v9}, Lcom/tencent/av/camera/Camera2Manager;->c(Lcom/tencent/av/camera/Camera2Manager;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-static {v4, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 92
    .line 93
    invoke-virtual {v7, v8}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, [I

    .line 98
    .line 99
    move v9, v2

    .line 100
    :goto_1
    array-length v10, v8

    .line 101
    if-ge v9, v10, :cond_2

    .line 102
    .line 103
    new-instance v10, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v11, "---afModes-->"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    aget v11, v8, v9

    .line 118
    .line 119
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-static {v4, v5, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    aget v10, v8, v9

    .line 130
    .line 131
    const/4 v11, 0x4

    .line 132
    if-ne v10, v11, :cond_1

    .line 133
    .line 134
    iget-object v10, p0, Lcom/tencent/av/camera/Camera2Manager$5;->this$0:Lcom/tencent/av/camera/Camera2Manager;

    .line 135
    .line 136
    invoke-static {v10, v5}, Lcom/tencent/av/camera/Camera2Manager;->n(Lcom/tencent/av/camera/Camera2Manager;Z)V

    .line 137
    .line 138
    .line 139
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 143
    .line 144
    invoke-virtual {v7, v8}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    check-cast v8, [I

    .line 149
    .line 150
    move v9, v2

    .line 151
    :goto_2
    array-length v10, v8

    .line 152
    if-ge v9, v10, :cond_4

    .line 153
    .line 154
    aget v10, v8, v9

    .line 155
    .line 156
    if-nez v10, :cond_3

    .line 157
    .line 158
    move v8, v5

    .line 159
    goto :goto_3

    .line 160
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    move v8, v2

    .line 164
    :goto_3
    if-eqz v8, :cond_6

    .line 165
    .line 166
    sget-object v9, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 167
    .line 168
    invoke-virtual {v7, v9}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Ljava/lang/Integer;

    .line 173
    .line 174
    if-eqz v7, :cond_5

    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-nez v9, :cond_5

    .line 181
    .line 182
    iget-object v9, p0, Lcom/tencent/av/camera/Camera2Manager$5;->this$0:Lcom/tencent/av/camera/Camera2Manager;

    .line 183
    .line 184
    invoke-static {v9, v6}, Lcom/tencent/av/camera/Camera2Manager;->s(Lcom/tencent/av/camera/Camera2Manager;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    if-eqz v7, :cond_6

    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-ne v7, v5, :cond_6

    .line 194
    .line 195
    iget-object v7, p0, Lcom/tencent/av/camera/Camera2Manager$5;->this$0:Lcom/tencent/av/camera/Camera2Manager;

    .line 196
    .line 197
    invoke-static {v7, v6}, Lcom/tencent/av/camera/Camera2Manager;->o(Lcom/tencent/av/camera/Camera2Manager;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v9, "check cameraId="

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v6, " isColorAvailable="

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_7
    iget-object v0, p0, Lcom/tencent/av/camera/Camera2Manager$5;->this$0:Lcom/tencent/av/camera/Camera2Manager;

    .line 235
    .line 236
    invoke-static {v0}, Lcom/tencent/av/camera/Camera2Manager;->g(Lcom/tencent/av/camera/Camera2Manager;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_8

    .line 245
    .line 246
    iget-object v0, p0, Lcom/tencent/av/camera/Camera2Manager$5;->this$0:Lcom/tencent/av/camera/Camera2Manager;

    .line 247
    .line 248
    invoke-static {v0}, Lcom/tencent/av/camera/Camera2Manager;->j(Lcom/tencent/av/camera/Camera2Manager;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v0, v1}, Lcom/tencent/av/camera/Camera2Manager;->q(Lcom/tencent/av/camera/Camera2Manager;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v1, "---facing-->"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget-object v1, p0, Lcom/tencent/av/camera/Camera2Manager$5;->this$0:Lcom/tencent/av/camera/Camera2Manager;

    .line 267
    .line 268
    invoke-static {v1}, Lcom/tencent/av/camera/Camera2Manager;->j(Lcom/tencent/av/camera/Camera2Manager;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v1, " "

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-object v1, p0, Lcom/tencent/av/camera/Camera2Manager$5;->this$0:Lcom/tencent/av/camera/Camera2Manager;

    .line 282
    .line 283
    invoke-static {v1}, Lcom/tencent/av/camera/Camera2Manager;->e(Lcom/tencent/av/camera/Camera2Manager;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v1, " needOpenCamera:"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    iget-object v1, p0, Lcom/tencent/av/camera/Camera2Manager$5;->this$0:Lcom/tencent/av/camera/Camera2Manager;

    .line 297
    .line 298
    invoke-static {v1}, Lcom/tencent/av/camera/Camera2Manager;->k(Lcom/tencent/av/camera/Camera2Manager;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string/jumbo v1, " mCameraId="

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    iget-object v1, p0, Lcom/tencent/av/camera/Camera2Manager$5;->this$0:Lcom/tencent/av/camera/Camera2Manager;

    .line 312
    .line 313
    invoke-static {v1}, Lcom/tencent/av/camera/Camera2Manager;->g(Lcom/tencent/av/camera/Camera2Manager;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Lcom/tencent/av/camera/Camera2Manager$5;->this$0:Lcom/tencent/av/camera/Camera2Manager;

    .line 328
    .line 329
    invoke-static {v0}, Lcom/tencent/av/camera/Camera2Manager;->k(Lcom/tencent/av/camera/Camera2Manager;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_9

    .line 334
    .line 335
    iget-object v0, p0, Lcom/tencent/av/camera/Camera2Manager$5;->this$0:Lcom/tencent/av/camera/Camera2Manager;

    .line 336
    .line 337
    invoke-static {v0}, Lcom/tencent/av/camera/Camera2Manager;->g(Lcom/tencent/av/camera/Camera2Manager;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_9

    .line 346
    .line 347
    iget-object v0, p0, Lcom/tencent/av/camera/Camera2Manager$5;->this$0:Lcom/tencent/av/camera/Camera2Manager;

    .line 348
    .line 349
    invoke-static {v0}, Lcom/tencent/av/camera/Camera2Manager;->w(Lcom/tencent/av/camera/Camera2Manager;)V

    .line 350
    .line 351
    .line 352
    iget-object v0, p0, Lcom/tencent/av/camera/Camera2Manager$5;->this$0:Lcom/tencent/av/camera/Camera2Manager;

    .line 353
    .line 354
    invoke-static {v0, v2}, Lcom/tencent/av/camera/Camera2Manager;->t(Lcom/tencent/av/camera/Camera2Manager;Z)V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 355
    .line 356
    .line 357
    goto :goto_5

    .line 358
    :catch_0
    move-exception v0

    .line 359
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 360
    .line 361
    .line 362
    :cond_9
    :goto_5
    return-void
.end method
