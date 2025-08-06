.class Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;
.super Lcom/tencent/mobileqq/kandian/base/video/player/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->z(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const-string/jumbo v2, "onPreloadFinished()"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lzc2/c;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x2

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->z(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "onVideoPrepared(VideoPlayerWrapper player, Object tag) "

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->A(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    sub-long/2addr v0, v2

    .line 33
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->E(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;J)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->s(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->s(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p1, p1, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;->a:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 p1, 0x0

    .line 60
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->z(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "\u64ad\u653e\u72b6\u6001\u56de\u8c03 onVideoPrepared() vid="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, ", mIsOpenedVideo = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->r(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, ", preload="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p1, ", mActivityOnResume="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->q(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, ", isPredownloadHit="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->X()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo p1, ", cost="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->B(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo p1, "ms"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 169
    .line 170
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_3

    .line 175
    .line 176
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->i()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 181
    .line 182
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->r(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_7

    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 189
    .line 190
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->p(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-nez p1, :cond_7

    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 197
    .line 198
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->o(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_4

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 206
    .line 207
    const/4 p2, 0x0

    .line 208
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->C(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;Z)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 212
    .line 213
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->x(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$c;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 221
    .line 222
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->x(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$c;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 230
    .line 231
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->y(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    if-eqz p2, :cond_5

    .line 244
    .line 245
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    check-cast p2, Lcom/tencent/mobileqq/kandian/base/video/player/f;

    .line 250
    .line 251
    invoke-interface {p2}, Lcom/tencent/mobileqq/kandian/base/video/player/f;->onVideoPrepared()V

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 256
    .line 257
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->w(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    if-eqz p2, :cond_6

    .line 270
    .line 271
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    check-cast p2, Lcom/tencent/mobileqq/kandian/base/video/player/c;

    .line 276
    .line 277
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 278
    .line 279
    iget-object v0, v0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 280
    .line 281
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/kandian/base/video/player/c;->i(Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;)V

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 286
    .line 287
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->H(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_7
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-eqz p1, :cond_8

    .line 296
    .line 297
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 298
    .line 299
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->z(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    new-instance v0, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string/jumbo v1, "onVideoPrepared  return mIsOpenedVideo="

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 315
    .line 316
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->r(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string/jumbo v1, ", mHasDestory="

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 330
    .line 331
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->p(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_8
    return-void
.end method

.method public d(Lzc2/c;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->z(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "onConnectQualityCallback json= "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->s(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->w(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/video/player/c;

    .line 63
    .line 64
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/kandian/base/video/player/c;->b(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-void
.end method

.method public e(Lzc2/c;IIILjava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "model : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, " what : "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, " extra : "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "detailInfo : "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p5, " obj : "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    if-eqz p6, :cond_0

    .line 49
    .line 50
    invoke-virtual {p6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p5

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string/jumbo p5, ""

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result p5

    .line 69
    if-eqz p5, :cond_2

    .line 70
    .line 71
    iget-object p5, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 72
    .line 73
    invoke-static {p5}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->z(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p5

    .line 77
    new-instance p6, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "\u64ad\u653e\u72b6\u6001\u56de\u8c03 onError() "

    .line 83
    .line 84
    .line 85
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, ", vid="

    .line 92
    .line 93
    .line 94
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->s(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->s(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p1, p1, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;->a:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    const/4 p1, 0x0

    .line 115
    :goto_1
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const/4 p6, 0x2

    .line 123
    invoke-static {p5, p6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    const/4 p5, 0x0

    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 136
    .line 137
    iget-object p6, p1, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 138
    .line 139
    invoke-static {p1, p6}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->I(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 143
    .line 144
    invoke-static {p1, p5}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->D(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;Z)V

    .line 145
    .line 146
    .line 147
    :cond_3
    invoke-static {p2, p3, p4}, Lcom/tencent/mobileqq/kandian/base/video/player/b;->a(III)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object p4, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 152
    .line 153
    invoke-static {p4}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->y(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    invoke-virtual {p4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object p4

    .line 161
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result p6

    .line 165
    if-eqz p6, :cond_4

    .line 166
    .line 167
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p6

    .line 171
    check-cast p6, Lcom/tencent/mobileqq/kandian/base/video/player/f;

    .line 172
    .line 173
    invoke-interface {p6, p2, p3, p1}, Lcom/tencent/mobileqq/kandian/base/video/player/f;->onVideoError(IILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    iget-object p4, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 178
    .line 179
    invoke-static {p4}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->w(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    if-eqz p4, :cond_5

    .line 184
    .line 185
    iget-object p4, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 186
    .line 187
    invoke-static {p4}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->w(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 188
    .line 189
    .line 190
    move-result-object p4

    .line 191
    invoke-virtual {p4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object p4

    .line 195
    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result p6

    .line 199
    if-eqz p6, :cond_5

    .line 200
    .line 201
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p6

    .line 205
    check-cast p6, Lcom/tencent/mobileqq/kandian/base/video/player/c;

    .line 206
    .line 207
    invoke-virtual {p6, p2, p3, p1}, Lcom/tencent/mobileqq/kandian/base/video/player/c;->c(IILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_5
    return p5
.end method

.method public f(Lzc2/c;ILjava/lang/Object;)Z
    .locals 2

    .line 1
    const/16 p1, 0x69

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p2, p1, :cond_4

    .line 5
    .line 6
    const/16 p1, 0x70

    .line 7
    .line 8
    if-eq p2, p1, :cond_2

    .line 9
    .line 10
    const/16 p1, 0x71

    .line 11
    .line 12
    if-eq p2, p1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->z(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v1, "\u64ad\u653e\u72b6\u6001\u56de\u8c03 onInfo() PLAYER_INFO_ENDOF_BUFFERING"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->y(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/video/player/f;

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/f;->onBufferEnd()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->z(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo v1, "\u64ad\u653e\u72b6\u6001\u56de\u8c03 onInfo() PLAYER_INFO_START_BUFFERING"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->y(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/video/player/f;

    .line 99
    .line 100
    invoke-interface {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/f;->onBufferStart()V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->z(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string/jumbo v1, "onInfo: PLAYER_INFO_FIRST_VIDEO_FRAME_REDNERED"

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->y(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/video/player/f;

    .line 143
    .line 144
    invoke-interface {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/f;->onFirstFrameRendered()V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 149
    .line 150
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->w(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/video/player/c;

    .line 169
    .line 170
    invoke-virtual {v0, p2, p3}, Lcom/tencent/mobileqq/kandian/base/video/player/c;->e(ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_7
    const/4 p1, 0x0

    .line 175
    return p1
.end method

.method public g(Lzc2/c;ZIILandroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/tencent/mobileqq/kandian/base/video/player/d;->g(Lzc2/c;ZIILandroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->t(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lcom/tencent/mobileqq/kandian/base/video/player/e;

    .line 29
    .line 30
    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-interface {p2, p4, p3, v0, p5}, Lcom/tencent/mobileqq/kandian/base/video/player/e;->onCaptureImageSucceed(IIILandroid/graphics/Bitmap;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->t(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lcom/tencent/mobileqq/kandian/base/video/player/e;

    .line 63
    .line 64
    invoke-interface {p2, p4, p3}, Lcom/tencent/mobileqq/kandian/base/video/player/e;->onCaptureImageFailed(II)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    return-void
.end method

.method public h(Lzc2/c;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->z(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "\u64ad\u653e\u72b6\u6001\u56de\u8c03 onCompletion() vid="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->s(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->s(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$b;->a:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string/jumbo v1, "param null"

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->z0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->y(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/video/player/f;

    .line 84
    .line 85
    invoke-interface {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/f;->onCompletion()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$a;->a:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->w(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/video/player/c;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/c;->a()V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    return-void
.end method
