.class Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$OnOpChangedRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "OnOpChangedRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;


# direct methods
.method constructor <init>(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$OnOpChangedRunnable;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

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
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$OnOpChangedRunnable;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$OnOpChangedRunnable;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->c(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "AdelieAVFloatWindowManager"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "[OnOpChangedRunnable] mContext is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$OnOpChangedRunnable;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->c(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->r(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v3, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$OnOpChangedRunnable;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->h(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eq v1, v3, :cond_1

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$OnOpChangedRunnable;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 49
    .line 50
    invoke-static {v3, v1}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->q(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;Z)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "AdelieAVFloatWindowManager"

    .line 54
    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "OnOpChangedRunnable mIsOpEnable change to "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$OnOpChangedRunnable;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 68
    .line 69
    invoke-static {v4}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->h(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move v1, v2

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/4 v1, 0x0

    .line 86
    :goto_0
    iget-object v3, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$OnOpChangedRunnable;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 87
    .line 88
    invoke-static {v3}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->c(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)Ljava/lang/ref/WeakReference;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Landroid/content/Context;

    .line 97
    .line 98
    invoke-static {v3}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->u(Landroid/content/Context;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    iget-object v4, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$OnOpChangedRunnable;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 103
    .line 104
    invoke-static {v4}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->f(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eq v3, v4, :cond_2

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$OnOpChangedRunnable;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->n(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;Z)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "AdelieAVFloatWindowManager"

    .line 116
    .line 117
    .line 118
    new-instance v3, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v4, "OnOpChangedRunnable mIsLock change to "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v4, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$OnOpChangedRunnable;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 130
    .line 131
    invoke-static {v4}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->f(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move v1, v2

    .line 146
    :cond_2
    iget-object v3, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$OnOpChangedRunnable;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 147
    .line 148
    invoke-static {v3}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->c(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)Ljava/lang/ref/WeakReference;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Landroid/content/Context;

    .line 157
    .line 158
    invoke-static {v3}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->p(Landroid/content/Context;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    const-string/jumbo v5, "AdelieAVFloatWindowManager"

    .line 171
    .line 172
    .line 173
    new-instance v6, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v7, "OnOpChangedRunnable isAppOnForeground="

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v7, " isBackgroundPause="

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-boolean v4, v4, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 194
    .line 195
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-static {v5, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v4, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$OnOpChangedRunnable;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 206
    .line 207
    invoke-static {v4}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->d(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eq v3, v4, :cond_4

    .line 212
    .line 213
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 214
    .line 215
    .line 216
    move-result-wide v4

    .line 217
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-eqz v6, :cond_3

    .line 222
    .line 223
    const-string/jumbo v6, "AdelieAVFloatWindowManager"

    .line 224
    .line 225
    .line 226
    new-instance v7, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v8, "OnOpChangedRunnable, AppOnForegroundChanged, seq["

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v4, "]"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-static {v6, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_3
    iget-object v4, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$OnOpChangedRunnable;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 254
    .line 255
    invoke-static {v4, v3}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->l(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;Z)V

    .line 256
    .line 257
    .line 258
    :cond_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 259
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    iget-object v3, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$OnOpChangedRunnable;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 264
    .line 265
    invoke-static {v3}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->g(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;)Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eq v3, v0, :cond_6

    .line 270
    .line 271
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 272
    .line 273
    .line 274
    move-result-wide v3

    .line 275
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_5

    .line 280
    .line 281
    const-string/jumbo v1, "AdelieAVFloatWindowManager"

    .line 282
    .line 283
    .line 284
    new-instance v5, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v6, "OnOpChangedRunnable, night mode changed, isNightMode "

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string/jumbo v6, " and seq["

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string/jumbo v3, "]"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_5
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$OnOpChangedRunnable;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 321
    .line 322
    invoke-static {v1, v0}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->p(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;Z)V

    .line 323
    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_6
    move v2, v1

    .line 327
    :goto_1
    if-eqz v2, :cond_7

    .line 328
    .line 329
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    new-instance v1, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$OnOpChangedRunnable$1;

    .line 334
    .line 335
    invoke-direct {v1, p0}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$OnOpChangedRunnable$1;-><init>(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$OnOpChangedRunnable;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 339
    .line 340
    .line 341
    :cond_7
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager$OnOpChangedRunnable;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;

    .line 342
    .line 343
    const/16 v2, 0x10

    .line 344
    .line 345
    const/4 v3, 0x0

    .line 346
    const/4 v4, 0x0

    .line 347
    const-wide/16 v5, 0x3e8

    .line 348
    .line 349
    move-object v1, p0

    .line 350
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-static {v0, v1}, Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;->r(Lcom/tencent/adelie/av/ui/AdelieAVFloatWindowManager;Ljava/lang/Runnable;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :catchall_0
    move-exception v1

    .line 359
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 360
    throw v1
.end method
