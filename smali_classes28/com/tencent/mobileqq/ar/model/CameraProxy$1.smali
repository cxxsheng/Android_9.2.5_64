.class Lcom/tencent/mobileqq/ar/model/CameraProxy$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/model/CameraProxy;->E(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/model/CameraProxy;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$1;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$1;->d:I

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
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$1;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->b(Lcom/tencent/mobileqq/ar/model/CameraProxy;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "cancel to open camera. next mCurCameraState = "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "CameraProxy"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-ne v0, v4, :cond_b

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$1;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->a(Lcom/tencent/mobileqq/ar/model/CameraProxy;)Lcom/tencent/mobileqq/ar/arengine/ARCamera;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :try_start_0
    const-string/jumbo v5, "openCameraAync."

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v5, -0x3

    .line 35
    move v6, v5

    .line 36
    :cond_1
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$1;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 37
    .line 38
    invoke-static {v7}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->c(Lcom/tencent/mobileqq/ar/model/CameraProxy;)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/16 v8, 0xa

    .line 43
    .line 44
    if-ge v7, v8, :cond_6

    .line 45
    .line 46
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$1;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 47
    .line 48
    invoke-static {v6}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->c(Lcom/tencent/mobileqq/ar/model/CameraProxy;)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    add-int/2addr v7, v4

    .line 53
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->g(Lcom/tencent/mobileqq/ar/model/CameraProxy;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$1;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 60
    .line 61
    invoke-static {v6}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->c(Lcom/tencent/mobileqq/ar/model/CameraProxy;)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-ne v6, v4, :cond_2

    .line 66
    .line 67
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$1;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 68
    .line 69
    invoke-static {v6}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->a(Lcom/tencent/mobileqq/ar/model/CameraProxy;)Lcom/tencent/mobileqq/ar/arengine/ARCamera;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iget v7, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$1;->d:I

    .line 74
    .line 75
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->B(I)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$1;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 81
    .line 82
    invoke-static {v6}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->a(Lcom/tencent/mobileqq/ar/model/CameraProxy;)Lcom/tencent/mobileqq/ar/arengine/ARCamera;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v6}, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->z()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v9, "try to open camera. mCurOpenCameraTryTimes = "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v9, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$1;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 102
    .line 103
    invoke-static {v9}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->c(Lcom/tencent/mobileqq/ar/model/CameraProxy;)I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v9, ", MAX_OPEN_CAMERA_TRY_TIMES = "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-static {v2, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$1;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 127
    .line 128
    invoke-static {v7}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->a(Lcom/tencent/mobileqq/ar/model/CameraProxy;)Lcom/tencent/mobileqq/ar/arengine/ARCamera;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    if-eqz v7, :cond_3

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    move v6, v5

    .line 136
    :goto_1
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$1;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 137
    .line 138
    invoke-static {v7}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->b(Lcom/tencent/mobileqq/ar/model/CameraProxy;)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eq v7, v4, :cond_4

    .line 143
    .line 144
    new-instance v5, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$1;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 153
    .line 154
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->b(Lcom/tencent/mobileqq/ar/model/CameraProxy;)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_4
    if-nez v6, :cond_5

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 173
    .line 174
    .line 175
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$1;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 176
    .line 177
    invoke-static {v7}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->e(Lcom/tencent/mobileqq/ar/model/CameraProxy;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v7

    .line 181
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V

    .line 182
    .line 183
    .line 184
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$1;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 185
    .line 186
    invoke-static {v7}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->b(Lcom/tencent/mobileqq/ar/model/CameraProxy;)I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eq v7, v4, :cond_1

    .line 191
    .line 192
    new-instance v5, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$1;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 201
    .line 202
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->b(Lcom/tencent/mobileqq/ar/model/CameraProxy;)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_6
    :goto_2
    if-nez v6, :cond_7

    .line 218
    .line 219
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$1;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 220
    .line 221
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->f(Lcom/tencent/mobileqq/ar/model/CameraProxy;I)V

    .line 222
    .line 223
    .line 224
    new-instance v1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v5, "openCameraAync successfully. mCurCameraState = "

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$1;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 236
    .line 237
    invoke-static {v5}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->b(Lcom/tencent/mobileqq/ar/model/CameraProxy;)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$1;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 253
    .line 254
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->f(Lcom/tencent/mobileqq/ar/model/CameraProxy;I)V

    .line 255
    .line 256
    .line 257
    new-instance v1, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v7, "openCameraAync failed. retCode = "

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v7, ", mCurCameraState = "

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$1;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 278
    .line 279
    invoke-static {v7}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->b(Lcom/tencent/mobileqq/ar/model/CameraProxy;)I

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const/4 v1, -0x1

    .line 294
    if-ne v6, v1, :cond_8

    .line 295
    .line 296
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$1;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 297
    .line 298
    invoke-static {v1, v0, v0, v4}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->m(Lcom/tencent/mobileqq/ar/model/CameraProxy;ZII)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_8
    const/4 v1, -0x2

    .line 303
    if-eq v6, v1, :cond_9

    .line 304
    .line 305
    if-ne v6, v5, :cond_a

    .line 306
    .line 307
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$1;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 308
    .line 309
    invoke-static {v1, v0, v0, v3}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->m(Lcom/tencent/mobileqq/ar/model/CameraProxy;ZII)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 310
    .line 311
    .line 312
    :cond_a
    :goto_3
    return-void

    .line 313
    :catch_0
    move-exception v1

    .line 314
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 315
    .line 316
    .line 317
    new-instance v5, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    const-string/jumbo v6, "InterruptedException = "

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$1;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 343
    .line 344
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->f(Lcom/tencent/mobileqq/ar/model/CameraProxy;I)V

    .line 345
    .line 346
    .line 347
    new-instance v0, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    const-string/jumbo v1, "openCameraAync failed. mCurCameraState = "

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$1;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 359
    .line 360
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->b(Lcom/tencent/mobileqq/ar/model/CameraProxy;)I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :goto_4
    return-void

    .line 375
    :cond_b
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/CameraProxy$1;->this$0:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 384
    .line 385
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->b(Lcom/tencent/mobileqq/ar/model/CameraProxy;)I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    return-void
.end method
