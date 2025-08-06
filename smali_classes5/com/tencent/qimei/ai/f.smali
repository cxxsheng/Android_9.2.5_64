.class public Lcom/tencent/qimei/ai/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Lcom/tencent/qimei/ai/e;


# direct methods
.method public constructor <init>(Lcom/tencent/qimei/ai/e;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qimei/ai/f;->a:Lcom/tencent/qimei/ai/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qimei/ai/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qimei/ai/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qimei/ab/e;->a()Lcom/tencent/qimei/ab/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/qimei/ai/f;->a:Lcom/tencent/qimei/ai/e;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/qimei/ai/e;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/qimei/ab/e;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qimei/y/b;->a()Lcom/tencent/qimei/y/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/qimei/ai/f;->a:Lcom/tencent/qimei/ai/e;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/qimei/ai/e;->e:Landroid/content/Context;

    .line 34
    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    iget-object v2, v0, Lcom/tencent/qimei/y/b;->a:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x3

    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qimei/f/a;->b()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iput-boolean v2, v0, Lcom/tencent/qimei/y/b;->d:Z

    .line 52
    .line 53
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    new-instance v6, Lcom/tencent/qimei/y/a;

    .line 56
    .line 57
    invoke-direct {v6, v0}, Lcom/tencent/qimei/y/a;-><init>(Lcom/tencent/qimei/y/b;)V

    .line 58
    .line 59
    .line 60
    iput-object v6, v0, Lcom/tencent/qimei/y/b;->b:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 61
    .line 62
    const-string/jumbo v6, "connectivity"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 70
    .line 71
    iput-object v1, v0, Lcom/tencent/qimei/y/b;->e:Landroid/net/ConnectivityManager;

    .line 72
    .line 73
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 74
    .line 75
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v5}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v4}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v3}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 85
    .line 86
    .line 87
    const/4 v6, 0x4

    .line 88
    invoke-virtual {v1, v6}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 89
    .line 90
    .line 91
    const/16 v6, 0x1a

    .line 92
    .line 93
    if-lt v2, v6, :cond_1

    .line 94
    .line 95
    const/4 v6, 0x5

    .line 96
    invoke-virtual {v1, v6}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 97
    .line 98
    .line 99
    :cond_1
    const/16 v6, 0x1b

    .line 100
    .line 101
    if-lt v2, v6, :cond_2

    .line 102
    .line 103
    const/4 v2, 0x6

    .line 104
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object v2, v0, Lcom/tencent/qimei/y/b;->e:Landroid/net/ConnectivityManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 108
    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    :try_start_1
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v6, v0, Lcom/tencent/qimei/y/b;->b:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 116
    .line 117
    invoke-virtual {v2, v1, v6}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catch_0
    move-exception v1

    .line 122
    :try_start_2
    invoke-static {v1}, Lcom/tencent/qimei/ad/c;->a(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_0
    monitor-exit v0

    .line 126
    invoke-static {}, Lcom/tencent/qimei/y/b;->a()Lcom/tencent/qimei/y/b;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v1, p0, Lcom/tencent/qimei/ai/f;->a:Lcom/tencent/qimei/ai/e;

    .line 131
    .line 132
    iget-object v2, v1, Lcom/tencent/qimei/ai/e;->d:Ljava/lang/String;

    .line 133
    .line 134
    monitor-enter v0

    .line 135
    :try_start_3
    iget-object v6, v0, Lcom/tencent/qimei/y/b;->a:Ljava/util/Map;

    .line 136
    .line 137
    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 138
    .line 139
    .line 140
    monitor-exit v0

    .line 141
    iget-object v0, p0, Lcom/tencent/qimei/ai/f;->a:Lcom/tencent/qimei/ai/e;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/tencent/qimei/ai/e;->d:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/qimei/av/f;->a(Ljava/lang/String;)Lcom/tencent/qimei/av/f;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v1, p0, Lcom/tencent/qimei/ai/f;->a:Lcom/tencent/qimei/ai/e;

    .line 150
    .line 151
    iget-object v2, v1, Lcom/tencent/qimei/ai/e;->e:Landroid/content/Context;

    .line 152
    .line 153
    iput-object v2, v0, Lcom/tencent/qimei/av/f;->g:Landroid/content/Context;

    .line 154
    .line 155
    iput-object v0, v0, Lcom/tencent/qimei/av/f;->h:Lcom/tencent/qimei/av/b;

    .line 156
    .line 157
    iget-object v0, v1, Lcom/tencent/qimei/ai/e;->d:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/qimei/ar/a;->a(Ljava/lang/String;)Lcom/tencent/qimei/ar/a;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v1, p0, Lcom/tencent/qimei/ai/f;->a:Lcom/tencent/qimei/ai/e;

    .line 164
    .line 165
    iget-object v0, v0, Lcom/tencent/qimei/ar/a;->a:Ljava/lang/String;

    .line 166
    .line 167
    const-class v2, Lcom/tencent/qimei/ar/c;

    .line 168
    .line 169
    monitor-enter v2

    .line 170
    :try_start_4
    sget-object v6, Lcom/tencent/qimei/ar/c;->d:Ljava/util/Map;

    .line 171
    .line 172
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Lcom/tencent/qimei/ar/c;

    .line 177
    .line 178
    if-nez v7, :cond_4

    .line 179
    .line 180
    new-instance v7, Lcom/tencent/qimei/ar/c;

    .line 181
    .line 182
    invoke-direct {v7, v0}, Lcom/tencent/qimei/ar/c;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 186
    .line 187
    .line 188
    :cond_4
    monitor-exit v2

    .line 189
    iget-object v0, v7, Lcom/tencent/qimei/ar/c;->b:Lcom/tencent/qimei/ar/e;

    .line 190
    .line 191
    iput-object v1, v0, Lcom/tencent/qimei/ar/e;->d:Lcom/tencent/qimei/ar/f;

    .line 192
    .line 193
    :try_start_5
    iget-object v1, v0, Lcom/tencent/qimei/ar/e;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v1}, Lcom/tencent/qimei/aa/f;->b(Ljava/lang/String;)Lcom/tencent/qimei/aa/f;

    .line 196
    .line 197
    .line 198
    move-result-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 199
    const-string/jumbo v2, "s_d"

    .line 200
    .line 201
    .line 202
    :try_start_6
    invoke-virtual {v1, v2}, Lcom/tencent/qimei/aa/f;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const-string/jumbo v6, ""

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 213
    if-eqz v6, :cond_5

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_5
    :try_start_7
    invoke-static {v2}, Lcom/tencent/qimei/f/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v1, v2}, Lcom/tencent/qimei/f/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 224
    goto :goto_1

    .line 225
    :catch_1
    move-exception v2

    .line 226
    :try_start_8
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 227
    .line 228
    .line 229
    :goto_1
    if-eqz v1, :cond_6

    .line 230
    .line 231
    invoke-virtual {v0, v1, v5}, Lcom/tencent/qimei/ar/e;->a(Ljava/lang/String;Z)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :catchall_0
    move-exception v0

    .line 236
    goto/16 :goto_5

    .line 237
    .line 238
    :catch_2
    move-exception v0

    .line 239
    :try_start_9
    invoke-static {v0}, Lcom/tencent/qimei/ad/c;->a(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 240
    .line 241
    .line 242
    :cond_6
    :goto_2
    new-array v0, v4, [Ljava/lang/Object;

    .line 243
    .line 244
    iget-object v1, v7, Lcom/tencent/qimei/ar/c;->a:Ljava/lang/String;

    .line 245
    .line 246
    aput-object v1, v0, v5

    .line 247
    .line 248
    const-string/jumbo v1, "QM"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v2, "start Strategy request task(appKey: %s)"

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v2, v0}, Lcom/tencent/qimei/ad/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lcom/tencent/qimei/f/a;->b()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_7

    .line 262
    .line 263
    invoke-virtual {v7}, Lcom/tencent/qimei/ar/c;->a()V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_7
    new-array v0, v4, [Ljava/lang/Object;

    .line 268
    .line 269
    iget-object v1, v7, Lcom/tencent/qimei/ar/c;->a:Ljava/lang/String;

    .line 270
    .line 271
    aput-object v1, v0, v5

    .line 272
    .line 273
    const-string/jumbo v1, "QM"

    .line 274
    .line 275
    .line 276
    const-string/jumbo v2, "no network,cancel strategy request(appKey: %s)"

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v2, v0}, Lcom/tencent/qimei/ad/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :goto_3
    invoke-static {}, Lcom/tencent/qimei/y/b;->a()Lcom/tencent/qimei/y/b;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iget-object v1, v7, Lcom/tencent/qimei/ar/c;->a:Ljava/lang/String;

    .line 287
    .line 288
    new-instance v2, Lcom/tencent/qimei/ar/b;

    .line 289
    .line 290
    invoke-direct {v2, v7}, Lcom/tencent/qimei/ar/b;-><init>(Lcom/tencent/qimei/ar/c;)V

    .line 291
    .line 292
    .line 293
    monitor-enter v0

    .line 294
    :try_start_a
    iget-object v6, v0, Lcom/tencent/qimei/y/b;->a:Ljava/util/Map;

    .line 295
    .line 296
    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 297
    .line 298
    .line 299
    monitor-exit v0

    .line 300
    new-array v0, v5, [Ljava/lang/Object;

    .line 301
    .line 302
    const-string/jumbo v1, "SDK_INIT \uff5c STRATEGY"

    .line 303
    .line 304
    .line 305
    const-string/jumbo v2, " initialization finished "

    .line 306
    .line 307
    .line 308
    invoke-static {v1, v2, v0}, Lcom/tencent/qimei/ad/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lcom/tencent/qimei/ai/f;->a:Lcom/tencent/qimei/ai/e;

    .line 312
    .line 313
    iget-object v0, v0, Lcom/tencent/qimei/ai/e;->d:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v0}, Lcom/tencent/qimei/ai/b;->a(Ljava/lang/String;)Lcom/tencent/qimei/ai/b;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v0}, Lcom/tencent/qimei/ai/b;->a()V

    .line 320
    .line 321
    .line 322
    iget-object v0, p0, Lcom/tencent/qimei/ai/f;->a:Lcom/tencent/qimei/ai/e;

    .line 323
    .line 324
    iget-object v0, v0, Lcom/tencent/qimei/ai/e;->d:Ljava/lang/String;

    .line 325
    .line 326
    sget-object v1, Lcom/tencent/qimei/report/beat/BeatType;->INIT:Lcom/tencent/qimei/report/beat/BeatType;

    .line 327
    .line 328
    const-string/jumbo v2, "0"

    .line 329
    .line 330
    .line 331
    invoke-static {v0, v1, v2}, Lcom/tencent/qimei/ah/a;->a(Ljava/lang/String;Lcom/tencent/qimei/report/beat/BeatType;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, p0, Lcom/tencent/qimei/ai/f;->a:Lcom/tencent/qimei/ai/e;

    .line 335
    .line 336
    iget-object v0, v0, Lcom/tencent/qimei/ai/e;->d:Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v0}, Lcom/tencent/qimei/aa/f;->b(Ljava/lang/String;)Lcom/tencent/qimei/aa/f;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    const-string/jumbo v2, "is_first"

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v2}, Lcom/tencent/qimei/aa/f;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-nez v1, :cond_8

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_8
    sget-object v1, Lcom/tencent/qimei/an/b;->a:Ljava/util/Random;

    .line 357
    .line 358
    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    add-int/2addr v1, v4

    .line 363
    invoke-static {}, Lcom/tencent/qimei/t/a;->a()Lcom/tencent/qimei/t/a;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    mul-int/lit16 v3, v1, 0x3e8

    .line 368
    .line 369
    int-to-long v3, v3

    .line 370
    new-instance v5, Lcom/tencent/qimei/ak/b;

    .line 371
    .line 372
    invoke-direct {v5, v0, v1}, Lcom/tencent/qimei/ak/b;-><init>(Ljava/lang/String;I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/qimei/t/a;->a(JLjava/lang/Runnable;)V

    .line 376
    .line 377
    .line 378
    :goto_4
    iget-object v0, p0, Lcom/tencent/qimei/ai/f;->a:Lcom/tencent/qimei/ai/e;

    .line 379
    .line 380
    iget-object v0, v0, Lcom/tencent/qimei/ai/e;->d:Ljava/lang/String;

    .line 381
    .line 382
    invoke-static {v0}, Lcom/tencent/qimei/ai/k;->b(Ljava/lang/String;)Lcom/tencent/qimei/ai/k;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    iget-object v1, v0, Lcom/tencent/qimei/ai/k;->e:Ljava/lang/String;

    .line 387
    .line 388
    const-string/jumbo v2, "1"

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_9

    .line 396
    .line 397
    iget-object v0, v0, Lcom/tencent/qimei/ai/k;->a:Ljava/lang/String;

    .line 398
    .line 399
    const-string/jumbo v1, "1"

    .line 400
    .line 401
    .line 402
    invoke-static {v0, v1}, Lcom/tencent/qimei/f/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :cond_9
    iget-object v0, p0, Lcom/tencent/qimei/ai/f;->a:Lcom/tencent/qimei/ai/e;

    .line 406
    .line 407
    new-instance v1, Lcom/tencent/qimei/ai/h;

    .line 408
    .line 409
    invoke-direct {v1, v0}, Lcom/tencent/qimei/ai/h;-><init>(Lcom/tencent/qimei/ai/e;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v1}, Lcom/tencent/qimei/ai/e;->getQimei(Lcom/tencent/qimei/sdk/IAsyncQimeiListener;)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :catchall_1
    move-exception v1

    .line 417
    monitor-exit v0

    .line 418
    throw v1

    .line 419
    :goto_5
    throw v0

    .line 420
    :catchall_2
    move-exception v0

    .line 421
    monitor-exit v2

    .line 422
    throw v0

    .line 423
    :catchall_3
    move-exception v1

    .line 424
    monitor-exit v0

    .line 425
    throw v1

    .line 426
    :catchall_4
    move-exception v1

    .line 427
    monitor-exit v0

    .line 428
    throw v1
.end method
