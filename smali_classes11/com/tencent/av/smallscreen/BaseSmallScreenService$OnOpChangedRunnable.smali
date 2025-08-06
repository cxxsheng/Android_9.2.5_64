.class Lcom/tencent/av/smallscreen/BaseSmallScreenService$OnOpChangedRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/smallscreen/BaseSmallScreenService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "OnOpChangedRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/smallscreen/BaseSmallScreenService;


# direct methods
.method constructor <init>(Lcom/tencent/av/smallscreen/BaseSmallScreenService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService$OnOpChangedRunnable;->this$0:Lcom/tencent/av/smallscreen/BaseSmallScreenService;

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
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService$OnOpChangedRunnable;->this$0:Lcom/tencent/av/smallscreen/BaseSmallScreenService;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->h:Z

    .line 4
    .line 5
    if-nez v0, :cond_d

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/av/r;->x0()Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/av/r;->x0()Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/av/ui/ScreenRecordHelper;->m()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    move v0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v0, v1

    .line 42
    :goto_0
    iget-object v3, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService$OnOpChangedRunnable;->this$0:Lcom/tencent/av/smallscreen/BaseSmallScreenService;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->s(Lcom/tencent/av/smallscreen/BaseSmallScreenService;)Lmqq/app/AppRuntime;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->r(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    move v1, v2

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService$OnOpChangedRunnable;->this$0:Lcom/tencent/av/smallscreen/BaseSmallScreenService;

    .line 64
    .line 65
    iget-boolean v3, v0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->i:Z

    .line 66
    .line 67
    if-eq v1, v3, :cond_2

    .line 68
    .line 69
    iput-boolean v1, v0, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->i:Z

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->F()V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-static {}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->o()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v1, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService$OnOpChangedRunnable;->this$0:Lcom/tencent/av/smallscreen/BaseSmallScreenService;

    .line 79
    .line 80
    iget-boolean v3, v1, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->e:Z

    .line 81
    .line 82
    if-eq v0, v3, :cond_3

    .line 83
    .line 84
    iput-boolean v0, v1, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->e:Z

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->D()V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService$OnOpChangedRunnable;->this$0:Lcom/tencent/av/smallscreen/BaseSmallScreenService;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->t(Lcom/tencent/av/smallscreen/BaseSmallScreenService;)Lmqq/app/AppRuntime;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->u(Landroid/content/Context;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v1, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService$OnOpChangedRunnable;->this$0:Lcom/tencent/av/smallscreen/BaseSmallScreenService;

    .line 106
    .line 107
    iget-boolean v3, v1, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->f:Z

    .line 108
    .line 109
    if-eq v0, v3, :cond_4

    .line 110
    .line 111
    iput-boolean v0, v1, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->f:Z

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->E()V

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-object v0, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService$OnOpChangedRunnable;->this$0:Lcom/tencent/av/smallscreen/BaseSmallScreenService;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->u(Lcom/tencent/av/smallscreen/BaseSmallScreenService;)Lmqq/app/AppRuntime;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->p(Landroid/content/Context;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget-object v1, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService$OnOpChangedRunnable;->this$0:Lcom/tencent/av/smallscreen/BaseSmallScreenService;

    .line 133
    .line 134
    iget-boolean v1, v1, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->m:Z

    .line 135
    .line 136
    const-string/jumbo v3, "]"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v4, "BaseSmallScreenService"

    .line 140
    .line 141
    .line 142
    if-eq v0, v1, :cond_6

    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_5

    .line 153
    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v7, "OnOpChangedRunnable, AppOnForegroundChanged, seq["

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    iget-object v1, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService$OnOpChangedRunnable;->this$0:Lcom/tencent/av/smallscreen/BaseSmallScreenService;

    .line 179
    .line 180
    iput-boolean v0, v1, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->m:Z

    .line 181
    .line 182
    invoke-virtual {v1, v5, v6}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->I(J)V

    .line 183
    .line 184
    .line 185
    :cond_6
    iget-object v0, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService$OnOpChangedRunnable;->this$0:Lcom/tencent/av/smallscreen/BaseSmallScreenService;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->r(Lcom/tencent/av/smallscreen/BaseSmallScreenService;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iget-object v1, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService$OnOpChangedRunnable;->this$0:Lcom/tencent/av/smallscreen/BaseSmallScreenService;

    .line 192
    .line 193
    iget-boolean v1, v1, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->C:Z

    .line 194
    .line 195
    const-string/jumbo v5, " and seq["

    .line 196
    .line 197
    .line 198
    if-eq v1, v0, :cond_8

    .line 199
    .line 200
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 201
    .line 202
    .line 203
    move-result-wide v6

    .line 204
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_7

    .line 209
    .line 210
    new-instance v1, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v8, "OnOpChangedRunnable, screen orientation changed, isHorizontalScreen "

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_7
    iget-object v1, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService$OnOpChangedRunnable;->this$0:Lcom/tencent/av/smallscreen/BaseSmallScreenService;

    .line 241
    .line 242
    iput-boolean v0, v1, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->C:Z

    .line 243
    .line 244
    invoke-virtual {v1, v6, v7}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->I(J)V

    .line 245
    .line 246
    .line 247
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    iget-object v1, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService$OnOpChangedRunnable;->this$0:Lcom/tencent/av/smallscreen/BaseSmallScreenService;

    .line 252
    .line 253
    iget-boolean v1, v1, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->E:Z

    .line 254
    .line 255
    if-eq v1, v0, :cond_a

    .line 256
    .line 257
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 258
    .line 259
    .line 260
    move-result-wide v6

    .line 261
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_9

    .line 266
    .line 267
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v8, "OnOpChangedRunnable, night mode changed, isNightMode "

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_9
    iget-object v1, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService$OnOpChangedRunnable;->this$0:Lcom/tencent/av/smallscreen/BaseSmallScreenService;

    .line 298
    .line 299
    iput-boolean v0, v1, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->E:Z

    .line 300
    .line 301
    invoke-virtual {v1, v6, v7}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->I(J)V

    .line 302
    .line 303
    .line 304
    :cond_a
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-eqz v0, :cond_c

    .line 313
    .line 314
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->H2:Z

    .line 315
    .line 316
    iget-object v1, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService$OnOpChangedRunnable;->this$0:Lcom/tencent/av/smallscreen/BaseSmallScreenService;

    .line 317
    .line 318
    iget-boolean v1, v1, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->D:Z

    .line 319
    .line 320
    if-eq v1, v0, :cond_c

    .line 321
    .line 322
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 323
    .line 324
    .line 325
    move-result-wide v6

    .line 326
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_b

    .line 331
    .line 332
    new-instance v1, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    const-string/jumbo v8, "OnOpChangedRunnable, small home state changed, isInZplanHome "

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :cond_b
    iget-object v1, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService$OnOpChangedRunnable;->this$0:Lcom/tencent/av/smallscreen/BaseSmallScreenService;

    .line 363
    .line 364
    iput-boolean v0, v1, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->D:Z

    .line 365
    .line 366
    invoke-virtual {v1, v6, v7}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->I(J)V

    .line 367
    .line 368
    .line 369
    :cond_c
    iget-object v0, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService$OnOpChangedRunnable;->this$0:Lcom/tencent/av/smallscreen/BaseSmallScreenService;

    .line 370
    .line 371
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->y()Landroid/os/Handler;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const-wide/16 v1, 0x3e8

    .line 376
    .line 377
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 378
    .line 379
    .line 380
    :cond_d
    return-void
.end method
