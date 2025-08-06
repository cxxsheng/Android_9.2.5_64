.class public Lcom/tencent/av/ui/VideoLayerUI$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/opengl/ui/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/VideoLayerUI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "l"
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:J

.field private d:Z

.field private e:Z

.field final synthetic f:Lcom/tencent/av/ui/VideoLayerUI;


# direct methods
.method public constructor <init>(Lcom/tencent/av/ui/VideoLayerUI;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->a:F

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->b:F

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->c:J

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->d:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->e:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/av/opengl/ui/b;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/VideoLayerUI$l;->b(Lcom/tencent/av/opengl/ui/b;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p2, Lcom/tencent/av/ui/VideoLayerUI;->O0:J

    .line 17
    .line 18
    :cond_0
    return p1
.end method

.method b(Lcom/tencent/av/opengl/ui/b;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1a

    .line 3
    .line 4
    if-eqz p2, :cond_1a

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 9
    .line 10
    if-eqz v1, :cond_1a

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1a

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/av/ui/VideoLayerUIBase;->M0()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->n0:I

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    return v2

    .line 42
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v3, 0x2

    .line 47
    if-nez v1, :cond_5

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iput v1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->a:F

    .line 51
    .line 52
    iput v1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->b:F

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    iput-wide v4, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->c:J

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput v1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->a:F

    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput v1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->b:F

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "[childLock] touch onDown: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget v5, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->a:F

    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, " x "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget v5, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->b:F

    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, " =========="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 123
    .line 124
    iget-object v1, v1, Lcom/tencent/av/ui/VideoLayerUI;->N0:Lcom/tencent/av/utils/VideoUtil$AnimationTrigger;

    .line 125
    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->l0:Z

    .line 137
    .line 138
    if-eqz v1, :cond_3

    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 141
    .line 142
    iget-object v1, v1, Lcom/tencent/av/ui/VideoLayerUI;->N0:Lcom/tencent/av/utils/VideoUtil$AnimationTrigger;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/tencent/av/utils/VideoUtil$AnimationTrigger;->g()V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 149
    .line 150
    iget-object v1, v1, Lcom/tencent/av/ui/VideoLayerUI;->N0:Lcom/tencent/av/utils/VideoUtil$AnimationTrigger;

    .line 151
    .line 152
    iget v4, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->a:F

    .line 153
    .line 154
    iget v5, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->b:F

    .line 155
    .line 156
    invoke-virtual {v1, v4, v5}, Lcom/tencent/av/utils/VideoUtil$AnimationTrigger;->f(FF)V

    .line 157
    .line 158
    .line 159
    :cond_4
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->d:Z

    .line 160
    .line 161
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->e:Z

    .line 162
    .line 163
    :cond_5
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->l0:Z

    .line 172
    .line 173
    if-nez v1, :cond_9

    .line 174
    .line 175
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eq v1, v2, :cond_6

    .line 180
    .line 181
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-gt v1, v2, :cond_6

    .line 186
    .line 187
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-ne v1, v3, :cond_9

    .line 192
    .line 193
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    iget v4, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->a:F

    .line 198
    .line 199
    sub-float/2addr v1, v4

    .line 200
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    const/high16 v4, 0x428c0000    # 70.0f

    .line 205
    .line 206
    cmpl-float v1, v1, v4

    .line 207
    .line 208
    if-gtz v1, :cond_6

    .line 209
    .line 210
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    iget v5, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->b:F

    .line 215
    .line 216
    sub-float/2addr v1, v5

    .line 217
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    cmpl-float v1, v1, v4

    .line 222
    .line 223
    if-lez v1, :cond_9

    .line 224
    .line 225
    :cond_6
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 226
    .line 227
    iget-object v4, v1, Lcom/tencent/av/ui/VideoLayerUI;->N0:Lcom/tencent/av/utils/VideoUtil$AnimationTrigger;

    .line 228
    .line 229
    if-eqz v4, :cond_8

    .line 230
    .line 231
    iget-object v1, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->R:Lcom/tencent/av/app/VideoAppInterface;

    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 238
    .line 239
    iget-object v4, v4, Lcom/tencent/av/ui/VideoLayerUI;->N0:Lcom/tencent/av/utils/VideoUtil$AnimationTrigger;

    .line 240
    .line 241
    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 242
    .line 243
    .line 244
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 245
    .line 246
    iget-object v1, v1, Lcom/tencent/av/ui/VideoLayerUI;->N0:Lcom/tencent/av/utils/VideoUtil$AnimationTrigger;

    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/tencent/av/utils/VideoUtil$AnimationTrigger;->e()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_8

    .line 253
    .line 254
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-ne v1, v2, :cond_7

    .line 259
    .line 260
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 261
    .line 262
    iget-object v1, v1, Lcom/tencent/av/ui/VideoLayerUI;->N0:Lcom/tencent/av/utils/VideoUtil$AnimationTrigger;

    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/tencent/av/utils/VideoUtil$AnimationTrigger;->cancel()V

    .line 265
    .line 266
    .line 267
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_8

    .line 272
    .line 273
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 274
    .line 275
    iget-object v1, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 276
    .line 277
    const-string/jumbo v4, "[childLock] cancel animation"

    .line 278
    .line 279
    .line 280
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_9

    .line 288
    .line 289
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 290
    .line 291
    iget-object v1, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 292
    .line 293
    const-string/jumbo v4, "[childLock] touch end =========="

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_9
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->l0:Z

    .line 308
    .line 309
    if-eqz v1, :cond_b

    .line 310
    .line 311
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-ne p1, v2, :cond_a

    .line 316
    .line 317
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 318
    .line 319
    .line 320
    move-result-wide p1

    .line 321
    iget-wide v0, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->c:J

    .line 322
    .line 323
    sub-long/2addr p1, v0

    .line 324
    const-wide/16 v0, 0xc8

    .line 325
    .line 326
    cmp-long p1, p1, v0

    .line 327
    .line 328
    if-gez p1, :cond_a

    .line 329
    .line 330
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 331
    .line 332
    iget-object p1, p1, Lcom/tencent/av/ui/VideoLayerUI;->N0:Lcom/tencent/av/utils/VideoUtil$AnimationTrigger;

    .line 333
    .line 334
    if-eqz p1, :cond_a

    .line 335
    .line 336
    invoke-virtual {p1}, Lcom/tencent/av/utils/VideoUtil$AnimationTrigger;->h()V

    .line 337
    .line 338
    .line 339
    :cond_a
    return v2

    .line 340
    :cond_b
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 341
    .line 342
    const/4 v4, -0x1

    .line 343
    iput v4, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->f0:I

    .line 344
    .line 345
    iget-object v1, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 346
    .line 347
    array-length v4, v1

    .line 348
    move v5, v0

    .line 349
    move v6, v5

    .line 350
    :goto_1
    if-ge v5, v4, :cond_d

    .line 351
    .line 352
    aget-object v7, v1, v5

    .line 353
    .line 354
    if-ne p1, v7, :cond_c

    .line 355
    .line 356
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 357
    .line 358
    iput v6, p1, Lcom/tencent/av/ui/VideoLayerUIBase;->f0:I

    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 362
    .line 363
    add-int/lit8 v5, v5, 0x1

    .line 364
    .line 365
    goto :goto_1

    .line 366
    :cond_d
    :goto_2
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 367
    .line 368
    invoke-static {p1}, Lcom/tencent/av/ui/VideoLayerUI;->K1(Lcom/tencent/av/ui/VideoLayerUI;)Z

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    if-eqz p1, :cond_14

    .line 373
    .line 374
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 375
    .line 376
    invoke-static {p1}, Lcom/tencent/av/ui/VideoLayerUI;->x1(Lcom/tencent/av/ui/VideoLayerUI;)Landroid/view/GestureDetector;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    if-eqz p1, :cond_14

    .line 381
    .line 382
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    if-eqz p1, :cond_14

    .line 387
    .line 388
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-static {p1}, Lcom/tencent/av/ui/VideoLayerUIBase;->R0(Lcom/tencent/av/app/SessionInfo;)Z

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    if-eqz p1, :cond_14

    .line 401
    .line 402
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    iget-object p1, p1, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 411
    .line 412
    if-eqz p1, :cond_14

    .line 413
    .line 414
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    iget-object p1, p1, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    if-lez p1, :cond_14

    .line 429
    .line 430
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 431
    .line 432
    .line 433
    move-result p1

    .line 434
    float-to-int p1, p1

    .line 435
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    float-to-int v1, v1

    .line 440
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-nez v4, :cond_f

    .line 445
    .line 446
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 447
    .line 448
    invoke-static {v4}, Lcom/tencent/av/ui/VideoLayerUI;->z1(Lcom/tencent/av/ui/VideoLayerUI;)Landroid/graphics/Rect;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-virtual {v4, p1, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    if-eqz v4, :cond_f

    .line 457
    .line 458
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 459
    .line 460
    invoke-virtual {v4}, Lcom/tencent/av/ui/VideoLayerUI;->B2()Z

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    if-eqz v4, :cond_e

    .line 465
    .line 466
    invoke-static {}, Lcom/tencent/av/utils/af;->A()Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    if-eqz v4, :cond_f

    .line 471
    .line 472
    :cond_e
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 473
    .line 474
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 475
    .line 476
    .line 477
    move-result-wide v5

    .line 478
    iput-wide v5, v4, Lcom/tencent/av/ui/VideoLayerUI;->O0:J

    .line 479
    .line 480
    iput-boolean v2, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->d:Z

    .line 481
    .line 482
    :cond_f
    iget-boolean v4, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->d:Z

    .line 483
    .line 484
    if-eqz v4, :cond_14

    .line 485
    .line 486
    iget-object v4, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 487
    .line 488
    invoke-static {v4}, Lcom/tencent/av/ui/VideoLayerUI;->z1(Lcom/tencent/av/ui/VideoLayerUI;)Landroid/graphics/Rect;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    invoke-virtual {v4, p1, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 493
    .line 494
    .line 495
    move-result p1

    .line 496
    if-eqz p1, :cond_13

    .line 497
    .line 498
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 499
    .line 500
    invoke-virtual {p1}, Lcom/tencent/av/ui/VideoLayerUI;->B2()Z

    .line 501
    .line 502
    .line 503
    move-result p1

    .line 504
    if-eqz p1, :cond_10

    .line 505
    .line 506
    invoke-static {}, Lcom/tencent/av/utils/af;->A()Z

    .line 507
    .line 508
    .line 509
    move-result p1

    .line 510
    if-eqz p1, :cond_13

    .line 511
    .line 512
    :cond_10
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 513
    .line 514
    invoke-static {p1}, Lcom/tencent/av/ui/VideoLayerUI;->x1(Lcom/tencent/av/ui/VideoLayerUI;)Landroid/view/GestureDetector;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 519
    .line 520
    .line 521
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 522
    .line 523
    .line 524
    move-result p1

    .line 525
    if-eqz p1, :cond_12

    .line 526
    .line 527
    if-eq p1, v2, :cond_11

    .line 528
    .line 529
    goto :goto_3

    .line 530
    :cond_11
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 531
    .line 532
    invoke-virtual {p1}, Lcom/tencent/av/opengl/ui/b;->p()V

    .line 533
    .line 534
    .line 535
    goto :goto_3

    .line 536
    :cond_12
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 537
    .line 538
    invoke-static {p1}, Lcom/tencent/av/ui/VideoLayerUI;->y1(Lcom/tencent/av/ui/VideoLayerUI;)Lcom/tencent/av/opengl/ui/f;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-virtual {v1}, Lcom/tencent/av/opengl/ui/f;->e()Z

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    xor-int/2addr v1, v2

    .line 547
    invoke-static {p1, v1}, Lcom/tencent/av/ui/VideoLayerUI;->A1(Lcom/tencent/av/ui/VideoLayerUI;Z)V

    .line 548
    .line 549
    .line 550
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 551
    .line 552
    invoke-static {p1}, Lcom/tencent/av/ui/VideoLayerUI;->y1(Lcom/tencent/av/ui/VideoLayerUI;)Lcom/tencent/av/opengl/ui/f;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    invoke-virtual {p1}, Lcom/tencent/av/opengl/ui/f;->c()V

    .line 557
    .line 558
    .line 559
    goto :goto_3

    .line 560
    :cond_13
    iget-boolean p1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->e:Z

    .line 561
    .line 562
    if-nez p1, :cond_14

    .line 563
    .line 564
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    const/4 v1, 0x3

    .line 569
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 570
    .line 571
    .line 572
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 573
    .line 574
    invoke-static {v1}, Lcom/tencent/av/ui/VideoLayerUI;->x1(Lcom/tencent/av/ui/VideoLayerUI;)Landroid/view/GestureDetector;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 579
    .line 580
    .line 581
    iput-boolean v2, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->e:Z

    .line 582
    .line 583
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 584
    .line 585
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 586
    .line 587
    .line 588
    move-result-wide v4

    .line 589
    iput-wide v4, p1, Lcom/tencent/av/ui/VideoLayerUI;->O0:J

    .line 590
    .line 591
    :cond_14
    :goto_3
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 592
    .line 593
    iget-object p1, p1, Lcom/tencent/av/ui/VideoLayerUIBase;->g0:Landroid/widget/ImageView;

    .line 594
    .line 595
    if-eqz p1, :cond_15

    .line 596
    .line 597
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 598
    .line 599
    .line 600
    move-result p1

    .line 601
    if-nez p1, :cond_15

    .line 602
    .line 603
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 604
    .line 605
    iput v0, p1, Lcom/tencent/av/ui/VideoLayerUIBase;->f0:I

    .line 606
    .line 607
    :cond_15
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 608
    .line 609
    iget-object p1, p1, Lcom/tencent/av/ui/VideoLayerUI;->F0:Landroid/view/GestureDetector;

    .line 610
    .line 611
    if-eqz p1, :cond_16

    .line 612
    .line 613
    iget-boolean v1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->d:Z

    .line 614
    .line 615
    if-nez v1, :cond_16

    .line 616
    .line 617
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 618
    .line 619
    .line 620
    :cond_16
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 621
    .line 622
    .line 623
    move-result-object p1

    .line 624
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 625
    .line 626
    .line 627
    move-result-object p1

    .line 628
    invoke-static {p1}, Lcom/tencent/av/ui/VideoLayerUIBase;->O0(Lcom/tencent/av/app/SessionInfo;)Z

    .line 629
    .line 630
    .line 631
    move-result p1

    .line 632
    if-eqz p1, :cond_18

    .line 633
    .line 634
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 635
    .line 636
    iget v1, p1, Lcom/tencent/av/ui/VideoLayerUIBase;->f0:I

    .line 637
    .line 638
    if-ne v1, v2, :cond_19

    .line 639
    .line 640
    invoke-static {p1}, Lcom/tencent/av/ui/VideoLayerUI;->r1(Lcom/tencent/av/ui/VideoLayerUI;)Lmv/b;

    .line 641
    .line 642
    .line 643
    move-result-object p1

    .line 644
    if-eqz p1, :cond_19

    .line 645
    .line 646
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 647
    .line 648
    invoke-static {p1}, Lcom/tencent/av/ui/VideoLayerUI;->r1(Lcom/tencent/av/ui/VideoLayerUI;)Lmv/b;

    .line 649
    .line 650
    .line 651
    move-result-object p1

    .line 652
    invoke-virtual {p1}, Lmv/a;->c()Z

    .line 653
    .line 654
    .line 655
    move-result p1

    .line 656
    if-nez p1, :cond_17

    .line 657
    .line 658
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 659
    .line 660
    .line 661
    move-result p1

    .line 662
    if-eqz p1, :cond_17

    .line 663
    .line 664
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 665
    .line 666
    .line 667
    move-result-object p1

    .line 668
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 669
    .line 670
    .line 671
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 672
    .line 673
    invoke-static {v0}, Lcom/tencent/av/ui/VideoLayerUI;->r1(Lcom/tencent/av/ui/VideoLayerUI;)Lmv/b;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-virtual {v0, p1}, Lmv/a;->d(Landroid/view/MotionEvent;)Z

    .line 678
    .line 679
    .line 680
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 681
    .line 682
    .line 683
    :cond_17
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 684
    .line 685
    invoke-static {p1}, Lcom/tencent/av/ui/VideoLayerUI;->r1(Lcom/tencent/av/ui/VideoLayerUI;)Lmv/b;

    .line 686
    .line 687
    .line 688
    move-result-object p1

    .line 689
    invoke-virtual {p1, p2}, Lmv/a;->d(Landroid/view/MotionEvent;)Z

    .line 690
    .line 691
    .line 692
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 693
    .line 694
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 695
    .line 696
    .line 697
    move-result-wide v0

    .line 698
    iput-wide v0, p1, Lcom/tencent/av/ui/VideoLayerUI;->O0:J

    .line 699
    .line 700
    goto :goto_4

    .line 701
    :cond_18
    iget-boolean p1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->d:Z

    .line 702
    .line 703
    if-nez p1, :cond_19

    .line 704
    .line 705
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 706
    .line 707
    iget v1, p1, Lcom/tencent/av/ui/VideoLayerUIBase;->f0:I

    .line 708
    .line 709
    if-nez v1, :cond_19

    .line 710
    .line 711
    invoke-virtual {p1}, Lcom/tencent/av/ui/VideoLayerUI;->B2()Z

    .line 712
    .line 713
    .line 714
    move-result p1

    .line 715
    if-eqz p1, :cond_19

    .line 716
    .line 717
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 718
    .line 719
    iget-object p1, p1, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 720
    .line 721
    aget-object p1, p1, v0

    .line 722
    .line 723
    invoke-virtual {p1}, Lcom/tencent/av/ui/GLVideoView;->H0()I

    .line 724
    .line 725
    .line 726
    move-result p1

    .line 727
    if-ne v3, p1, :cond_19

    .line 728
    .line 729
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 730
    .line 731
    invoke-static {p1}, Lcom/tencent/av/ui/VideoLayerUI;->u1(Lcom/tencent/av/ui/VideoLayerUI;)Landroid/view/ScaleGestureDetector;

    .line 732
    .line 733
    .line 734
    move-result-object p1

    .line 735
    if-eqz p1, :cond_19

    .line 736
    .line 737
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 738
    .line 739
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 740
    .line 741
    .line 742
    move-result-wide v0

    .line 743
    iput-wide v0, p1, Lcom/tencent/av/ui/VideoLayerUI;->O0:J

    .line 744
    .line 745
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 746
    .line 747
    invoke-static {p1}, Lcom/tencent/av/ui/VideoLayerUI;->u1(Lcom/tencent/av/ui/VideoLayerUI;)Landroid/view/ScaleGestureDetector;

    .line 748
    .line 749
    .line 750
    move-result-object p1

    .line 751
    invoke-virtual {p1, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 752
    .line 753
    .line 754
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 755
    .line 756
    invoke-static {p1}, Lcom/tencent/av/ui/VideoLayerUI;->u1(Lcom/tencent/av/ui/VideoLayerUI;)Landroid/view/ScaleGestureDetector;

    .line 757
    .line 758
    .line 759
    move-result-object p1

    .line 760
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    .line 761
    .line 762
    .line 763
    move-result p1

    .line 764
    if-nez p1, :cond_19

    .line 765
    .line 766
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 767
    .line 768
    invoke-static {p1}, Lcom/tencent/av/ui/VideoLayerUI;->r1(Lcom/tencent/av/ui/VideoLayerUI;)Lmv/b;

    .line 769
    .line 770
    .line 771
    move-result-object p1

    .line 772
    if-eqz p1, :cond_19

    .line 773
    .line 774
    iget-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$l;->f:Lcom/tencent/av/ui/VideoLayerUI;

    .line 775
    .line 776
    invoke-static {p1}, Lcom/tencent/av/ui/VideoLayerUI;->r1(Lcom/tencent/av/ui/VideoLayerUI;)Lmv/b;

    .line 777
    .line 778
    .line 779
    move-result-object p1

    .line 780
    invoke-virtual {p1, p2}, Lmv/a;->d(Landroid/view/MotionEvent;)Z

    .line 781
    .line 782
    .line 783
    :cond_19
    :goto_4
    return v2

    .line 784
    :cond_1a
    :goto_5
    return v0
.end method
