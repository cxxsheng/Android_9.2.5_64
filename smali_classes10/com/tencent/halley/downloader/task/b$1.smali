.class final Lcom/tencent/halley/downloader/task/b$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/halley/downloader/task/b;->b(Lcom/tencent/halley/downloader/task/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/halley/downloader/task/b$a;

.field final synthetic b:Lcom/tencent/halley/downloader/task/b;


# direct methods
.method constructor <init>(Lcom/tencent/halley/downloader/task/b;Lcom/tencent/halley/downloader/task/b$a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/halley/downloader/task/b$1;->b:Lcom/tencent/halley/downloader/task/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/halley/downloader/task/b$1;->a:Lcom/tencent/halley/downloader/task/b$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/halley/downloader/task/b$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/b$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/halley/downloader/task/b$2;->b:[I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/halley/downloader/task/b$1;->a:Lcom/tencent/halley/downloader/task/b$a;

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
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/b$1;->b:Lcom/tencent/halley/downloader/task/b;

    .line 31
    .line 32
    const-string/jumbo v1, "halley-downloader-StatusInformer"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "updateTaskStatus-COMPLETE-handleSucceedInformOnMain"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-static {v1, v2, v3}, Lcom/tencent/halley/common/utils/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/halley/downloader/c/j;->a()Lcom/tencent/halley/downloader/c/j;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, v0, Lcom/tencent/halley/downloader/task/b;->f:Lcom/tencent/halley/downloader/task/c;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/halley/downloader/c/j;->onTaskCompletedMainloop(Lcom/tencent/halley/downloader/DownloaderTask;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lcom/tencent/halley/downloader/task/b;->c:Ljava/util/Vector;

    .line 52
    .line 53
    monitor-enter v1

    .line 54
    :try_start_0
    iget-object v2, v0, Lcom/tencent/halley/downloader/task/b;->c:Ljava/util/Vector;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lcom/tencent/halley/downloader/DownloaderTaskListener;

    .line 71
    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    iget-object v4, v0, Lcom/tencent/halley/downloader/task/b;->f:Lcom/tencent/halley/downloader/task/c;

    .line 75
    .line 76
    invoke-interface {v3, v4}, Lcom/tencent/halley/downloader/DownloaderTaskListener;->onTaskCompletedMainloop(Lcom/tencent/halley/downloader/DownloaderTask;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    monitor-exit v1

    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    throw v0

    .line 85
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/b$1;->b:Lcom/tencent/halley/downloader/task/b;

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/halley/downloader/c/j;->a()Lcom/tencent/halley/downloader/c/j;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, v0, Lcom/tencent/halley/downloader/task/b;->f:Lcom/tencent/halley/downloader/task/c;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lcom/tencent/halley/downloader/c/j;->onTaskFailedMainloop(Lcom/tencent/halley/downloader/DownloaderTask;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Lcom/tencent/halley/downloader/task/b;->c:Ljava/util/Vector;

    .line 97
    .line 98
    monitor-enter v1

    .line 99
    :try_start_1
    iget-object v2, v0, Lcom/tencent/halley/downloader/task/b;->c:Ljava/util/Vector;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lcom/tencent/halley/downloader/DownloaderTaskListener;

    .line 116
    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    iget-object v4, v0, Lcom/tencent/halley/downloader/task/b;->f:Lcom/tencent/halley/downloader/task/c;

    .line 120
    .line 121
    invoke-interface {v3, v4}, Lcom/tencent/halley/downloader/DownloaderTaskListener;->onTaskFailedMainloop(Lcom/tencent/halley/downloader/DownloaderTask;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    monitor-exit v1

    .line 126
    return-void

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    throw v0

    .line 130
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/b$1;->b:Lcom/tencent/halley/downloader/task/b;

    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/halley/downloader/c/j;->a()Lcom/tencent/halley/downloader/c/j;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v2, v0, Lcom/tencent/halley/downloader/task/b;->f:Lcom/tencent/halley/downloader/task/c;

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Lcom/tencent/halley/downloader/c/j;->onTaskPausedMainloop(Lcom/tencent/halley/downloader/DownloaderTask;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lcom/tencent/halley/downloader/task/b;->c:Ljava/util/Vector;

    .line 142
    .line 143
    monitor-enter v1

    .line 144
    :try_start_2
    iget-object v2, v0, Lcom/tencent/halley/downloader/task/b;->c:Ljava/util/Vector;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lcom/tencent/halley/downloader/DownloaderTaskListener;

    .line 161
    .line 162
    if-eqz v3, :cond_5

    .line 163
    .line 164
    iget-object v4, v0, Lcom/tencent/halley/downloader/task/b;->f:Lcom/tencent/halley/downloader/task/c;

    .line 165
    .line 166
    invoke-interface {v3, v4}, Lcom/tencent/halley/downloader/DownloaderTaskListener;->onTaskPausedMainloop(Lcom/tencent/halley/downloader/DownloaderTask;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    monitor-exit v1

    .line 171
    return-void

    .line 172
    :catchall_2
    move-exception v0

    .line 173
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 174
    throw v0

    .line 175
    :pswitch_3
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/b$1;->b:Lcom/tencent/halley/downloader/task/b;

    .line 176
    .line 177
    invoke-static {}, Lcom/tencent/halley/downloader/c/j;->a()Lcom/tencent/halley/downloader/c/j;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget-object v2, v0, Lcom/tencent/halley/downloader/task/b;->f:Lcom/tencent/halley/downloader/task/c;

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Lcom/tencent/halley/downloader/c/j;->onTaskReceivedMainloop(Lcom/tencent/halley/downloader/DownloaderTask;)V

    .line 184
    .line 185
    .line 186
    iget-object v1, v0, Lcom/tencent/halley/downloader/task/b;->c:Ljava/util/Vector;

    .line 187
    .line 188
    monitor-enter v1

    .line 189
    :try_start_3
    iget-object v2, v0, Lcom/tencent/halley/downloader/task/b;->c:Ljava/util/Vector;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_8

    .line 200
    .line 201
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Lcom/tencent/halley/downloader/DownloaderTaskListener;

    .line 206
    .line 207
    if-eqz v3, :cond_7

    .line 208
    .line 209
    iget-object v4, v0, Lcom/tencent/halley/downloader/task/b;->f:Lcom/tencent/halley/downloader/task/c;

    .line 210
    .line 211
    invoke-interface {v3, v4}, Lcom/tencent/halley/downloader/DownloaderTaskListener;->onTaskReceivedMainloop(Lcom/tencent/halley/downloader/DownloaderTask;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_8
    monitor-exit v1

    .line 216
    return-void

    .line 217
    :catchall_3
    move-exception v0

    .line 218
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 219
    throw v0

    .line 220
    :pswitch_4
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/b$1;->b:Lcom/tencent/halley/downloader/task/b;

    .line 221
    .line 222
    invoke-static {}, Lcom/tencent/halley/downloader/c/j;->a()Lcom/tencent/halley/downloader/c/j;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iget-object v2, v0, Lcom/tencent/halley/downloader/task/b;->f:Lcom/tencent/halley/downloader/task/c;

    .line 227
    .line 228
    invoke-virtual {v1, v2}, Lcom/tencent/halley/downloader/c/j;->onTaskDetectedMainloop(Lcom/tencent/halley/downloader/DownloaderTask;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v0, Lcom/tencent/halley/downloader/task/b;->c:Ljava/util/Vector;

    .line 232
    .line 233
    monitor-enter v1

    .line 234
    :try_start_4
    iget-object v2, v0, Lcom/tencent/halley/downloader/task/b;->c:Ljava/util/Vector;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_a

    .line 245
    .line 246
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Lcom/tencent/halley/downloader/DownloaderTaskListener;

    .line 251
    .line 252
    if-eqz v3, :cond_9

    .line 253
    .line 254
    iget-object v4, v0, Lcom/tencent/halley/downloader/task/b;->f:Lcom/tencent/halley/downloader/task/c;

    .line 255
    .line 256
    invoke-interface {v3, v4}, Lcom/tencent/halley/downloader/DownloaderTaskListener;->onTaskDetectedMainloop(Lcom/tencent/halley/downloader/DownloaderTask;)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_a
    monitor-exit v1

    .line 261
    return-void

    .line 262
    :catchall_4
    move-exception v0

    .line 263
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 264
    throw v0

    .line 265
    :pswitch_5
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/b$1;->b:Lcom/tencent/halley/downloader/task/b;

    .line 266
    .line 267
    invoke-static {}, Lcom/tencent/halley/downloader/c/j;->a()Lcom/tencent/halley/downloader/c/j;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iget-object v2, v0, Lcom/tencent/halley/downloader/task/b;->f:Lcom/tencent/halley/downloader/task/c;

    .line 272
    .line 273
    invoke-virtual {v1, v2}, Lcom/tencent/halley/downloader/c/j;->onTaskStartedMainloop(Lcom/tencent/halley/downloader/DownloaderTask;)V

    .line 274
    .line 275
    .line 276
    iget-object v1, v0, Lcom/tencent/halley/downloader/task/b;->c:Ljava/util/Vector;

    .line 277
    .line 278
    monitor-enter v1

    .line 279
    :try_start_5
    iget-object v2, v0, Lcom/tencent/halley/downloader/task/b;->c:Ljava/util/Vector;

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_c

    .line 290
    .line 291
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Lcom/tencent/halley/downloader/DownloaderTaskListener;

    .line 296
    .line 297
    if-eqz v3, :cond_b

    .line 298
    .line 299
    iget-object v4, v0, Lcom/tencent/halley/downloader/task/b;->f:Lcom/tencent/halley/downloader/task/c;

    .line 300
    .line 301
    invoke-interface {v3, v4}, Lcom/tencent/halley/downloader/DownloaderTaskListener;->onTaskStartedMainloop(Lcom/tencent/halley/downloader/DownloaderTask;)V

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_c
    monitor-exit v1

    .line 306
    return-void

    .line 307
    :catchall_5
    move-exception v0

    .line 308
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 309
    throw v0

    .line 310
    :pswitch_6
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/b$1;->b:Lcom/tencent/halley/downloader/task/b;

    .line 311
    .line 312
    invoke-static {}, Lcom/tencent/halley/downloader/c/j;->a()Lcom/tencent/halley/downloader/c/j;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    iget-object v2, v0, Lcom/tencent/halley/downloader/task/b;->f:Lcom/tencent/halley/downloader/task/c;

    .line 317
    .line 318
    invoke-virtual {v1, v2}, Lcom/tencent/halley/downloader/c/j;->onTaskPendingMainloop(Lcom/tencent/halley/downloader/DownloaderTask;)V

    .line 319
    .line 320
    .line 321
    iget-object v1, v0, Lcom/tencent/halley/downloader/task/b;->c:Ljava/util/Vector;

    .line 322
    .line 323
    monitor-enter v1

    .line 324
    :try_start_6
    iget-object v2, v0, Lcom/tencent/halley/downloader/task/b;->c:Ljava/util/Vector;

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_e

    .line 335
    .line 336
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Lcom/tencent/halley/downloader/DownloaderTaskListener;

    .line 341
    .line 342
    if-eqz v3, :cond_d

    .line 343
    .line 344
    iget-object v4, v0, Lcom/tencent/halley/downloader/task/b;->f:Lcom/tencent/halley/downloader/task/c;

    .line 345
    .line 346
    invoke-interface {v3, v4}, Lcom/tencent/halley/downloader/DownloaderTaskListener;->onTaskPendingMainloop(Lcom/tencent/halley/downloader/DownloaderTask;)V

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_e
    monitor-exit v1

    .line 351
    return-void

    .line 352
    :catchall_6
    move-exception v0

    .line 353
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 354
    throw v0

    .line 355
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
