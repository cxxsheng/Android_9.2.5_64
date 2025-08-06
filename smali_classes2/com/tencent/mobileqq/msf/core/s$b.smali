.class Lcom/tencent/mobileqq/msf/core/s$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/core/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/msf/core/s;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msf/core/s;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msf/core/s$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/msf/core/s$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/s;->a(Lcom/tencent/mobileqq/msf/core/s;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    monitor-enter v3

    .line 25
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/s;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/h;->g()Lcom/tencent/mobileqq/msf/core/w/h;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/w/h;->b()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-le v0, v4, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/h;->g()Lcom/tencent/mobileqq/msf/core/w/h;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/w/h;->b()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 56
    .line 57
    invoke-static {v6}, Lcom/tencent/mobileqq/msf/core/s;->b(Lcom/tencent/mobileqq/msf/core/s;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    cmp-long v4, v6, v4

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    if-ltz v4, :cond_2

    .line 65
    .line 66
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 67
    .line 68
    invoke-static {v4}, Lcom/tencent/mobileqq/msf/core/s;->n(Lcom/tencent/mobileqq/msf/core/s;)Landroid/os/Handler;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 73
    .line 74
    invoke-static {v6}, Lcom/tencent/mobileqq/msf/core/s;->h(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/s$b;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/h;->g()Lcom/tencent/mobileqq/msf/core/w/h;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v7}, Lcom/tencent/mobileqq/msf/core/w/h;->c()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    int-to-long v7, v7

    .line 87
    invoke-virtual {v4, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 92
    .line 93
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/msf/core/s;->c(Lcom/tencent/mobileqq/msf/core/s;Z)Z

    .line 94
    .line 95
    .line 96
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 97
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 98
    .line 99
    invoke-static {v3}, Lcom/tencent/mobileqq/msf/core/s;->o(Lcom/tencent/mobileqq/msf/core/s;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const/4 v4, 0x1

    .line 104
    if-nez v3, :cond_3

    .line 105
    .line 106
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 107
    .line 108
    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/s;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/h;->g()Lcom/tencent/mobileqq/msf/core/w/h;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v6}, Lcom/tencent/mobileqq/msf/core/w/h;->d()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    sub-int/2addr v3, v6

    .line 123
    if-lez v3, :cond_3

    .line 124
    .line 125
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 126
    .line 127
    invoke-static {v3}, Lcom/tencent/mobileqq/msf/core/s;->n(Lcom/tencent/mobileqq/msf/core/s;)Landroid/os/Handler;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 132
    .line 133
    invoke-static {v6}, Lcom/tencent/mobileqq/msf/core/s;->h(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/s$b;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/h;->g()Lcom/tencent/mobileqq/msf/core/w/h;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v7}, Lcom/tencent/mobileqq/msf/core/w/h;->c()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    int-to-long v7, v7

    .line 146
    invoke-virtual {v3, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 147
    .line 148
    .line 149
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 150
    .line 151
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/msf/core/s;->c(Lcom/tencent/mobileqq/msf/core/s;Z)Z

    .line 152
    .line 153
    .line 154
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    const/4 v6, 0x4

    .line 159
    if-eqz v3, :cond_4

    .line 160
    .line 161
    new-instance v3, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v7, "MSF.C.NetConnTag."

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 173
    .line 174
    invoke-static {v7}, Lcom/tencent/mobileqq/msf/core/s;->p(Lcom/tencent/mobileqq/msf/core/s;)Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    new-instance v7, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v8, "delayWaitSendList size is "

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 197
    .line 198
    iget-object v8, v8, Lcom/tencent/mobileqq/msf/core/s;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 199
    .line 200
    invoke-virtual {v8}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v8, ", "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v8, " sso package should be merged."

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-static {v3, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_4
    const-wide/16 v7, 0x7530

    .line 230
    .line 231
    if-lez v0, :cond_8

    .line 232
    .line 233
    :try_start_1
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 234
    .line 235
    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/s;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-le v0, v3, :cond_5

    .line 242
    .line 243
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 244
    .line 245
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/s;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    :cond_5
    if-ne v0, v4, :cond_6

    .line 252
    .line 253
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 254
    .line 255
    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/s;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingDeque;->peek()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 262
    .line 263
    if-eqz v3, :cond_6

    .line 264
    .line 265
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    array-length v9, v9

    .line 270
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/h;->g()Lcom/tencent/mobileqq/msf/core/w/h;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    invoke-virtual {v10}, Lcom/tencent/mobileqq/msf/core/w/h;->f()I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    if-ge v9, v10, :cond_6

    .line 279
    .line 280
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 281
    .line 282
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    array-length v2, v2

    .line 287
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/msf/core/s;->b(Lcom/tencent/mobileqq/msf/core/s;I)I

    .line 288
    .line 289
    .line 290
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 291
    .line 292
    iget-object v2, v0, Lcom/tencent/mobileqq/msf/core/s;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingDeque;->poll()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 299
    .line 300
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/msf/core/s;->a(Lcom/tencent/mobileqq/msf/core/s;Lcom/tencent/qphone/base/remote/ToServiceMsg;)I

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_6
    new-instance v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 305
    .line 306
    const-string/jumbo v9, "MSF SSOPackageMerge"

    .line 307
    .line 308
    .line 309
    :try_start_2
    sget-object v10, Lcom/tencent/mobileqq/msf/core/d0/i;->o:Ljava/lang/String;

    .line 310
    .line 311
    const-string/jumbo v11, "SSO.LoginMerge"

    .line 312
    .line 313
    .line 314
    invoke-direct {v3, v9, v10, v11}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    invoke-virtual {v9}, Lcom/tencent/qphone/base/util/BaseApplication;->getAppId()I

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    invoke-virtual {v3, v9}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setAppId(I)V

    .line 326
    .line 327
    .line 328
    sget-object v9, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->unknown:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 329
    .line 330
    invoke-virtual {v3, v9}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setMsfCommand(Lcom/tencent/mobileqq/msf/sdk/MsfCommand;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    const/4 v10, -0x1

    .line 338
    if-ne v9, v10, :cond_7

    .line 339
    .line 340
    iget-object v9, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 341
    .line 342
    invoke-static {v9}, Lcom/tencent/mobileqq/msf/core/s;->r(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    invoke-virtual {v9}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getNextSeq()I

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    invoke-virtual {v3, v9}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setRequestSsoSeq(I)V

    .line 351
    .line 352
    .line 353
    :cond_7
    invoke-virtual {v3, v7, v8}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v5}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setNeedCallback(Z)V

    .line 357
    .line 358
    .line 359
    new-instance v9, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 362
    .line 363
    .line 364
    new-instance v10, Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 367
    .line 368
    .line 369
    new-instance v11, Lcom/tencent/msf/service/protocol/pb/SSOLoginMerge$BusiBuffData;

    .line 370
    .line 371
    invoke-direct {v11}, Lcom/tencent/msf/service/protocol/pb/SSOLoginMerge$BusiBuffData;-><init>()V

    .line 372
    .line 373
    .line 374
    goto :goto_1

    .line 375
    :cond_8
    const/4 v3, 0x0

    .line 376
    move-object v9, v3

    .line 377
    move-object v10, v9

    .line 378
    move-object v11, v10

    .line 379
    :goto_1
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 380
    .line 381
    iget-object v12, v12, Lcom/tencent/mobileqq/msf/core/s;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 382
    .line 383
    invoke-virtual {v12}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 384
    .line 385
    .line 386
    move-result v12

    .line 387
    if-le v0, v12, :cond_9

    .line 388
    .line 389
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 390
    .line 391
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/s;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    :cond_9
    move v12, v5

    .line 398
    move v13, v12

    .line 399
    move v14, v13

    .line 400
    :goto_2
    if-ge v12, v0, :cond_1c

    .line 401
    .line 402
    iget-object v15, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 403
    .line 404
    iget-object v15, v15, Lcom/tencent/mobileqq/msf/core/s;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 405
    .line 406
    invoke-virtual {v15}, Ljava/util/concurrent/LinkedBlockingDeque;->poll()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v15

    .line 410
    check-cast v15, Lcom/tencent/qphone/base/remote/ToServiceMsg;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 411
    .line 412
    if-eqz v15, :cond_1a

    .line 413
    .line 414
    const-string/jumbo v7, "RegPrxySvc.infoLogin"

    .line 415
    .line 416
    .line 417
    :try_start_3
    invoke-virtual {v15}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    if-eqz v7, :cond_a

    .line 426
    .line 427
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    const-string/jumbo v8, "infoLoginMsg"

    .line 432
    .line 433
    .line 434
    invoke-virtual {v7, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 435
    .line 436
    .line 437
    goto :goto_3

    .line 438
    :cond_a
    const-string/jumbo v7, "RegPrxySvc.getOffMsg"

    .line 439
    .line 440
    .line 441
    :try_start_4
    invoke-virtual {v15}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    if-eqz v7, :cond_b

    .line 450
    .line 451
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    const-string/jumbo v8, "infoLoginMsg"

    .line 456
    .line 457
    .line 458
    invoke-virtual {v7, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 459
    .line 460
    .line 461
    goto :goto_3

    .line 462
    :cond_b
    const-string/jumbo v7, "RegPrxySvc.infoSync"

    .line 463
    .line 464
    .line 465
    :try_start_5
    invoke-virtual {v15}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    if-eqz v7, :cond_c

    .line 474
    .line 475
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    const-string/jumbo v8, "infoLoginMsg"

    .line 480
    .line 481
    .line 482
    invoke-virtual {v7, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    :cond_c
    :goto_3
    invoke-virtual {v15}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->isNeedCallback()Z

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    if-nez v7, :cond_d

    .line 490
    .line 491
    add-int/lit8 v14, v14, 0x1

    .line 492
    .line 493
    :cond_d
    invoke-virtual {v15}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    array-length v7, v7

    .line 498
    add-int/2addr v13, v7

    .line 499
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/h;->g()Lcom/tencent/mobileqq/msf/core/w/h;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    invoke-virtual {v7}, Lcom/tencent/mobileqq/msf/core/w/h;->d()I

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    if-lt v13, v7, :cond_e

    .line 508
    .line 509
    if-eqz v12, :cond_e

    .line 510
    .line 511
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 512
    .line 513
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/s;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 514
    .line 515
    invoke-virtual {v0, v15}, Ljava/util/concurrent/LinkedBlockingDeque;->addFirst(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    move v0, v12

    .line 519
    goto/16 :goto_b

    .line 520
    .line 521
    :cond_e
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 522
    .line 523
    invoke-virtual {v15}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    array-length v8, v8

    .line 528
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/msf/core/s;->b(Lcom/tencent/mobileqq/msf/core/s;I)I

    .line 529
    .line 530
    .line 531
    if-nez v12, :cond_f

    .line 532
    .line 533
    invoke-virtual {v15}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    invoke-virtual {v3, v7}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setUin(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    goto :goto_4

    .line 541
    :cond_f
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    invoke-virtual {v15}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    if-nez v7, :cond_10

    .line 554
    .line 555
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 556
    .line 557
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/s;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 558
    .line 559
    invoke-virtual {v2, v15}, Ljava/util/concurrent/LinkedBlockingDeque;->addFirst(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 563
    .line 564
    invoke-virtual {v15}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    array-length v7, v7

    .line 569
    invoke-static {v2, v7}, Lcom/tencent/mobileqq/msf/core/s;->a(Lcom/tencent/mobileqq/msf/core/s;I)I

    .line 570
    .line 571
    .line 572
    goto/16 :goto_a

    .line 573
    .line 574
    :cond_10
    :goto_4
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    const-string/jumbo v8, "attr_key_nt_kernel_flag"

    .line 579
    .line 580
    .line 581
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v7

    .line 585
    if-nez v7, :cond_11

    .line 586
    .line 587
    invoke-virtual {v15}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    const-string/jumbo v8, "attr_key_nt_kernel_flag"

    .line 592
    .line 593
    .line 594
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 598
    if-eqz v7, :cond_11

    .line 599
    .line 600
    const-string/jumbo v7, "attr_key_nt_kernel_flag"

    .line 601
    .line 602
    .line 603
    const/16 v8, 0x20

    .line 604
    .line 605
    :try_start_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    invoke-virtual {v3, v7, v8}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    const-string/jumbo v7, "MSF.C.NetConnTag."

    .line 613
    .line 614
    .line 615
    const-string/jumbo v8, "SSO.LoginMerge Msg set Nt Flag"

    .line 616
    .line 617
    .line 618
    invoke-static {v7, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 619
    .line 620
    .line 621
    :cond_11
    new-instance v7, Lcom/tencent/msf/service/protocol/pb/SSOLoginMerge$BusiBuffItem;

    .line 622
    .line 623
    invoke-direct {v7}, Lcom/tencent/msf/service/protocol/pb/SSOLoginMerge$BusiBuffItem;-><init>()V

    .line 624
    .line 625
    .line 626
    iget-object v8, v7, Lcom/tencent/msf/service/protocol/pb/SSOLoginMerge$BusiBuffItem;->SeqNo:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 627
    .line 628
    invoke-virtual {v15}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    invoke-virtual {v8, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 633
    .line 634
    .line 635
    iget-object v4, v7, Lcom/tencent/msf/service/protocol/pb/SSOLoginMerge$BusiBuffItem;->ServiceCmd:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 636
    .line 637
    invoke-virtual {v15}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    invoke-virtual {v4, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v15}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    array-length v4, v4

    .line 649
    if-ge v4, v6, :cond_12

    .line 650
    .line 651
    iget-object v4, v7, Lcom/tencent/msf/service/protocol/pb/SSOLoginMerge$BusiBuffItem;->BusiBuffLen:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 652
    .line 653
    invoke-virtual {v15}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    invoke-static {v8}, Lcom/tencent/mobileqq/msf/sdk/MsfMsgUtil;->addByteLen([B)[B

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    array-length v8, v8

    .line 662
    invoke-virtual {v4, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 663
    .line 664
    .line 665
    goto :goto_5

    .line 666
    :cond_12
    iget-object v4, v7, Lcom/tencent/msf/service/protocol/pb/SSOLoginMerge$BusiBuffItem;->BusiBuffLen:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 667
    .line 668
    invoke-virtual {v15}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    array-length v8, v8

    .line 673
    invoke-virtual {v4, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 674
    .line 675
    .line 676
    :goto_5
    invoke-virtual {v15}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    array-length v4, v4

    .line 681
    if-lt v4, v6, :cond_13

    .line 682
    .line 683
    invoke-virtual {v15}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    array-length v4, v4

    .line 688
    sub-int/2addr v4, v6

    .line 689
    new-array v8, v4, [B

    .line 690
    .line 691
    invoke-virtual {v15}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-static {v2, v6, v8, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 696
    .line 697
    .line 698
    goto :goto_6

    .line 699
    :cond_13
    invoke-virtual {v15}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    .line 700
    .line 701
    .line 702
    move-result-object v8

    .line 703
    :goto_6
    iget-object v2, v7, Lcom/tencent/msf/service/protocol/pb/SSOLoginMerge$BusiBuffItem;->BusiBuff:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 704
    .line 705
    invoke-static {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 710
    .line 711
    .line 712
    iget-object v2, v7, Lcom/tencent/msf/service/protocol/pb/SSOLoginMerge$BusiBuffItem;->NeedResp:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 713
    .line 714
    invoke-virtual {v15}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->isNeedCallback()Z

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 719
    .line 720
    .line 721
    iget-object v2, v7, Lcom/tencent/msf/service/protocol/pb/SSOLoginMerge$BusiBuffItem;->message_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 722
    .line 723
    invoke-static {v15}, Lcom/tencent/mobileqq/msf/core/s;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 728
    .line 729
    .line 730
    new-instance v2, Ljava/util/ArrayList;

    .line 731
    .line 732
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v15}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getTransInfo()Ljava/util/HashMap;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 748
    .line 749
    .line 750
    move-result v8

    .line 751
    if-eqz v8, :cond_17

    .line 752
    .line 753
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v8

    .line 757
    check-cast v8, Ljava/util/Map$Entry;

    .line 758
    .line 759
    if-eqz v8, :cond_16

    .line 760
    .line 761
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/o;->x()Lcom/tencent/mobileqq/msf/core/w/o;

    .line 762
    .line 763
    .line 764
    move-result-object v18

    .line 765
    invoke-virtual/range {v18 .. v18}, Lcom/tencent/mobileqq/msf/core/w/o;->k()Ljava/util/HashSet;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v6

    .line 773
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v5

    .line 777
    if-eqz v5, :cond_15

    .line 778
    .line 779
    new-instance v5, Lcom/tencent/msf/service/protocol/pb/SSOReserveField$SsoMapEntry;

    .line 780
    .line 781
    invoke-direct {v5}, Lcom/tencent/msf/service/protocol/pb/SSOReserveField$SsoMapEntry;-><init>()V

    .line 782
    .line 783
    .line 784
    iget-object v6, v5, Lcom/tencent/msf/service/protocol/pb/SSOReserveField$SsoMapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 785
    .line 786
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v19

    .line 790
    move/from16 v20, v0

    .line 791
    .line 792
    move-object/from16 v0, v19

    .line 793
    .line 794
    check-cast v0, Ljava/lang/String;

    .line 795
    .line 796
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    iget-object v0, v5, Lcom/tencent/msf/service/protocol/pb/SSOReserveField$SsoMapEntry;->value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 800
    .line 801
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v6

    .line 805
    check-cast v6, [B

    .line 806
    .line 807
    invoke-static {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 808
    .line 809
    .line 810
    move-result-object v6

    .line 811
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 812
    .line 813
    .line 814
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 818
    .line 819
    .line 820
    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 821
    if-eqz v0, :cond_14

    .line 822
    .line 823
    const-string/jumbo v0, "MSF.C.NetConnTag."

    .line 824
    .line 825
    .line 826
    :try_start_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 827
    .line 828
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 829
    .line 830
    .line 831
    const-string/jumbo v6, "transInfo set key: "

    .line 832
    .line 833
    .line 834
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v6

    .line 841
    check-cast v6, Ljava/lang/String;

    .line 842
    .line 843
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    const/4 v6, 0x2

    .line 851
    invoke-static {v0, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 852
    .line 853
    .line 854
    :cond_14
    move/from16 v0, v20

    .line 855
    .line 856
    :cond_15
    const/4 v5, 0x0

    .line 857
    :cond_16
    const/4 v6, 0x4

    .line 858
    goto :goto_7

    .line 859
    :cond_17
    move/from16 v20, v0

    .line 860
    .line 861
    const/4 v6, 0x2

    .line 862
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    if-nez v0, :cond_18

    .line 867
    .line 868
    iget-object v0, v7, Lcom/tencent/msf/service/protocol/pb/SSOLoginMerge$BusiBuffItem;->trans_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 869
    .line 870
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 871
    .line 872
    .line 873
    :cond_18
    iget-object v0, v11, Lcom/tencent/msf/service/protocol/pb/SSOLoginMerge$BusiBuffData;->BusiBuffVec:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 874
    .line 875
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v15}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 893
    .line 894
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/s;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 895
    .line 896
    invoke-virtual {v15}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    invoke-virtual {v0, v2, v15}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v15}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 908
    .line 909
    .line 910
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 911
    const-string/jumbo v2, "__extraTimeoutSeq"

    .line 912
    .line 913
    .line 914
    :try_start_8
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/s;->a()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 915
    .line 916
    .line 917
    move-result-object v4

    .line 918
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 919
    .line 920
    .line 921
    move-result v4

    .line 922
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v15}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getTimeout()J

    .line 930
    .line 931
    .line 932
    move-result-wide v4

    .line 933
    const-wide/16 v7, -0x1

    .line 934
    .line 935
    cmp-long v0, v4, v7

    .line 936
    .line 937
    if-nez v0, :cond_19

    .line 938
    .line 939
    const-wide/16 v4, 0x7530

    .line 940
    .line 941
    invoke-virtual {v15, v4, v5}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 942
    .line 943
    .line 944
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 945
    .line 946
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/s;->c(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->p()Lcom/tencent/mobileqq/msf/core/m;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-virtual {v15}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getTimeout()J

    .line 955
    .line 956
    .line 957
    move-result-wide v7

    .line 958
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 959
    .line 960
    invoke-virtual {v0, v15, v7, v8, v2}, Lcom/tencent/mobileqq/msf/core/m;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;JLcom/tencent/mobileqq/msf/core/s;)Ljava/lang/Runnable;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    goto :goto_8

    .line 965
    :cond_19
    const-wide/16 v4, 0x7530

    .line 966
    .line 967
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 968
    .line 969
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/s;->c(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->p()Lcom/tencent/mobileqq/msf/core/m;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    invoke-virtual {v15}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getTimeout()J

    .line 978
    .line 979
    .line 980
    move-result-wide v7

    .line 981
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 982
    .line 983
    invoke-virtual {v0, v15, v7, v8, v2}, Lcom/tencent/mobileqq/msf/core/m;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;JLcom/tencent/mobileqq/msf/core/s;)Ljava/lang/Runnable;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    :goto_8
    const-string/jumbo v2, "to_timeoutCallbacker"

    .line 988
    .line 989
    .line 990
    invoke-virtual {v15, v2, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/e;->o()Lcom/tencent/mobileqq/msf/core/w/e;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/w/e;->a()Z

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    if-eqz v0, :cond_1b

    .line 1002
    .line 1003
    invoke-virtual {v15}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getTimeout()J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v7

    .line 1007
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/e;->o()Lcom/tencent/mobileqq/msf/core/w/e;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/w/e;->f()J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v16

    .line 1015
    sub-long v7, v7, v16

    .line 1016
    .line 1017
    const-wide/16 v16, 0x0

    .line 1018
    .line 1019
    cmp-long v0, v7, v16

    .line 1020
    .line 1021
    if-lez v0, :cond_1b

    .line 1022
    .line 1023
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 1024
    .line 1025
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/s;->c(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->p()Lcom/tencent/mobileqq/msf/core/m;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 1034
    .line 1035
    invoke-virtual {v0, v15, v7, v8, v2}, Lcom/tencent/mobileqq/msf/core/m;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;JLcom/tencent/mobileqq/msf/core/s;)Ljava/lang/Runnable;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    const-string/jumbo v2, "to_predetect_timeoutCallbacker"

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v15, v2, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    goto :goto_9

    .line 1046
    :cond_1a
    move/from16 v20, v0

    .line 1047
    .line 1048
    move v6, v2

    .line 1049
    move-wide v4, v7

    .line 1050
    :cond_1b
    :goto_9
    add-int/lit8 v12, v12, 0x1

    .line 1051
    .line 1052
    move-wide v7, v4

    .line 1053
    move v2, v6

    .line 1054
    move/from16 v0, v20

    .line 1055
    .line 1056
    const/4 v4, 0x1

    .line 1057
    const/4 v5, 0x0

    .line 1058
    const/4 v6, 0x4

    .line 1059
    goto/16 :goto_2

    .line 1060
    .line 1061
    :cond_1c
    :goto_a
    move/from16 v20, v0

    .line 1062
    .line 1063
    move/from16 v0, v20

    .line 1064
    .line 1065
    :goto_b
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 1066
    .line 1067
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/s;->a(Lcom/tencent/mobileqq/msf/core/s;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    monitor-enter v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 1072
    :try_start_9
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 1073
    .line 1074
    invoke-static {v4}, Lcom/tencent/mobileqq/msf/core/s;->q(Lcom/tencent/mobileqq/msf/core/s;)I

    .line 1075
    .line 1076
    .line 1077
    move-result v4

    .line 1078
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/h;->g()Lcom/tencent/mobileqq/msf/core/w/h;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v5

    .line 1082
    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/w/h;->d()I

    .line 1083
    .line 1084
    .line 1085
    move-result v5

    .line 1086
    if-lt v4, v5, :cond_1d

    .line 1087
    .line 1088
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 1089
    .line 1090
    invoke-static {v4}, Lcom/tencent/mobileqq/msf/core/s;->o(Lcom/tencent/mobileqq/msf/core/s;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v4

    .line 1094
    if-nez v4, :cond_1d

    .line 1095
    .line 1096
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 1097
    .line 1098
    const/4 v5, 0x1

    .line 1099
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/msf/core/s;->c(Lcom/tencent/mobileqq/msf/core/s;Z)Z

    .line 1100
    .line 1101
    .line 1102
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 1103
    .line 1104
    invoke-static {v4}, Lcom/tencent/mobileqq/msf/core/s;->n(Lcom/tencent/mobileqq/msf/core/s;)Landroid/os/Handler;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v4

    .line 1108
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 1109
    .line 1110
    invoke-static {v5}, Lcom/tencent/mobileqq/msf/core/s;->h(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/s$b;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v5

    .line 1114
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1115
    .line 1116
    .line 1117
    goto :goto_c

    .line 1118
    :cond_1d
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 1119
    .line 1120
    invoke-static {v4}, Lcom/tencent/mobileqq/msf/core/s;->o(Lcom/tencent/mobileqq/msf/core/s;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v4

    .line 1124
    if-nez v4, :cond_1e

    .line 1125
    .line 1126
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 1127
    .line 1128
    iget-object v4, v4, Lcom/tencent/mobileqq/msf/core/s;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 1129
    .line 1130
    invoke-virtual {v4}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 1131
    .line 1132
    .line 1133
    move-result v4

    .line 1134
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/h;->g()Lcom/tencent/mobileqq/msf/core/w/h;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v5

    .line 1138
    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/w/h;->b()I

    .line 1139
    .line 1140
    .line 1141
    move-result v5

    .line 1142
    if-lt v4, v5, :cond_1e

    .line 1143
    .line 1144
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 1145
    .line 1146
    const/4 v5, 0x1

    .line 1147
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/msf/core/s;->c(Lcom/tencent/mobileqq/msf/core/s;Z)Z

    .line 1148
    .line 1149
    .line 1150
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 1151
    .line 1152
    invoke-static {v4}, Lcom/tencent/mobileqq/msf/core/s;->n(Lcom/tencent/mobileqq/msf/core/s;)Landroid/os/Handler;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v4

    .line 1156
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 1157
    .line 1158
    invoke-static {v5}, Lcom/tencent/mobileqq/msf/core/s;->h(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/s$b;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v5

    .line 1162
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1163
    .line 1164
    .line 1165
    goto :goto_c

    .line 1166
    :cond_1e
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 1167
    .line 1168
    invoke-static {v4}, Lcom/tencent/mobileqq/msf/core/s;->o(Lcom/tencent/mobileqq/msf/core/s;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v4

    .line 1172
    if-nez v4, :cond_1f

    .line 1173
    .line 1174
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 1175
    .line 1176
    iget-object v4, v4, Lcom/tencent/mobileqq/msf/core/s;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 1177
    .line 1178
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v4

    .line 1182
    if-nez v4, :cond_1f

    .line 1183
    .line 1184
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 1185
    .line 1186
    invoke-static {v4}, Lcom/tencent/mobileqq/msf/core/s;->n(Lcom/tencent/mobileqq/msf/core/s;)Landroid/os/Handler;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v4

    .line 1190
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 1191
    .line 1192
    invoke-static {v5}, Lcom/tencent/mobileqq/msf/core/s;->h(Lcom/tencent/mobileqq/msf/core/s;)Lcom/tencent/mobileqq/msf/core/s$b;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v5

    .line 1196
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/h;->g()Lcom/tencent/mobileqq/msf/core/w/h;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v6

    .line 1200
    invoke-virtual {v6}, Lcom/tencent/mobileqq/msf/core/w/h;->c()I

    .line 1201
    .line 1202
    .line 1203
    move-result v6

    .line 1204
    int-to-long v6, v6

    .line 1205
    invoke-virtual {v4, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1206
    .line 1207
    .line 1208
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 1209
    .line 1210
    const/4 v5, 0x1

    .line 1211
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/msf/core/s;->c(Lcom/tencent/mobileqq/msf/core/s;Z)Z

    .line 1212
    .line 1213
    .line 1214
    :cond_1f
    :goto_c
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1215
    if-lez v0, :cond_20

    .line 1216
    .line 1217
    :try_start_a
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 1218
    .line 1219
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/s;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1220
    .line 1221
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 1222
    .line 1223
    .line 1224
    move-result v4

    .line 1225
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v4

    .line 1229
    invoke-virtual {v2, v4, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 1233
    .line 1234
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/s;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1235
    .line 1236
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 1237
    .line 1238
    .line 1239
    move-result v4

    .line 1240
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v4

    .line 1244
    invoke-virtual {v2, v4, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 1248
    .line 1249
    .line 1250
    move-result-object v2

    .line 1251
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 1252
    .line 1253
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1254
    .line 1255
    .line 1256
    invoke-static {v2, v4}, Lcom/tencent/qphone/base/util/g;->a([BLjava/io/OutputStream;)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1260
    .line 1261
    .line 1262
    move-result-object v4

    .line 1263
    invoke-static {v4}, Lcom/tencent/mobileqq/msf/sdk/MsfMsgUtil;->addByteLen([B)[B

    .line 1264
    .line 1265
    .line 1266
    move-result-object v4

    .line 1267
    invoke-virtual {v3, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 1274
    const-string/jumbo v6, "mergeCount"

    .line 1275
    .line 1276
    .line 1277
    :try_start_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 1288
    const-string/jumbo v5, "noRespCount"

    .line 1289
    .line 1290
    .line 1291
    :try_start_c
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v6

    .line 1295
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 1299
    .line 1300
    .line 1301
    move-result v0

    .line 1302
    if-eqz v0, :cond_20

    .line 1303
    .line 1304
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1305
    .line 1306
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1307
    .line 1308
    .line 1309
    const-string/jumbo v5, "MSF.C.NetConnTag."

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1313
    .line 1314
    .line 1315
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 1316
    .line 1317
    invoke-static {v5}, Lcom/tencent/mobileqq/msf/core/s;->p(Lcom/tencent/mobileqq/msf/core/s;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v5

    .line 1321
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1329
    .line 1330
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1331
    .line 1332
    .line 1333
    const-string/jumbo v6, "Delay ToServiceMsg ssoseq: "

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 1340
    .line 1341
    .line 1342
    move-result v6

    .line 1343
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1344
    .line 1345
    .line 1346
    const-string/jumbo v6, " delayWaitSendList buffer size is "

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1350
    .line 1351
    .line 1352
    array-length v2, v2

    .line 1353
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1354
    .line 1355
    .line 1356
    const-string/jumbo v2, ", zip size is "

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1360
    .line 1361
    .line 1362
    array-length v2, v4

    .line 1363
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    const/4 v4, 0x4

    .line 1371
    invoke-static {v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 1372
    .line 1373
    .line 1374
    :cond_20
    if-eqz v3, :cond_22

    .line 1375
    .line 1376
    const-string/jumbo v0, "__timestamp_addSendQueue"

    .line 1377
    .line 1378
    .line 1379
    :try_start_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1380
    .line 1381
    .line 1382
    move-result-wide v4

    .line 1383
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v2

    .line 1387
    invoke-virtual {v3, v0, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 1391
    .line 1392
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/msf/core/s;->a(Lcom/tencent/mobileqq/msf/core/s;Lcom/tencent/qphone/base/remote/ToServiceMsg;)I
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    .line 1393
    .line 1394
    .line 1395
    goto :goto_e

    .line 1396
    :catchall_0
    move-exception v0

    .line 1397
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 1398
    :try_start_f
    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    .line 1399
    :catch_0
    move-exception v0

    .line 1400
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1401
    .line 1402
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1403
    .line 1404
    .line 1405
    const-string/jumbo v3, "MSF.C.NetConnTag."

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1409
    .line 1410
    .line 1411
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 1412
    .line 1413
    invoke-static {v3}, Lcom/tencent/mobileqq/msf/core/s;->p(Lcom/tencent/mobileqq/msf/core/s;)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v3

    .line 1417
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v2

    .line 1424
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1425
    .line 1426
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1427
    .line 1428
    .line 1429
    const-string/jumbo v4, "add delayMsg to send error, close LoginMerge. "

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v3

    .line 1442
    const/4 v4, 0x1

    .line 1443
    invoke-static {v2, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1444
    .line 1445
    .line 1446
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 1447
    .line 1448
    const/4 v2, 0x0

    .line 1449
    iput-boolean v2, v0, Lcom/tencent/mobileqq/msf/core/s;->l:Z

    .line 1450
    .line 1451
    :cond_21
    :goto_d
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 1452
    .line 1453
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/s;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 1454
    .line 1455
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 1456
    .line 1457
    .line 1458
    move-result v0

    .line 1459
    if-lez v0, :cond_22

    .line 1460
    .line 1461
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 1462
    .line 1463
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/s;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 1464
    .line 1465
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->poll()Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    check-cast v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 1470
    .line 1471
    if-eqz v0, :cond_21

    .line 1472
    .line 1473
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/s$b;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 1474
    .line 1475
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/msf/core/s;->a(Lcom/tencent/mobileqq/msf/core/s;Lcom/tencent/qphone/base/remote/ToServiceMsg;)I

    .line 1476
    .line 1477
    .line 1478
    goto :goto_d

    .line 1479
    :cond_22
    :goto_e
    return-void

    .line 1480
    :catchall_1
    move-exception v0

    .line 1481
    :try_start_10
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 1482
    throw v0
.end method
