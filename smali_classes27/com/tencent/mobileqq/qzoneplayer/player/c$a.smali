.class Lcom/tencent/mobileqq/qzoneplayer/player/c$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qzoneplayer/player/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qzoneplayer/player/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/player/c;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$a;->a:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 2
    .line 3
    const-string/jumbo v0, "SuperMediaPlayer"

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->isDebugVersion()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "\u53d1\u8d77\u6362\u94fe\u8bf7\u6c42, error="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$a;->a:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->a(Lcom/tencent/mobileqq/qzoneplayer/player/c;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", retry="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$a;->a:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->c(Lcom/tencent/mobileqq/qzoneplayer/player/c;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->showToast(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "[handleMessage] \u53d1\u8d77\u6362\u94fe\u8bf7\u6c42, error="

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$a;->a:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->a(Lcom/tencent/mobileqq/qzoneplayer/player/c;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$a;->a:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->c(Lcom/tencent/mobileqq/qzoneplayer/player/c;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 v1, 0x3

    .line 95
    invoke-static {v1, v0, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$a;->a:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 99
    .line 100
    const/4 v1, -0x1

    .line 101
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->b(Lcom/tencent/mobileqq/qzoneplayer/player/c;I)I

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$a;->a:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->m(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    const/4 v1, 0x6

    .line 111
    if-eqz p1, :cond_1

    .line 112
    .line 113
    const-string/jumbo p1, "[handleMessage] player is released before retry"

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v0, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$a;->a:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->n(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_2

    .line 131
    .line 132
    const-string/jumbo p1, "[handleMessage] invalid originalUrl"

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v0, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/videosource/a;->d()Lcom/tencent/mobileqq/qzoneplayer/videosource/a;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$a;->a:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 144
    .line 145
    invoke-static {v2}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->o(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qzoneplayer/videosource/a;->c(Ljava/lang/String;)Lcom/tencent/oskplayer/proxy/HttpRetryLogic;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-nez p1, :cond_3

    .line 154
    .line 155
    const-string/jumbo p1, "[handleMessage] no retry logic"

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v0, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v3, "[handleMessage] originalUrl="

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$a;->a:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 174
    .line 175
    invoke-static {v3}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->n(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const/4 v3, 0x4

    .line 187
    invoke-static {v3, v0, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$a;->a:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 191
    .line 192
    invoke-static {v2}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->n(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const/16 v4, 0x193

    .line 197
    .line 198
    const/4 v5, 0x0

    .line 199
    const/4 v6, 0x0

    .line 200
    invoke-interface {p1, v2, v6, v4, v5}, Lcom/tencent/oskplayer/proxy/HttpRetryLogic;->getRetryUrl(Ljava/lang/String;IILjava/util/Map;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    new-instance v2, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v4, "[handleMessage] retryUrl="

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v3, v0, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_5

    .line 230
    .line 231
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/s;->g()Lcom/tencent/mobileqq/qzoneplayer/video/s;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$a;->a:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 236
    .line 237
    invoke-static {v2}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->n(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {p1, v2, v6}, Lcom/tencent/mobileqq/qzoneplayer/video/s;->h(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qzoneplayer/video/l;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-eqz p1, :cond_4

    .line 246
    .line 247
    iget-object v2, p1, Lcom/tencent/mobileqq/qzoneplayer/video/l;->a:Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;

    .line 248
    .line 249
    sget-object v4, Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;->URL_STATE_SUCCESS:Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;

    .line 250
    .line 251
    if-ne v2, v4, :cond_4

    .line 252
    .line 253
    iget-object v2, p1, Lcom/tencent/mobileqq/qzoneplayer/video/l;->b:Ljava/util/ArrayList;

    .line 254
    .line 255
    if-eqz v2, :cond_4

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-lez v2, :cond_4

    .line 262
    .line 263
    iget-object v2, p1, Lcom/tencent/mobileqq/qzoneplayer/video/l;->b:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-eqz v2, :cond_4

    .line 270
    .line 271
    iget-object v2, p1, Lcom/tencent/mobileqq/qzoneplayer/video/l;->b:Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;

    .line 278
    .line 279
    iget-object v2, v2, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-nez v2, :cond_4

    .line 286
    .line 287
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/l;->b:Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;

    .line 294
    .line 295
    iget-object p1, p1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    .line 296
    .line 297
    new-instance v2, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string/jumbo v4, "[handleMessage] try again, retryUrl="

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-static {v3, v0, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    goto :goto_0

    .line 319
    :cond_4
    const-string/jumbo p1, "[handleMessage] invalid retryUrl"

    .line 320
    .line 321
    .line 322
    invoke-static {v1, v0, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_5
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$a;->a:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 327
    .line 328
    invoke-static {v2}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->m(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_6

    .line 333
    .line 334
    const-string/jumbo p1, "[handleMessage] player is released after retry"

    .line 335
    .line 336
    .line 337
    invoke-static {v1, v0, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$a;->a:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 342
    .line 343
    invoke-static {v2}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->p(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Ljava/lang/ref/WeakReference;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    if-eqz v2, :cond_8

    .line 348
    .line 349
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$a;->a:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 350
    .line 351
    invoke-static {v2}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->p(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Ljava/lang/ref/WeakReference;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    if-nez v2, :cond_7

    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$a;->a:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 363
    .line 364
    invoke-static {v2}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->p(Lcom/tencent/mobileqq/qzoneplayer/player/c;)Ljava/lang/ref/WeakReference;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Landroid/view/Surface;

    .line 373
    .line 374
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$a;->a:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 375
    .line 376
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->reset()V

    .line 377
    .line 378
    .line 379
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$a;->a:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 380
    .line 381
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->setSurface(Landroid/view/Surface;)V

    .line 382
    .line 383
    .line 384
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$a;->a:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 385
    .line 386
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->setDataSource(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/player/c$a;->a:Lcom/tencent/mobileqq/qzoneplayer/player/c;

    .line 390
    .line 391
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/player/c;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 392
    .line 393
    .line 394
    goto :goto_1

    .line 395
    :catch_0
    move-exception p1

    .line 396
    const-string/jumbo v2, "[handleMessage]"

    .line 397
    .line 398
    .line 399
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    :goto_1
    return-void

    .line 403
    :cond_8
    :goto_2
    const-string/jumbo p1, "[handleMessage] invalid surface"

    .line 404
    .line 405
    .line 406
    invoke-static {v1, v0, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    return-void
.end method
