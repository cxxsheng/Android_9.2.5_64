.class Lcom/qzone/personalize/music/business/QusicService$a;
.super Lcooperation/qzone/thread/BaseHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/personalize/music/business/QusicService;->V()Lcooperation/qzone/thread/BaseHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/personalize/music/business/QusicService;


# direct methods
.method constructor <init>(Lcom/qzone/personalize/music/business/QusicService;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/music/business/QusicService$a;->a:Lcom/qzone/personalize/music/business/QusicService;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcooperation/qzone/thread/BaseHandler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    if-eq v0, v2, :cond_2

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :pswitch_0
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService$a;->a:Lcom/qzone/personalize/music/business/QusicService;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/qzone/personalize/music/business/QusicService;->s(Lcom/qzone/personalize/music/business/QusicService;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService$a;->a:Lcom/qzone/personalize/music/business/QusicService;

    .line 31
    .line 32
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/qzone/personalize/music/business/QusicService;->m(Lcom/qzone/personalize/music/business/QusicService;I)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :pswitch_1
    iget-object p1, p0, Lcom/qzone/personalize/music/business/QusicService$a;->a:Lcom/qzone/personalize/music/business/QusicService;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/qzone/personalize/music/business/QusicService;->s(Lcom/qzone/personalize/music/business/QusicService;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/qzone/personalize/music/business/QusicService$a;->a:Lcom/qzone/personalize/music/business/QusicService;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/qzone/personalize/music/business/QusicService;->n(Lcom/qzone/personalize/music/business/QusicService;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "pauseFloatView"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/listentogether/ipc/ListenTogetherIPCModuleWebClient;->a(Lorg/json/JSONObject;Ljava/lang/String;Leipc/EIPCResultCallback;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :pswitch_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-static {v0, v1}, Lcom/qzone/personalize/music/business/QusicService;->x(J)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :pswitch_3
    iget-object p1, p0, Lcom/qzone/personalize/music/business/QusicService$a;->a:Lcom/qzone/personalize/music/business/QusicService;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/qzone/personalize/music/business/QusicService;->l(Lcom/qzone/personalize/music/business/QusicService;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_3
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService$a;->a:Lcom/qzone/personalize/music/business/QusicService;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/qzone/personalize/music/business/QusicService;->O()Lx7/f$a;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    if-ne p1, v2, :cond_5

    .line 89
    .line 90
    move p1, v2

    .line 91
    goto :goto_0

    .line 92
    :cond_5
    move p1, v3

    .line 93
    :goto_0
    iput-boolean p1, v0, Lx7/f$a;->j:Z

    .line 94
    .line 95
    const/4 v4, 0x2

    .line 96
    if-nez p1, :cond_a

    .line 97
    .line 98
    iget p1, v0, Lx7/f$a;->a:I

    .line 99
    .line 100
    const/4 v5, 0x3

    .line 101
    if-ne p1, v5, :cond_6

    .line 102
    .line 103
    iget-object p1, p0, Lcom/qzone/personalize/music/business/QusicService$a;->a:Lcom/qzone/personalize/music/business/QusicService;

    .line 104
    .line 105
    invoke-static {p1, v1}, Lcom/qzone/personalize/music/business/QusicService;->h(Lcom/qzone/personalize/music/business/QusicService;Lcom/qzone/personalize/music/business/QusicService$j;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/qzone/personalize/music/business/QusicService$a;->a:Lcom/qzone/personalize/music/business/QusicService;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/qzone/personalize/music/business/QusicService;->a(Lcom/qzone/personalize/music/business/QusicService;)Lcom/qzone/personalize/music/business/QusicService$j;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p1, p1, Lcom/qzone/personalize/music/business/QusicService$j;->c:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_a

    .line 121
    .line 122
    iget-object p1, p0, Lcom/qzone/personalize/music/business/QusicService$a;->a:Lcom/qzone/personalize/music/business/QusicService;

    .line 123
    .line 124
    new-instance v1, Lcom/qzone/personalize/music/business/QusicService$j;

    .line 125
    .line 126
    invoke-direct {v1}, Lcom/qzone/personalize/music/business/QusicService$j;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v1}, Lcom/qzone/personalize/music/business/QusicService;->i(Lcom/qzone/personalize/music/business/QusicService;Lcom/qzone/personalize/music/business/QusicService$j;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_1

    .line 133
    .line 134
    :cond_6
    if-ne p1, v4, :cond_9

    .line 135
    .line 136
    iget-object p1, p0, Lcom/qzone/personalize/music/business/QusicService$a;->a:Lcom/qzone/personalize/music/business/QusicService;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/qzone/personalize/music/business/QusicService;->a(Lcom/qzone/personalize/music/business/QusicService;)Lcom/qzone/personalize/music/business/QusicService$j;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-boolean v5, p1, Lcom/qzone/personalize/music/business/QusicService$j;->i:Z

    .line 143
    .line 144
    if-eqz v5, :cond_7

    .line 145
    .line 146
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService$a;->a:Lcom/qzone/personalize/music/business/QusicService;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/qzone/personalize/music/business/QusicService;->a(Lcom/qzone/personalize/music/business/QusicService;)Lcom/qzone/personalize/music/business/QusicService$j;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v4, p0, Lcom/qzone/personalize/music/business/QusicService$a;->a:Lcom/qzone/personalize/music/business/QusicService;

    .line 153
    .line 154
    invoke-static {v4, v1}, Lcom/qzone/personalize/music/business/QusicService;->h(Lcom/qzone/personalize/music/business/QusicService;Lcom/qzone/personalize/music/business/QusicService$j;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/qzone/personalize/music/business/QusicService$a;->a:Lcom/qzone/personalize/music/business/QusicService;

    .line 158
    .line 159
    invoke-static {v1}, Lcom/qzone/personalize/music/business/QusicService;->e(Lcom/qzone/personalize/music/business/QusicService;)Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget v4, v0, Lcom/qzone/personalize/music/business/QusicService$j;->j:I

    .line 164
    .line 165
    invoke-virtual {v1, v4}, Lcom/qzone/personalize/music/business/QQMusicWrap;->z(I)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/qzone/personalize/music/business/QusicService$a;->a:Lcom/qzone/personalize/music/business/QusicService;

    .line 169
    .line 170
    invoke-static {v1}, Lcom/qzone/personalize/music/business/QusicService;->e(Lcom/qzone/personalize/music/business/QusicService;)Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object v4, v0, Lcom/qzone/personalize/music/business/QusicService$j;->k:Landroid/content/Intent;

    .line 175
    .line 176
    invoke-virtual {v1, v4}, Lcom/qzone/personalize/music/business/QQMusicWrap;->y(Landroid/content/Intent;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Lcom/qzone/personalize/music/business/QusicService$a;->a:Lcom/qzone/personalize/music/business/QusicService;

    .line 180
    .line 181
    invoke-static {v1, v0}, Lcom/qzone/personalize/music/business/QusicService;->t(Lcom/qzone/personalize/music/business/QusicService;Lcom/qzone/personalize/music/business/QusicService$j;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/qzone/personalize/music/business/QusicService$a;->a:Lcom/qzone/personalize/music/business/QusicService;

    .line 185
    .line 186
    iget-object v4, v0, Lcom/qzone/personalize/music/business/QusicService$j;->c:Ljava/util/ArrayList;

    .line 187
    .line 188
    iget v0, v0, Lcom/qzone/personalize/music/business/QusicService$j;->a:I

    .line 189
    .line 190
    add-int/2addr v0, v2

    .line 191
    invoke-static {v1, v4, v0}, Lcom/qzone/personalize/music/business/QusicService;->r(Lcom/qzone/personalize/music/business/QusicService;Ljava/util/ArrayList;I)V

    .line 192
    .line 193
    .line 194
    iput-boolean v3, p1, Lcom/qzone/personalize/music/business/QusicService$j;->i:Z

    .line 195
    .line 196
    return-void

    .line 197
    :cond_7
    invoke-static {}, Lcooperation/qzone/util/ProcessUtils;->getTopActivity()Landroid/app/Activity;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const-string/jumbo v1, "qzbg_music_mobinet_tips"

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v3}, Lcooperation/qzone/LocalMultiProcConfig;->getBool(Ljava/lang/String;Z)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_a

    .line 209
    .line 210
    iget-object v1, v0, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 211
    .line 212
    if-eqz v1, :cond_a

    .line 213
    .line 214
    iget-object v1, v1, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v1}, Lcom/qzone/personalize/music/business/QusicService;->y(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_a

    .line 221
    .line 222
    if-eqz p1, :cond_8

    .line 223
    .line 224
    iget-object v1, p0, Lcom/qzone/personalize/music/business/QusicService$a;->a:Lcom/qzone/personalize/music/business/QusicService;

    .line 225
    .line 226
    invoke-static {v1}, Lcom/qzone/personalize/music/business/QusicService;->e(Lcom/qzone/personalize/music/business/QusicService;)Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1}, Lcom/qzone/personalize/music/business/QQMusicWrap;->u()Z

    .line 231
    .line 232
    .line 233
    new-instance v1, Lcom/qzone/personalize/music/business/QusicService$a$a;

    .line 234
    .line 235
    invoke-direct {v1, p0}, Lcom/qzone/personalize/music/business/QusicService$a$a;-><init>(Lcom/qzone/personalize/music/business/QusicService$a;)V

    .line 236
    .line 237
    .line 238
    new-instance v5, Lcom/qzone/personalize/music/business/QusicService$a$b;

    .line 239
    .line 240
    invoke-direct {v5, p0}, Lcom/qzone/personalize/music/business/QusicService$a$b;-><init>(Lcom/qzone/personalize/music/business/QusicService$a;)V

    .line 241
    .line 242
    .line 243
    invoke-static {p1, v1, v5}, Lcom/qzone/personalize/music/business/QusicService;->z(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_8
    iput-boolean v2, v0, Lx7/f$a;->l:Z

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_9
    const/4 v1, 0x6

    .line 251
    if-ne p1, v1, :cond_a

    .line 252
    .line 253
    iget-object p1, v0, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 254
    .line 255
    if-eqz p1, :cond_a

    .line 256
    .line 257
    iget-object p1, p0, Lcom/qzone/personalize/music/business/QusicService$a;->a:Lcom/qzone/personalize/music/business/QusicService;

    .line 258
    .line 259
    invoke-static {p1}, Lcom/qzone/personalize/music/business/QusicService;->e(Lcom/qzone/personalize/music/business/QusicService;)Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1}, Lx7/g;->c()Lx7/e;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 276
    .line 277
    .line 278
    move-result-wide v5

    .line 279
    const-string/jumbo v7, ""

    .line 280
    .line 281
    .line 282
    invoke-interface {v1, v5, v6, v7}, Lx7/e;->b(JLjava/lang/String;)Landroid/content/Intent;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {p1, v1}, Lcom/qzone/personalize/music/business/QQMusicWrap;->y(Landroid/content/Intent;)V

    .line 287
    .line 288
    .line 289
    :cond_a
    :goto_1
    iget-object p1, p0, Lcom/qzone/personalize/music/business/QusicService$a;->a:Lcom/qzone/personalize/music/business/QusicService;

    .line 290
    .line 291
    invoke-static {p1}, Lcom/qzone/personalize/music/business/QusicService;->d(Lcom/qzone/personalize/music/business/QusicService;)Lcom/tencent/mobileqq/music/SongInfo;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    if-eqz p1, :cond_c

    .line 296
    .line 297
    iget-object p1, v0, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 298
    .line 299
    if-eqz p1, :cond_c

    .line 300
    .line 301
    iget-object p1, p0, Lcom/qzone/personalize/music/business/QusicService$a;->a:Lcom/qzone/personalize/music/business/QusicService;

    .line 302
    .line 303
    invoke-static {p1}, Lcom/qzone/personalize/music/business/QusicService;->d(Lcom/qzone/personalize/music/business/QusicService;)Lcom/tencent/mobileqq/music/SongInfo;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    iget-object p1, p1, Lcom/tencent/mobileqq/music/SongInfo;->K:Lcom/tencent/mobileqq/music/BroadcastMusicInfo;

    .line 308
    .line 309
    if-eqz p1, :cond_b

    .line 310
    .line 311
    iget-object p1, v0, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 312
    .line 313
    iget-object p1, p1, Lcom/tencent/mobileqq/music/SongInfo;->K:Lcom/tencent/mobileqq/music/BroadcastMusicInfo;

    .line 314
    .line 315
    if-eqz p1, :cond_b

    .line 316
    .line 317
    iget-object p1, p0, Lcom/qzone/personalize/music/business/QusicService$a;->a:Lcom/qzone/personalize/music/business/QusicService;

    .line 318
    .line 319
    invoke-static {p1}, Lcom/qzone/personalize/music/business/QusicService;->d(Lcom/qzone/personalize/music/business/QusicService;)Lcom/tencent/mobileqq/music/SongInfo;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    iget-object p1, p1, Lcom/tencent/mobileqq/music/SongInfo;->K:Lcom/tencent/mobileqq/music/BroadcastMusicInfo;

    .line 324
    .line 325
    iget-object p1, p1, Lcom/tencent/mobileqq/music/BroadcastMusicInfo;->d:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v1, v0, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 328
    .line 329
    iget-object v1, v1, Lcom/tencent/mobileqq/music/SongInfo;->K:Lcom/tencent/mobileqq/music/BroadcastMusicInfo;

    .line 330
    .line 331
    iget-object v1, v1, Lcom/tencent/mobileqq/music/BroadcastMusicInfo;->d:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    if-nez p1, :cond_c

    .line 338
    .line 339
    :cond_b
    iget-object p1, p0, Lcom/qzone/personalize/music/business/QusicService$a;->a:Lcom/qzone/personalize/music/business/QusicService;

    .line 340
    .line 341
    invoke-static {p1}, Lcom/qzone/personalize/music/business/QusicService;->s(Lcom/qzone/personalize/music/business/QusicService;)V

    .line 342
    .line 343
    .line 344
    :cond_c
    iget-object p1, p0, Lcom/qzone/personalize/music/business/QusicService$a;->a:Lcom/qzone/personalize/music/business/QusicService;

    .line 345
    .line 346
    iget-object v1, v0, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 347
    .line 348
    invoke-static {p1, v1}, Lcom/qzone/personalize/music/business/QusicService;->j(Lcom/qzone/personalize/music/business/QusicService;Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 349
    .line 350
    .line 351
    iget-object p1, p0, Lcom/qzone/personalize/music/business/QusicService$a;->a:Lcom/qzone/personalize/music/business/QusicService;

    .line 352
    .line 353
    invoke-static {p1, v0, v2}, Lcom/qzone/personalize/music/business/QusicService;->p(Lcom/qzone/personalize/music/business/QusicService;Lx7/f$a;Z)V

    .line 354
    .line 355
    .line 356
    iget p1, v0, Lx7/f$a;->d:I

    .line 357
    .line 358
    if-ne p1, v4, :cond_d

    .line 359
    .line 360
    iget-object p1, p0, Lcom/qzone/personalize/music/business/QusicService$a;->a:Lcom/qzone/personalize/music/business/QusicService;

    .line 361
    .line 362
    invoke-static {p1}, Lcom/qzone/personalize/music/business/QusicService;->g(Lcom/qzone/personalize/music/business/QusicService;)Lcooperation/qzone/thread/BaseHandler;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 367
    .line 368
    .line 369
    iget-object p1, p0, Lcom/qzone/personalize/music/business/QusicService$a;->a:Lcom/qzone/personalize/music/business/QusicService;

    .line 370
    .line 371
    invoke-static {p1}, Lcom/qzone/personalize/music/business/QusicService;->g(Lcom/qzone/personalize/music/business/QusicService;)Lcooperation/qzone/thread/BaseHandler;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-virtual {p1, v3, v2, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService$a;->a:Lcom/qzone/personalize/music/business/QusicService;

    .line 380
    .line 381
    invoke-static {v0}, Lcom/qzone/personalize/music/business/QusicService;->g(Lcom/qzone/personalize/music/business/QusicService;)Lcooperation/qzone/thread/BaseHandler;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    const-wide/16 v1, 0x3a98

    .line 386
    .line 387
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 388
    .line 389
    .line 390
    :cond_d
    :goto_2
    return-void

    .line 391
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
