.class Lcom/tencent/mobileqq/msf/core/k$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/core/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final f:Ljava/lang/String; = "WorkerThreadMonitor"

.field private static final g:J = 0xdbba00L

.field private static final h:I = 0x1

.field private static final i:I = 0x2

.field private static final j:I = 0x3


# instance fields
.field private final a:Lcom/tencent/mobileqq/msf/core/s;

.field private b:Z

.field private final c:Lcom/tencent/mobileqq/msf/core/k$b;

.field private d:J

.field private e:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msf/core/s;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/msf/core/k$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/k$e;->b:Z

    .line 4
    new-instance v0, Lcom/tencent/mobileqq/msf/core/k$b;

    const/16 v1, 0x28

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/msf/core/k$b;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/k$e;->c:Lcom/tencent/mobileqq/msf/core/k$b;

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/k$e;->d:J

    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/k$e;->e:J

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/k$e;->a:Lcom/tencent/mobileqq/msf/core/s;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/msf/core/s;Lcom/tencent/mobileqq/msf/core/k$a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/k$e;-><init>(Lcom/tencent/mobileqq/msf/core/s;)V

    sget-object v0, Lcom/tencent/mobileqq/msf/core/k$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "WorkerThreadMonitor"

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msf/core/k$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v4, 0x2

    .line 22
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/k$e;->c:Lcom/tencent/mobileqq/msf/core/k$b;

    .line 23
    .line 24
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/k$e;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 25
    .line 26
    iget-object v5, v5, Lcom/tencent/mobileqq/msf/core/s;->e:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/msf/core/k$b;->a(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/k$e;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 37
    .line 38
    iget-object v5, v5, Lcom/tencent/mobileqq/msf/core/s;->e:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 41
    .line 42
    .line 43
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    int-to-long v5, v5

    .line 45
    const-string/jumbo v7, "MsfCoreMsgSender"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v8, ""

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x1

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    :try_start_1
    iget-boolean v0, v1, Lcom/tencent/mobileqq/msf/core/k$e;->b:Z

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    iput-boolean v10, v1, Lcom/tencent/mobileqq/msf/core/k$e;->b:Z

    .line 60
    .line 61
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/k$e;->c:Lcom/tencent/mobileqq/msf/core/k$b;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/k$b;->b()V

    .line 64
    .line 65
    .line 66
    new-array v0, v4, [Ljava/lang/Object;

    .line 67
    .line 68
    const-string/jumbo v11, "Kill MSF by sender queue increasing ,queue size"

    .line 69
    .line 70
    .line 71
    aput-object v11, v0, v9

    .line 72
    .line 73
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    aput-object v11, v0, v10

    .line 78
    .line 79
    invoke-static {v2, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v0, v7

    .line 83
    move v11, v10

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-object v0, v8

    .line 86
    move v11, v9

    .line 87
    :goto_0
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/k$e;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 88
    .line 89
    invoke-virtual {v12}, Lcom/tencent/mobileqq/msf/core/s;->i()J

    .line 90
    .line 91
    .line 92
    move-result-wide v12

    .line 93
    iput-wide v12, v1, Lcom/tencent/mobileqq/msf/core/k$e;->d:J

    .line 94
    .line 95
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v12

    .line 99
    iget-wide v14, v1, Lcom/tencent/mobileqq/msf/core/k$e;->d:J

    .line 100
    .line 101
    sub-long/2addr v12, v14

    .line 102
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v12

    .line 106
    iget-object v14, v1, Lcom/tencent/mobileqq/msf/core/k$e;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 107
    .line 108
    invoke-virtual {v14}, Lcom/tencent/mobileqq/msf/core/s;->o()J

    .line 109
    .line 110
    .line 111
    move-result-wide v14

    .line 112
    const-wide/32 v16, 0xdbba00

    .line 113
    .line 114
    .line 115
    cmp-long v18, v12, v16

    .line 116
    .line 117
    if-ltz v18, :cond_2

    .line 118
    .line 119
    iget-boolean v3, v1, Lcom/tencent/mobileqq/msf/core/k$e;->b:Z

    .line 120
    .line 121
    if-nez v3, :cond_2

    .line 122
    .line 123
    const-wide/16 v19, 0x64

    .line 124
    .line 125
    cmp-long v3, v14, v19

    .line 126
    .line 127
    if-ltz v3, :cond_2

    .line 128
    .line 129
    iput-boolean v10, v1, Lcom/tencent/mobileqq/msf/core/k$e;->b:Z

    .line 130
    .line 131
    new-array v0, v4, [Ljava/lang/Object;

    .line 132
    .line 133
    const-string/jumbo v3, "Kill MSF by not send data for one hour,interval = "

    .line 134
    .line 135
    .line 136
    aput-object v3, v0, v9

    .line 137
    .line 138
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    aput-object v3, v0, v10

    .line 143
    .line 144
    invoke-static {v2, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/k$e;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/s;->y()V

    .line 150
    .line 151
    .line 152
    move v11, v4

    .line 153
    goto :goto_1

    .line 154
    :cond_2
    move-object v7, v0

    .line 155
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/k$e;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/s;->a:Lcom/tencent/mobileqq/msf/core/net/o;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/net/o;->i()Lcom/tencent/mobileqq/msf/core/net/n;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    move-wide/from16 v19, v5

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/net/n;->l()J

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    iput-wide v4, v1, Lcom/tencent/mobileqq/msf/core/k$e;->e:J

    .line 170
    .line 171
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 172
    .line 173
    .line 174
    move-result-wide v4

    .line 175
    iget-wide v9, v1, Lcom/tencent/mobileqq/msf/core/k$e;->e:J

    .line 176
    .line 177
    sub-long/2addr v4, v9

    .line 178
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 179
    .line 180
    .line 181
    move-result-wide v4

    .line 182
    cmp-long v9, v4, v16

    .line 183
    .line 184
    if-ltz v9, :cond_3

    .line 185
    .line 186
    iget-boolean v9, v1, Lcom/tencent/mobileqq/msf/core/k$e;->b:Z

    .line 187
    .line 188
    if-nez v9, :cond_3

    .line 189
    .line 190
    const/4 v6, 0x1

    .line 191
    iput-boolean v6, v1, Lcom/tencent/mobileqq/msf/core/k$e;->b:Z

    .line 192
    .line 193
    const/4 v3, 0x2

    .line 194
    new-array v7, v3, [Ljava/lang/Object;

    .line 195
    .line 196
    const-string/jumbo v9, "Kill MSF by not receive data for one hour,interval ="

    .line 197
    .line 198
    .line 199
    const/4 v0, 0x0

    .line 200
    aput-object v9, v7, v0

    .line 201
    .line 202
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    const/4 v6, 0x1

    .line 207
    aput-object v9, v7, v6

    .line 208
    .line 209
    invoke-static {v2, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 210
    .line 211
    .line 212
    const-string/jumbo v7, "MsfCoreSocketReaderNew"

    .line 213
    .line 214
    .line 215
    const/4 v11, 0x3

    .line 216
    :cond_3
    const/16 v9, 0x8

    .line 217
    .line 218
    :try_start_2
    new-array v9, v9, [Ljava/lang/Object;

    .line 219
    .line 220
    const-string/jumbo v10, "Kill MSF check result[ senderSize:"

    .line 221
    .line 222
    .line 223
    const/4 v0, 0x0

    .line 224
    aput-object v10, v9, v0

    .line 225
    .line 226
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    const/4 v6, 0x1

    .line 231
    aput-object v10, v9, v6

    .line 232
    .line 233
    const-string/jumbo v10, ",sendInterval:"

    .line 234
    .line 235
    .line 236
    const/4 v3, 0x2

    .line 237
    aput-object v10, v9, v3

    .line 238
    .line 239
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    const/16 v16, 0x3

    .line 244
    .line 245
    aput-object v10, v9, v16

    .line 246
    .line 247
    const-string/jumbo v10, ",receiveInterval="

    .line 248
    .line 249
    .line 250
    const/16 v16, 0x4

    .line 251
    .line 252
    aput-object v10, v9, v16

    .line 253
    .line 254
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    const/16 v16, 0x5

    .line 259
    .line 260
    aput-object v10, v9, v16

    .line 261
    .line 262
    const-string/jumbo v10, ",addCmdCount="

    .line 263
    .line 264
    .line 265
    const/16 v16, 0x6

    .line 266
    .line 267
    aput-object v10, v9, v16

    .line 268
    .line 269
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    const/16 v16, 0x7

    .line 274
    .line 275
    aput-object v10, v9, v16

    .line 276
    .line 277
    const/4 v6, 0x1

    .line 278
    invoke-static {v2, v6, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iget-boolean v9, v1, Lcom/tencent/mobileqq/msf/core/k$e;->b:Z

    .line 282
    .line 283
    if-eqz v9, :cond_a

    .line 284
    .line 285
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/m;->d()Z

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    if-eqz v9, :cond_4

    .line 290
    .line 291
    invoke-static {v7}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getThreadStackString(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    :cond_4
    sget-object v9, Lcom/tencent/mobileqq/msf/core/MsfCore;->sCore:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 296
    .line 297
    invoke-virtual {v9}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getAccountCenter()Lcom/tencent/mobileqq/msf/core/auth/b;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    invoke-virtual {v9}, Lcom/tencent/mobileqq/msf/core/auth/b;->f()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    new-instance v10, Ljava/util/HashMap;

    .line 306
    .line 307
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 308
    .line 309
    .line 310
    const-string/jumbo v0, "thread"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v10, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 314
    .line 315
    .line 316
    const-string/jumbo v0, "time"

    .line 317
    .line 318
    .line 319
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 320
    .line 321
    .line 322
    move-result-wide v17

    .line 323
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {v10, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 328
    .line 329
    .line 330
    const-string/jumbo v0, "uin"

    .line 331
    .line 332
    .line 333
    if-eqz v9, :cond_5

    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_5
    const-string/jumbo v9, "0000"

    .line 337
    .line 338
    .line 339
    :goto_2
    :try_start_4
    invoke-virtual {v10, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 340
    .line 341
    .line 342
    const-string/jumbo v0, "stack"

    .line 343
    .line 344
    .line 345
    :try_start_5
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 346
    .line 347
    .line 348
    move-result v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 349
    if-nez v3, :cond_6

    .line 350
    .line 351
    move-object v3, v8

    .line 352
    goto :goto_3

    .line 353
    :cond_6
    const-string/jumbo v3, "null"

    .line 354
    .line 355
    .line 356
    :goto_3
    :try_start_6
    invoke-virtual {v10, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 357
    .line 358
    .line 359
    const-string/jumbo v0, "killReason"

    .line 360
    .line 361
    .line 362
    :try_start_7
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v10, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 367
    .line 368
    .line 369
    const-string/jumbo v0, "senderSize"

    .line 370
    .line 371
    .line 372
    :try_start_8
    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {v10, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 377
    .line 378
    .line 379
    const-string/jumbo v0, "sendInterval"

    .line 380
    .line 381
    .line 382
    :try_start_9
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v10, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 387
    .line 388
    .line 389
    const-string/jumbo v0, "receiveInterval"

    .line 390
    .line 391
    .line 392
    :try_start_a
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v10, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 397
    .line 398
    .line 399
    const-string/jumbo v0, "addCmdCount"

    .line 400
    .line 401
    .line 402
    :try_start_b
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-virtual {v10, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    invoke-static {v10}, Lcom/tencent/mobileqq/msf/core/d0/h;->a(Ljava/util/Map;)V

    .line 410
    .line 411
    .line 412
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    if-eqz v0, :cond_7

    .line 421
    .line 422
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    .line 427
    .line 428
    .line 429
    move-result-object v21

    .line 430
    const-string/jumbo v22, "msf_core_EvtMsfThreadHeldKillMSF"

    .line 431
    .line 432
    .line 433
    const/16 v23, 0x1

    .line 434
    .line 435
    const-wide/16 v24, 0x0

    .line 436
    .line 437
    const-wide/16 v26, 0x0

    .line 438
    .line 439
    const/16 v29, 0x0

    .line 440
    .line 441
    const/16 v30, 0x0

    .line 442
    .line 443
    move-object/from16 v28, v10

    .line 444
    .line 445
    invoke-virtual/range {v21 .. v30}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 446
    .line 447
    .line 448
    :cond_7
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 449
    .line 450
    .line 451
    move-result-wide v3

    .line 452
    const-wide v9, 0x3f50624de0000000L    # 0.0010000000474974513

    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    cmpg-double v0, v3, v9

    .line 458
    .line 459
    if-gtz v0, :cond_8

    .line 460
    .line 461
    move v9, v6

    .line 462
    goto :goto_4

    .line 463
    :cond_8
    const/4 v9, 0x0

    .line 464
    :goto_4
    if-eqz v9, :cond_9

    .line 465
    .line 466
    new-instance v0, Lcom/tencent/mobileqq/msf/sdk/report/b;

    .line 467
    .line 468
    new-instance v3, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string/jumbo v4, " QueueHeld"

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/msf/sdk/report/b;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    new-instance v3, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    const-string/jumbo v4, "HeldCatchedException:"

    .line 498
    .line 499
    .line 500
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-static {v0, v3, v8}, Lcom/tencent/mobileqq/msf/sdk/report/a;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    :cond_9
    const-wide/16 v3, 0x2710

    .line 514
    .line 515
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V

    .line 516
    .line 517
    .line 518
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->killProcess(I)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 523
    .line 524
    .line 525
    goto :goto_5

    .line 526
    :catchall_0
    move-exception v0

    .line 527
    goto :goto_6

    .line 528
    :catch_0
    move-exception v0

    .line 529
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 530
    .line 531
    .line 532
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    if-eqz v3, :cond_a

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    const/4 v4, 0x2

    .line 543
    invoke-static {v2, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 544
    .line 545
    .line 546
    :cond_a
    :goto_5
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/k$e;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 547
    .line 548
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/k;->b(Lcom/tencent/mobileqq/msf/core/s;)V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :goto_6
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/k$e;->a:Lcom/tencent/mobileqq/msf/core/s;

    .line 553
    .line 554
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/k;->b(Lcom/tencent/mobileqq/msf/core/s;)V

    .line 555
    .line 556
    .line 557
    throw v0
.end method
