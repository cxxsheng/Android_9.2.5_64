.class Lcom/tencent/mobileqq/qqbattery/feature/RegularMonitorFeature$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqbattery/feature/RegularMonitorFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qqbattery/feature/RegularMonitorFeature;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqbattery/feature/RegularMonitorFeature;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqbattery/feature/RegularMonitorFeature$1;->d:Lcom/tencent/mobileqq/qqbattery/feature/RegularMonitorFeature;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/RegularMonitorFeature$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/RegularMonitorFeature$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqbattery/feature/RegularMonitorFeature$1;->d:Lcom/tencent/mobileqq/qqbattery/feature/RegularMonitorFeature;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/qqbattery/feature/a;->d:Lcom/tencent/mobileqq/qqbattery/g;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqbattery/g;->j()Lcom/tencent/mobileqq/qqbattery/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqbattery/c;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/qqbattery/feature/RegularMonitorFeature$1;->d:Lcom/tencent/mobileqq/qqbattery/feature/RegularMonitorFeature;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/qqbattery/feature/a;->d:Lcom/tencent/mobileqq/qqbattery/g;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqbattery/g;->j()Lcom/tencent/mobileqq/qqbattery/c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqbattery/c;->a()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/qqbattery/feature/RegularMonitorFeature$1;->d:Lcom/tencent/mobileqq/qqbattery/feature/RegularMonitorFeature;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/qqbattery/feature/a;->d:Lcom/tencent/mobileqq/qqbattery/g;

    .line 43
    .line 44
    const-class v1, Lcom/tencent/mobileqq/qqbattery/feature/d;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqbattery/g;->k(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqbattery/feature/e;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/qqbattery/feature/d;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqbattery/feature/d;->h()F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/qqbattery/feature/RegularMonitorFeature$1;->d:Lcom/tencent/mobileqq/qqbattery/feature/RegularMonitorFeature;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/qqbattery/feature/a;->d:Lcom/tencent/mobileqq/qqbattery/g;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqbattery/e;->b()Landroid/app/Application;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Li/b;->a(Landroid/content/Context;)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/qqbattery/feature/RegularMonitorFeature$1;->d:Lcom/tencent/mobileqq/qqbattery/feature/RegularMonitorFeature;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/qqbattery/feature/a;->d:Lcom/tencent/mobileqq/qqbattery/g;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqbattery/e;->b()Landroid/app/Application;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v1, Li/b;->a:Li/b$a;

    .line 77
    .line 78
    iget-object v6, v1, Li/b$a;->b:Li/c;

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    iget-wide v10, v6, Li/c;->c:J

    .line 88
    .line 89
    sub-long/2addr v8, v10

    .line 90
    iget-wide v10, v6, Li/c;->b:J

    .line 91
    .line 92
    cmp-long v6, v8, v10

    .line 93
    .line 94
    if-ltz v6, :cond_1

    .line 95
    .line 96
    const/4 v6, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move v6, v7

    .line 99
    :goto_0
    if-nez v6, :cond_2

    .line 100
    .line 101
    iget-object v0, v1, Li/b$a;->b:Li/c;

    .line 102
    .line 103
    iget-object v0, v0, Li/c;->a:Ljava/lang/Number;

    .line 104
    .line 105
    check-cast v0, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    :try_start_0
    invoke-static {v0}, Li/b;->b(Landroid/content/Context;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    const-string/jumbo v6, "temperature"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 123
    .line 124
    .line 125
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    goto :goto_2

    .line 127
    :catch_0
    move-exception v0

    .line 128
    const-string/jumbo v6, "get EXTRA_TEMPERATURE failed: "

    .line 129
    .line 130
    .line 131
    invoke-static {v6}, Lcom/tencent/mobileqq/qqbattery/feature/g;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-array v6, v7, [Ljava/lang/Object;

    .line 147
    .line 148
    const-string/jumbo v8, "QQBattery_BatteryCanaryUtil"

    .line 149
    .line 150
    .line 151
    invoke-static {v8, v0, v6}, Lcom/tencent/mobileqq/qqbattery/utils/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    move v0, v7

    .line 155
    :goto_2
    new-instance v6, Li/c;

    .line 156
    .line 157
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-wide/16 v8, 0x1388

    .line 162
    .line 163
    invoke-direct {v6, v0, v8, v9}, Li/c;-><init>(Ljava/lang/Number;J)V

    .line 164
    .line 165
    .line 166
    iput-object v6, v1, Li/b$a;->b:Li/c;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    :goto_3
    move v6, v0

    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/qqbattery/feature/RegularMonitorFeature$1;->d:Lcom/tencent/mobileqq/qqbattery/feature/RegularMonitorFeature;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/tencent/mobileqq/qqbattery/feature/a;->d:Lcom/tencent/mobileqq/qqbattery/g;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqbattery/e;->b()Landroid/app/Application;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lcom/tencent/mobileqq/qqbattery/feature/b;->f(Landroid/content/Context;)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    new-instance v1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v8, "Regular Print, isForeground:"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v8, ", scene:"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v8, ", topCpuUsage:"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v8, ", temperature:"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v8, ", powerPct:"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v8, ", deviceStat:"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    new-array v8, v7, [Ljava/lang/Object;

    .line 249
    .line 250
    const-string/jumbo v9, "QQBattery_RegularMonitorFeature"

    .line 251
    .line 252
    .line 253
    invoke-static {v9, v1, v8}, Lcom/tencent/mobileqq/qqbattery/utils/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iget-object v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/RegularMonitorFeature$1;->d:Lcom/tencent/mobileqq/qqbattery/feature/RegularMonitorFeature;

    .line 257
    .line 258
    iget-object v1, v1, Lcom/tencent/mobileqq/qqbattery/feature/a;->d:Lcom/tencent/mobileqq/qqbattery/g;

    .line 259
    .line 260
    const-class v8, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature;

    .line 261
    .line 262
    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/qqbattery/g;->k(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqbattery/feature/e;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature;

    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature;->g()Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    new-instance v1, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v10, "Regular Print, trafficSnapshot:"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    new-array v10, v7, [Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {v9, v1, v10}, Lcom/tencent/mobileqq/qqbattery/utils/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    iget-object v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/RegularMonitorFeature$1;->d:Lcom/tencent/mobileqq/qqbattery/feature/RegularMonitorFeature;

    .line 296
    .line 297
    iget-object v1, v1, Lcom/tencent/mobileqq/qqbattery/feature/a;->d:Lcom/tencent/mobileqq/qqbattery/g;

    .line 298
    .line 299
    const-class v10, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;

    .line 300
    .line 301
    invoke-virtual {v1, v10}, Lcom/tencent/mobileqq/qqbattery/g;->k(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqbattery/feature/e;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;

    .line 306
    .line 307
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature;->f()Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$b;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    new-instance v1, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string/jumbo v11, "Regular Print, alarmSnapshot:"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    new-array v11, v7, [Ljava/lang/Object;

    .line 330
    .line 331
    invoke-static {v9, v1, v11}, Lcom/tencent/mobileqq/qqbattery/utils/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    iget-object v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/RegularMonitorFeature$1;->d:Lcom/tencent/mobileqq/qqbattery/feature/RegularMonitorFeature;

    .line 335
    .line 336
    iget-object v1, v1, Lcom/tencent/mobileqq/qqbattery/feature/a;->d:Lcom/tencent/mobileqq/qqbattery/g;

    .line 337
    .line 338
    const-class v11, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature;

    .line 339
    .line 340
    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/qqbattery/g;->k(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqbattery/feature/e;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature;

    .line 345
    .line 346
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature;->f()Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$c;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    new-instance v1, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    const-string/jumbo v12, "Regular Print, wakeLockSnapshot:"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    new-array v7, v7, [Ljava/lang/Object;

    .line 369
    .line 370
    invoke-static {v9, v1, v7}, Lcom/tencent/mobileqq/qqbattery/utils/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    iget-object v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/RegularMonitorFeature$1;->d:Lcom/tencent/mobileqq/qqbattery/feature/RegularMonitorFeature;

    .line 374
    .line 375
    iget-object v1, v1, Lcom/tencent/mobileqq/qqbattery/feature/a;->d:Lcom/tencent/mobileqq/qqbattery/g;

    .line 376
    .line 377
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqbattery/g;->g()Lcom/tencent/mobileqq/qqbattery/a;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    new-instance v13, Lcom/tencent/mobileqq/qqbattery/h;

    .line 382
    .line 383
    move-object v1, v13

    .line 384
    move v7, v0

    .line 385
    move-object v9, v10

    .line 386
    move-object v10, v11

    .line 387
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/qqbattery/h;-><init>(ZLjava/lang/String;FIIILcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;Lcom/tencent/mobileqq/qqbattery/feature/AlarmMonitorFeature$b;Lcom/tencent/mobileqq/qqbattery/feature/WakeLockMonitorFeature$c;)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v12, v13}, Lcom/tencent/mobileqq/qqbattery/a;->a(Lcom/tencent/mobileqq/qqbattery/h;)V

    .line 391
    .line 392
    .line 393
    iget-object v0, p0, Lcom/tencent/mobileqq/qqbattery/feature/RegularMonitorFeature$1;->d:Lcom/tencent/mobileqq/qqbattery/feature/RegularMonitorFeature;

    .line 394
    .line 395
    iget-object v0, v0, Lcom/tencent/mobileqq/qqbattery/feature/a;->d:Lcom/tencent/mobileqq/qqbattery/g;

    .line 396
    .line 397
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqbattery/g;->i()Landroid/os/Handler;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    iget-object v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/RegularMonitorFeature$1;->d:Lcom/tencent/mobileqq/qqbattery/feature/RegularMonitorFeature;

    .line 402
    .line 403
    iget-object v2, v1, Lcom/tencent/mobileqq/qqbattery/feature/RegularMonitorFeature;->f:La/a;

    .line 404
    .line 405
    iget-wide v3, v1, Lcom/tencent/mobileqq/qqbattery/feature/RegularMonitorFeature;->e:J

    .line 406
    .line 407
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 408
    .line 409
    .line 410
    return-void
.end method
