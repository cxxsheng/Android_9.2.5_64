.class Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/listentogether/player/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    new-array v4, v3, [Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v5, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, "onPlayStateChanged: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/listentogether/player/a;->a(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/4 v6, 0x0

    .line 33
    aput-object v5, v4, v6

    .line 34
    .line 35
    const-string/jumbo v5, " songId:"

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    aput-object v5, v4, v6

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    aput-object v1, v4, v5

    .line 43
    .line 44
    const/4 v7, 0x3

    .line 45
    const-string/jumbo v8, " curSongID:"

    .line 46
    .line 47
    .line 48
    aput-object v8, v4, v7

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->C()Lcom/tencent/mobileqq/listentogether/data/ISong;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    if-nez v7, :cond_0

    .line 55
    .line 56
    const-string/jumbo v7, "sCurSong is null"

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->C()Lcom/tencent/mobileqq/listentogether/data/ISong;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-interface {v7}, Lcom/tencent/mobileqq/listentogether/data/ISong;->getId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    :goto_0
    const/4 v8, 0x4

    .line 69
    aput-object v7, v4, v8

    .line 70
    .line 71
    const-string/jumbo v7, "ListenTogether.Manager"

    .line 72
    .line 73
    .line 74
    invoke-static {v7, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    const/16 v6, 0x8

    .line 83
    .line 84
    const/4 v7, 0x7

    .line 85
    const-string/jumbo v9, "status"

    .line 86
    .line 87
    .line 88
    if-ne v2, v6, :cond_1

    .line 89
    .line 90
    iget-object v6, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 91
    .line 92
    invoke-static {v6}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->y(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    if-eq v2, v3, :cond_2

    .line 97
    .line 98
    if-ne v2, v7, :cond_3

    .line 99
    .line 100
    :cond_2
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v4, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_1
    if-ne v2, v5, :cond_5

    .line 108
    .line 109
    iget-object v3, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 110
    .line 111
    invoke-static {v3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->h(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->i0()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    iget-object v3, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 122
    .line 123
    invoke-static {v3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->h(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->l0()V

    .line 128
    .line 129
    .line 130
    iget-object v3, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 131
    .line 132
    invoke-static {v3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->h(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->q0()V

    .line 137
    .line 138
    .line 139
    :cond_4
    iget-object v3, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 140
    .line 141
    invoke-static {v3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->m(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Landroid/os/Handler;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget-object v6, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 146
    .line 147
    invoke-static {v6}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->c(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$RunnableShowForKey;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v3, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    iget-object v3, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 155
    .line 156
    invoke-static {v3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->l(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$RunnableShowForKey;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iget-object v6, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 161
    .line 162
    invoke-static {v6}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->j(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$RunnableShowForKey;->a(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v3, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 170
    .line 171
    invoke-static {v3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->m(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Landroid/os/Handler;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iget-object v6, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 176
    .line 177
    invoke-static {v6}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->l(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$RunnableShowForKey;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    iget-object v7, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 182
    .line 183
    invoke-static {v7}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->p(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    int-to-long v7, v7

    .line 188
    invoke-virtual {v3, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 189
    .line 190
    .line 191
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v4, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_5
    if-eq v2, v8, :cond_6

    .line 200
    .line 201
    if-eq v2, v3, :cond_6

    .line 202
    .line 203
    if-ne v2, v7, :cond_7

    .line 204
    .line 205
    :cond_6
    iget-object v3, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 206
    .line 207
    invoke-static {v3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->m(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Landroid/os/Handler;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    iget-object v6, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 212
    .line 213
    invoke-static {v6}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->l(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$RunnableShowForKey;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v3, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 218
    .line 219
    .line 220
    iget-object v3, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 221
    .line 222
    invoke-static {v3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->c(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$RunnableShowForKey;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    iget-object v6, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 227
    .line 228
    invoke-static {v6}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->j(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$RunnableShowForKey;->a(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object v3, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 236
    .line 237
    invoke-static {v3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->m(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Landroid/os/Handler;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    iget-object v6, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 242
    .line 243
    invoke-static {v6}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->c(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$RunnableShowForKey;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    iget-object v7, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 248
    .line 249
    invoke-static {v7}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->p(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    int-to-long v7, v7

    .line 254
    invoke-virtual {v3, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 255
    .line 256
    .line 257
    :cond_7
    :goto_2
    const/16 v3, 0x3e9

    .line 258
    .line 259
    if-ne v2, v5, :cond_8

    .line 260
    .line 261
    iget-object v5, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 262
    .line 263
    invoke-static {v5}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->m(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Landroid/os/Handler;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v5, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 268
    .line 269
    .line 270
    iget-object v5, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 271
    .line 272
    invoke-static {v5}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->m(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Landroid/os/Handler;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/c;->b()Lcom/tencent/mobileqq/listentogether/c;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    iget-wide v6, v6, Lcom/tencent/mobileqq/listentogether/c;->c:J

    .line 281
    .line 282
    invoke-virtual {v5, v3, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_8
    iget-object v5, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 287
    .line 288
    invoke-static {v5}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->m(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Landroid/os/Handler;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v5, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 293
    .line 294
    .line 295
    :goto_3
    iget-object v3, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 296
    .line 297
    invoke-static {v3, v1, v2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->u(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;Ljava/lang/String;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-nez v1, :cond_9

    .line 305
    .line 306
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    const-string/jumbo v10, ""

    .line 315
    .line 316
    .line 317
    const-string/jumbo v11, "listen_together_player_status"

    .line 318
    .line 319
    .line 320
    const/4 v12, 0x1

    .line 321
    const-wide/16 v13, 0x0

    .line 322
    .line 323
    const-wide/16 v15, 0x0

    .line 324
    .line 325
    const-string/jumbo v18, ""

    .line 326
    .line 327
    .line 328
    move-object/from16 v17, v4

    .line 329
    .line 330
    invoke-virtual/range {v9 .. v18}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :cond_9
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->C()Lcom/tencent/mobileqq/listentogether/data/ISong;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    if-eqz v1, :cond_a

    .line 338
    .line 339
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 340
    .line 341
    invoke-static {v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->a(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const-class v3, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 346
    .line 347
    invoke-virtual {v1, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 352
    .line 353
    const-class v3, Lcom/tencent/mobileqq/onlinestatus/manager/e;

    .line 354
    .line 355
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/manager/e;

    .line 360
    .line 361
    if-eqz v1, :cond_a

    .line 362
    .line 363
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/onlinestatus/manager/e;->p(I)V

    .line 364
    .line 365
    .line 366
    :cond_a
    return-void
.end method

.method public b(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onNetChanged: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ListenTogether.Manager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->z(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public c(ZZ)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onFocusChanged: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " isTransient:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ListenTogether.Manager"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->o(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;Z)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v0, 0x0

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->m(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->c(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$RunnableShowForKey;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->m(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Landroid/os/Handler;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 66
    .line 67
    invoke-static {p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->i(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Ljava/lang/Runnable;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->p(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    int-to-long v2, v2

    .line 78
    invoke-virtual {p1, p2, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->l(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$RunnableShowForKey;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 88
    .line 89
    invoke-static {p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->j(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$RunnableShowForKey;->a(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->m(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Landroid/os/Handler;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 103
    .line 104
    invoke-static {p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->l(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$RunnableShowForKey;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 109
    .line 110
    invoke-static {v2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->p(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    int-to-long v2, v2

    .line 115
    invoke-virtual {p1, p2, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 119
    .line 120
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->n(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;J)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->m(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Landroid/os/Handler;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 131
    .line 132
    invoke-static {v2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->i(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Ljava/lang/Runnable;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->m(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Landroid/os/Handler;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 146
    .line 147
    invoke-static {v2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->l(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$RunnableShowForKey;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->c(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$RunnableShowForKey;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 161
    .line 162
    invoke-static {v2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->j(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$RunnableShowForKey;->a(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->m(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Landroid/os/Handler;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 176
    .line 177
    invoke-static {v2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->c(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$RunnableShowForKey;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 182
    .line 183
    invoke-static {v3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->p(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    int-to-long v3, v3

    .line 188
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 189
    .line 190
    .line 191
    if-eqz p2, :cond_1

    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 194
    .line 195
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->n(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;J)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;->a:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 200
    .line 201
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 202
    .line 203
    .line 204
    move-result-wide v0

    .line 205
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->n(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;J)V

    .line 206
    .line 207
    .line 208
    :goto_0
    return-void
.end method
