.class public Lkh/e;
.super Lkh/c;
.source "P"


# direct methods
.method public constructor <init>(Lcom/qzone/reborn/feedx/video/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkh/c;-><init>(Lcom/qzone/reborn/feedx/video/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w()V
    .locals 7

    .line 1
    iget-object v0, p0, Lkh/c;->b:Lcom/qzone/reborn/feedx/video/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/c;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "QZonePlayerExchangeUrlInterceptor"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lkh/c;->a:Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->j()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v2, "exchangeUrlOperation  url == null"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/videosource/a;->d()Lcom/tencent/mobileqq/qzoneplayer/videosource/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v3, p0, Lkh/c;->b:Lcom/qzone/reborn/feedx/video/c;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/qzone/reborn/feedx/video/c;->c()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qzoneplayer/videosource/a;->c(Ljava/lang/String;)Lcom/tencent/oskplayer/proxy/HttpRetryLogic;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lkh/c;->a:Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->j()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v2, "[exchangeUrlOperation] no retry logic"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    iget-object v3, p0, Lkh/c;->b:Lcom/qzone/reborn/feedx/video/c;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/qzone/reborn/feedx/video/c;->c()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const/16 v4, 0x193

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-interface {v0, v3, v6, v4, v5}, Lcom/tencent/oskplayer/proxy/HttpRetryLogic;->getRetryUrl(Ljava/lang/String;IILjava/util/Map;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v4, p0, Lkh/c;->a:Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->j()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    new-instance v4, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, "[exchangeUrlOperation] retryUrl = "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_3

    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/s;->g()Lcom/tencent/mobileqq/qzoneplayer/video/s;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v3, p0, Lkh/c;->b:Lcom/qzone/reborn/feedx/video/c;

    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/qzone/reborn/feedx/video/c;->c()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v0, v3, v6}, Lcom/tencent/mobileqq/qzoneplayer/video/s;->h(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qzoneplayer/video/l;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_2

    .line 166
    .line 167
    iget-object v3, v0, Lcom/tencent/mobileqq/qzoneplayer/video/l;->a:Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;

    .line 168
    .line 169
    sget-object v4, Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;->URL_STATE_SUCCESS:Lcom/tencent/mobileqq/qzoneplayer/video/SafeUrlState;

    .line 170
    .line 171
    if-ne v3, v4, :cond_2

    .line 172
    .line 173
    iget-object v3, v0, Lcom/tencent/mobileqq/qzoneplayer/video/l;->b:Ljava/util/ArrayList;

    .line 174
    .line 175
    if-eqz v3, :cond_2

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-lez v3, :cond_2

    .line 182
    .line 183
    iget-object v3, v0, Lcom/tencent/mobileqq/qzoneplayer/video/l;->b:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    if-eqz v3, :cond_2

    .line 190
    .line 191
    iget-object v3, v0, Lcom/tencent/mobileqq/qzoneplayer/video/l;->b:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;

    .line 198
    .line 199
    iget-object v3, v3, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-nez v3, :cond_2

    .line 206
    .line 207
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/l;->b:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;

    .line 214
    .line 215
    iget-object v0, v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    .line 216
    .line 217
    new-instance v3, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-object v2, p0, Lkh/c;->a:Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 226
    .line 227
    invoke-virtual {v2}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->j()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    new-instance v3, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v4, "[exchangeUrlOperation] try again  | retryUrl = "

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v4, " | originUrl = "

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v4, p0, Lkh/c;->b:Lcom/qzone/reborn/feedx/video/c;

    .line 259
    .line 260
    invoke-virtual {v4}, Lcom/qzone/reborn/feedx/video/c;->c()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    iget-object v2, p0, Lkh/c;->a:Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 284
    .line 285
    invoke-virtual {v2}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->j()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const-string/jumbo v2, "[exchangeUrlOperation] invalid retryUrl"

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_3
    :goto_0
    iget-object v1, p0, Lkh/c;->b:Lcom/qzone/reborn/feedx/video/c;

    .line 304
    .line 305
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/feedx/video/c;->p(Ljava/lang/String;)Lcom/qzone/reborn/feedx/video/c;

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Lkh/c;->a:Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->L()V

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Lkh/c;->a:Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 314
    .line 315
    invoke-virtual {v0, v6}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->V(I)V

    .line 316
    .line 317
    .line 318
    return-void
.end method


# virtual methods
.method public f(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "QZonePlayerExchangeUrlInterceptor_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lkh/c;->a:Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->j()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p3, "[onError]  | errorCode = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const/4 p3, 0x1

    .line 44
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const p1, 0xd5eda3

    .line 48
    .line 49
    .line 50
    if-eq p1, p4, :cond_0

    .line 51
    .line 52
    const p1, 0xd5eda4

    .line 53
    .line 54
    .line 55
    if-eq p1, p4, :cond_0

    .line 56
    .line 57
    const p1, 0xa82f23

    .line 58
    .line 59
    .line 60
    if-eq p1, p4, :cond_0

    .line 61
    .line 62
    const p1, 0xa82f24

    .line 63
    .line 64
    .line 65
    if-ne p1, p4, :cond_1

    .line 66
    .line 67
    :cond_0
    invoke-direct {p0}, Lkh/e;->w()V

    .line 68
    .line 69
    .line 70
    :cond_1
    const/4 p1, 0x0

    .line 71
    return p1
.end method
