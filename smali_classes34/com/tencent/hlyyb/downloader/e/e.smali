.class public final Lcom/tencent/hlyyb/downloader/e/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public synthetic a:Lcom/tencent/hlyyb/downloader/e/c$a;

.field public synthetic b:Lcom/tencent/hlyyb/downloader/e/c;


# direct methods
.method public constructor <init>(Lcom/tencent/hlyyb/downloader/e/c;Lcom/tencent/hlyyb/downloader/e/c$a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/hlyyb/downloader/e/e;->b:Lcom/tencent/hlyyb/downloader/e/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hlyyb/downloader/e/e;->a:Lcom/tencent/hlyyb/downloader/e/c$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/b;->b:[I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/e;->a:Lcom/tencent/hlyyb/downloader/e/c$a;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    aget v0, v0, v1

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    goto/16 :goto_7

    .line 30
    .line 31
    :pswitch_0
    invoke-static {}, Lcom/tencent/hlyyb/downloader/c/b;->f()Lcom/tencent/hlyyb/downloader/c/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/e;->b:Lcom/tencent/hlyyb/downloader/e/c;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/hlyyb/downloader/e/c;->a(Lcom/tencent/hlyyb/downloader/e/c;)Lcom/tencent/hlyyb/downloader/e/h;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/hlyyb/downloader/c/b;->onTaskCompletedMainloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/e;->b:Lcom/tencent/hlyyb/downloader/e/c;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/hlyyb/downloader/e/c;->b(Lcom/tencent/hlyyb/downloader/e/c;)Ljava/util/Vector;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    monitor-enter v0

    .line 51
    :try_start_0
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/e;->b:Lcom/tencent/hlyyb/downloader/e/c;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/hlyyb/downloader/e/c;->b(Lcom/tencent/hlyyb/downloader/e/c;)Ljava/util/Vector;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;

    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/e;->b:Lcom/tencent/hlyyb/downloader/e/c;

    .line 76
    .line 77
    invoke-static {v3}, Lcom/tencent/hlyyb/downloader/e/c;->a(Lcom/tencent/hlyyb/downloader/e/c;)Lcom/tencent/hlyyb/downloader/e/h;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v2, v3}, Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;->onTaskCompletedMainloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    monitor-exit v0

    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception v1

    .line 88
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    throw v1

    .line 90
    :pswitch_1
    invoke-static {}, Lcom/tencent/hlyyb/downloader/c/b;->f()Lcom/tencent/hlyyb/downloader/c/b;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/e;->b:Lcom/tencent/hlyyb/downloader/e/c;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/hlyyb/downloader/e/c;->a(Lcom/tencent/hlyyb/downloader/e/c;)Lcom/tencent/hlyyb/downloader/e/h;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Lcom/tencent/hlyyb/downloader/c/b;->onTaskFailedMainloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/e;->b:Lcom/tencent/hlyyb/downloader/e/c;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/hlyyb/downloader/e/c;->b(Lcom/tencent/hlyyb/downloader/e/c;)Ljava/util/Vector;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    monitor-enter v0

    .line 110
    :try_start_1
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/e;->b:Lcom/tencent/hlyyb/downloader/e/c;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/hlyyb/downloader/e/c;->b(Lcom/tencent/hlyyb/downloader/e/c;)Ljava/util/Vector;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;

    .line 131
    .line 132
    if-eqz v2, :cond_3

    .line 133
    .line 134
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/e;->b:Lcom/tencent/hlyyb/downloader/e/c;

    .line 135
    .line 136
    invoke-static {v3}, Lcom/tencent/hlyyb/downloader/e/c;->a(Lcom/tencent/hlyyb/downloader/e/c;)Lcom/tencent/hlyyb/downloader/e/h;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-interface {v2, v3}, Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;->onTaskFailedMainloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    monitor-exit v0

    .line 145
    goto/16 :goto_7

    .line 146
    .line 147
    :catchall_1
    move-exception v1

    .line 148
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 149
    throw v1

    .line 150
    :pswitch_2
    invoke-static {}, Lcom/tencent/hlyyb/downloader/c/b;->f()Lcom/tencent/hlyyb/downloader/c/b;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/e;->b:Lcom/tencent/hlyyb/downloader/e/c;

    .line 155
    .line 156
    invoke-static {v1}, Lcom/tencent/hlyyb/downloader/e/c;->a(Lcom/tencent/hlyyb/downloader/e/c;)Lcom/tencent/hlyyb/downloader/e/h;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v1}, Lcom/tencent/hlyyb/downloader/c/b;->onTaskPausedMainloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/e;->b:Lcom/tencent/hlyyb/downloader/e/c;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/hlyyb/downloader/e/c;->b(Lcom/tencent/hlyyb/downloader/e/c;)Ljava/util/Vector;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    monitor-enter v0

    .line 170
    :try_start_2
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/e;->b:Lcom/tencent/hlyyb/downloader/e/c;

    .line 171
    .line 172
    invoke-static {v1}, Lcom/tencent/hlyyb/downloader/e/c;->b(Lcom/tencent/hlyyb/downloader/e/c;)Ljava/util/Vector;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_6

    .line 185
    .line 186
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;

    .line 191
    .line 192
    if-eqz v2, :cond_5

    .line 193
    .line 194
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/e;->b:Lcom/tencent/hlyyb/downloader/e/c;

    .line 195
    .line 196
    invoke-static {v3}, Lcom/tencent/hlyyb/downloader/e/c;->a(Lcom/tencent/hlyyb/downloader/e/c;)Lcom/tencent/hlyyb/downloader/e/h;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-interface {v2, v3}, Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;->onTaskPausedMainloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_6
    monitor-exit v0

    .line 205
    goto/16 :goto_7

    .line 206
    .line 207
    :catchall_2
    move-exception v1

    .line 208
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 209
    throw v1

    .line 210
    :pswitch_3
    invoke-static {}, Lcom/tencent/hlyyb/downloader/c/b;->f()Lcom/tencent/hlyyb/downloader/c/b;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/e;->b:Lcom/tencent/hlyyb/downloader/e/c;

    .line 215
    .line 216
    invoke-static {v1}, Lcom/tencent/hlyyb/downloader/e/c;->a(Lcom/tencent/hlyyb/downloader/e/c;)Lcom/tencent/hlyyb/downloader/e/h;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v0, v1}, Lcom/tencent/hlyyb/downloader/c/b;->onTaskReceivedMainloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/e;->b:Lcom/tencent/hlyyb/downloader/e/c;

    .line 224
    .line 225
    invoke-static {v0}, Lcom/tencent/hlyyb/downloader/e/c;->b(Lcom/tencent/hlyyb/downloader/e/c;)Ljava/util/Vector;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    monitor-enter v0

    .line 230
    :try_start_3
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/e;->b:Lcom/tencent/hlyyb/downloader/e/c;

    .line 231
    .line 232
    invoke-static {v1}, Lcom/tencent/hlyyb/downloader/e/c;->b(Lcom/tencent/hlyyb/downloader/e/c;)Ljava/util/Vector;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_8

    .line 245
    .line 246
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;

    .line 251
    .line 252
    if-eqz v2, :cond_7

    .line 253
    .line 254
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/e;->b:Lcom/tencent/hlyyb/downloader/e/c;

    .line 255
    .line 256
    invoke-static {v3}, Lcom/tencent/hlyyb/downloader/e/c;->a(Lcom/tencent/hlyyb/downloader/e/c;)Lcom/tencent/hlyyb/downloader/e/h;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-interface {v2, v3}, Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;->onTaskReceivedMainloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_8
    monitor-exit v0

    .line 265
    goto/16 :goto_7

    .line 266
    .line 267
    :catchall_3
    move-exception v1

    .line 268
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 269
    throw v1

    .line 270
    :pswitch_4
    invoke-static {}, Lcom/tencent/hlyyb/downloader/c/b;->f()Lcom/tencent/hlyyb/downloader/c/b;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/e;->b:Lcom/tencent/hlyyb/downloader/e/c;

    .line 275
    .line 276
    invoke-static {v1}, Lcom/tencent/hlyyb/downloader/e/c;->a(Lcom/tencent/hlyyb/downloader/e/c;)Lcom/tencent/hlyyb/downloader/e/h;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v0, v1}, Lcom/tencent/hlyyb/downloader/c/b;->onTaskDetectedMainloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/e;->b:Lcom/tencent/hlyyb/downloader/e/c;

    .line 284
    .line 285
    invoke-static {v0}, Lcom/tencent/hlyyb/downloader/e/c;->b(Lcom/tencent/hlyyb/downloader/e/c;)Ljava/util/Vector;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    monitor-enter v0

    .line 290
    :try_start_4
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/e;->b:Lcom/tencent/hlyyb/downloader/e/c;

    .line 291
    .line 292
    invoke-static {v1}, Lcom/tencent/hlyyb/downloader/e/c;->b(Lcom/tencent/hlyyb/downloader/e/c;)Ljava/util/Vector;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_a

    .line 305
    .line 306
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;

    .line 311
    .line 312
    if-eqz v2, :cond_9

    .line 313
    .line 314
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/e;->b:Lcom/tencent/hlyyb/downloader/e/c;

    .line 315
    .line 316
    invoke-static {v3}, Lcom/tencent/hlyyb/downloader/e/c;->a(Lcom/tencent/hlyyb/downloader/e/c;)Lcom/tencent/hlyyb/downloader/e/h;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-interface {v2, v3}, Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;->onTaskDetectedMainloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_a
    monitor-exit v0

    .line 325
    goto/16 :goto_7

    .line 326
    .line 327
    :catchall_4
    move-exception v1

    .line 328
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 329
    throw v1

    .line 330
    :pswitch_5
    invoke-static {}, Lcom/tencent/hlyyb/downloader/c/b;->f()Lcom/tencent/hlyyb/downloader/c/b;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/e;->b:Lcom/tencent/hlyyb/downloader/e/c;

    .line 335
    .line 336
    invoke-static {v1}, Lcom/tencent/hlyyb/downloader/e/c;->a(Lcom/tencent/hlyyb/downloader/e/c;)Lcom/tencent/hlyyb/downloader/e/h;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v0, v1}, Lcom/tencent/hlyyb/downloader/c/b;->onTaskStartedMainloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 341
    .line 342
    .line 343
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/e;->b:Lcom/tencent/hlyyb/downloader/e/c;

    .line 344
    .line 345
    invoke-static {v0}, Lcom/tencent/hlyyb/downloader/e/c;->b(Lcom/tencent/hlyyb/downloader/e/c;)Ljava/util/Vector;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    monitor-enter v0

    .line 350
    :try_start_5
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/e;->b:Lcom/tencent/hlyyb/downloader/e/c;

    .line 351
    .line 352
    invoke-static {v1}, Lcom/tencent/hlyyb/downloader/e/c;->b(Lcom/tencent/hlyyb/downloader/e/c;)Ljava/util/Vector;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_c

    .line 365
    .line 366
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;

    .line 371
    .line 372
    if-eqz v2, :cond_b

    .line 373
    .line 374
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/e;->b:Lcom/tencent/hlyyb/downloader/e/c;

    .line 375
    .line 376
    invoke-static {v3}, Lcom/tencent/hlyyb/downloader/e/c;->a(Lcom/tencent/hlyyb/downloader/e/c;)Lcom/tencent/hlyyb/downloader/e/h;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-interface {v2, v3}, Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;->onTaskStartedMainloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 381
    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_c
    monitor-exit v0

    .line 385
    goto :goto_7

    .line 386
    :catchall_5
    move-exception v1

    .line 387
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 388
    throw v1

    .line 389
    :pswitch_6
    invoke-static {}, Lcom/tencent/hlyyb/downloader/c/b;->f()Lcom/tencent/hlyyb/downloader/c/b;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/e;->b:Lcom/tencent/hlyyb/downloader/e/c;

    .line 394
    .line 395
    invoke-static {v1}, Lcom/tencent/hlyyb/downloader/e/c;->a(Lcom/tencent/hlyyb/downloader/e/c;)Lcom/tencent/hlyyb/downloader/e/h;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v0, v1}, Lcom/tencent/hlyyb/downloader/c/b;->onTaskPendingMainloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 400
    .line 401
    .line 402
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/e;->b:Lcom/tencent/hlyyb/downloader/e/c;

    .line 403
    .line 404
    invoke-static {v0}, Lcom/tencent/hlyyb/downloader/e/c;->b(Lcom/tencent/hlyyb/downloader/e/c;)Ljava/util/Vector;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    monitor-enter v0

    .line 409
    :try_start_6
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/e;->b:Lcom/tencent/hlyyb/downloader/e/c;

    .line 410
    .line 411
    invoke-static {v1}, Lcom/tencent/hlyyb/downloader/e/c;->b(Lcom/tencent/hlyyb/downloader/e/c;)Ljava/util/Vector;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    :cond_d
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-eqz v2, :cond_e

    .line 424
    .line 425
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    check-cast v2, Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;

    .line 430
    .line 431
    if-eqz v2, :cond_d

    .line 432
    .line 433
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/e;->b:Lcom/tencent/hlyyb/downloader/e/c;

    .line 434
    .line 435
    invoke-static {v3}, Lcom/tencent/hlyyb/downloader/e/c;->a(Lcom/tencent/hlyyb/downloader/e/c;)Lcom/tencent/hlyyb/downloader/e/h;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-interface {v2, v3}, Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;->onTaskPendingMainloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 440
    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_e
    monitor-exit v0

    .line 444
    goto :goto_7

    .line 445
    :catchall_6
    move-exception v1

    .line 446
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 447
    throw v1

    .line 448
    :goto_7
    return-void

    .line 449
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
