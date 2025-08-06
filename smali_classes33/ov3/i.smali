.class public Lov3/i;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile j:I = 0x1e8480


# instance fields
.field private a:I

.field private b:Lov3/h;

.field private c:Lmv3/c;

.field private d:Lov3/b;

.field private e:Lov3/e;

.field private f:Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;

.field private g:Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;

.field private h:Lmv3/a;

.field private i:Lmv3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lov3/i$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lov3/i$a;-><init>(Lov3/i;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lov3/i;->h:Lmv3/a;

    .line 10
    .line 11
    new-instance v0, Lov3/i$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lov3/i$b;-><init>(Lov3/i;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lov3/i;->i:Lmv3/b;

    .line 17
    .line 18
    return-void
.end method

.method static synthetic a(Lov3/i;)I
    .locals 0

    .line 1
    iget p0, p0, Lov3/i;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lov3/i;)Lmv3/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lov3/i;->c:Lmv3/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lov3/i;)Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lov3/i;->f:Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lov3/i;Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;)Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lov3/i;->f:Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic e(Lov3/i;)Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;
    .locals 0

    .line 1
    iget-object p0, p0, Lov3/i;->g:Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lov3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lov3/i;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lov3/i;)Lov3/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lov3/i;->b:Lov3/h;

    .line 2
    .line 3
    return-object p0
.end method

.method private i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lov3/i;->g:Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;->B()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lov3/i;->g:Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;->Q()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v2, v1, 0xa

    .line 14
    .line 15
    if-lt v2, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    iget-object v2, p0, Lov3/i;->e:Lov3/e;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Lov3/e;->c()V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput-object v2, p0, Lov3/i;->e:Lov3/e;

    .line 28
    .line 29
    :cond_1
    iget-object v2, p0, Lov3/i;->b:Lov3/h;

    .line 30
    .line 31
    invoke-virtual {v2}, Lov3/h;->q()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    new-instance v2, Lov3/d$b;

    .line 43
    .line 44
    iget-object v4, p0, Lov3/i;->b:Lov3/h;

    .line 45
    .line 46
    invoke-virtual {v4}, Lov3/h;->r()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-direct {v2, v4}, Lov3/d$b;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lov3/i;->g:Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;->G()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v2, v4}, Lov3/d$b;->O(Ljava/lang/String;)Lov3/d$b;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v4, p0, Lov3/i;->g:Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;->R()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v2, v4}, Lov3/d$b;->e0(Ljava/lang/String;)Lov3/d$b;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v4, p0, Lov3/i;->b:Lov3/h;

    .line 82
    .line 83
    invoke-virtual {v4}, Lov3/h;->i()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v2, v4}, Lov3/d$b;->R(Ljava/lang/String;)Lov3/d$b;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v4, p0, Lov3/i;->b:Lov3/h;

    .line 92
    .line 93
    invoke-virtual {v4}, Lov3/h;->o()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v2, v4}, Lov3/d$b;->X(Ljava/lang/String;)Lov3/d$b;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Lov3/d$b;->Y(I)Lov3/d$b;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, v0}, Lov3/d$b;->N(I)Lov3/d$b;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, v3}, Lov3/d$b;->W(I)Lov3/d$b;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget v1, p0, Lov3/i;->a:I

    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Lov3/d$b;->V(Ljava/lang/String;)Lov3/d$b;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, v3}, Lov3/d$b;->d0(I)Lov3/d$b;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, p0, Lov3/i;->g:Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;->H()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Lov3/d$b;->Q(Ljava/lang/String;)Lov3/d$b;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v1, p0, Lov3/i;->b:Lov3/h;

    .line 140
    .line 141
    invoke-virtual {v1}, Lov3/h;->b()Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Lov3/d$b;->L(Ljava/util/Map;)Lov3/d$b;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v1, p0, Lov3/i;->b:Lov3/h;

    .line 150
    .line 151
    invoke-virtual {v1}, Lov3/h;->l()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-virtual {v0, v1}, Lov3/d$b;->U(I)Lov3/d$b;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v1, p0, Lov3/i;->b:Lov3/h;

    .line 160
    .line 161
    invoke-virtual {v1}, Lov3/h;->a()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v0, v1}, Lov3/d$b;->J(Ljava/lang/String;)Lov3/d$b;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v1, p0, Lov3/i;->b:Lov3/h;

    .line 170
    .line 171
    invoke-virtual {v1}, Lov3/h;->k()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {v0, v1}, Lov3/d$b;->T(I)Lov3/d$b;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v1, p0, Lov3/i;->b:Lov3/h;

    .line 180
    .line 181
    invoke-virtual {v1}, Lov3/h;->j()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0, v1}, Lov3/d$b;->S(Ljava/lang/String;)Lov3/d$b;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object v1, p0, Lov3/i;->b:Lov3/h;

    .line 190
    .line 191
    invoke-virtual {v1}, Lov3/h;->e()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-virtual {v0, v1}, Lov3/d$b;->M(I)Lov3/d$b;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget-object v1, p0, Lov3/i;->b:Lov3/h;

    .line 200
    .line 201
    invoke-virtual {v1}, Lov3/h;->h()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v0, v1}, Lov3/d$b;->P(Ljava/lang/String;)Lov3/d$b;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Lov3/d$b;->K()Lov3/d;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_2
    new-instance v2, Lov3/d$b;

    .line 216
    .line 217
    iget-object v4, p0, Lov3/i;->b:Lov3/h;

    .line 218
    .line 219
    invoke-virtual {v4}, Lov3/h;->r()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-direct {v2, v4}, Lov3/d$b;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v4, p0, Lov3/i;->g:Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;

    .line 227
    .line 228
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;->G()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v2, v4}, Lov3/d$b;->O(Ljava/lang/String;)Lov3/d$b;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    iget-object v4, p0, Lov3/i;->g:Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;

    .line 241
    .line 242
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;->R()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v2, v4}, Lov3/d$b;->e0(Ljava/lang/String;)Lov3/d$b;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iget-object v4, p0, Lov3/i;->b:Lov3/h;

    .line 255
    .line 256
    invoke-virtual {v4}, Lov3/h;->i()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v2, v4}, Lov3/d$b;->R(Ljava/lang/String;)Lov3/d$b;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iget-object v4, p0, Lov3/i;->b:Lov3/h;

    .line 265
    .line 266
    invoke-virtual {v4}, Lov3/h;->o()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v2, v4}, Lov3/d$b;->X(Ljava/lang/String;)Lov3/d$b;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    add-int/lit8 v1, v1, 0x1

    .line 275
    .line 276
    invoke-virtual {v2, v1}, Lov3/d$b;->Y(I)Lov3/d$b;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v1, v0}, Lov3/d$b;->N(I)Lov3/d$b;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0, v3}, Lov3/d$b;->W(I)Lov3/d$b;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iget v1, p0, Lov3/i;->a:I

    .line 289
    .line 290
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v0, v1}, Lov3/d$b;->V(Ljava/lang/String;)Lov3/d$b;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0, v3}, Lov3/d$b;->d0(I)Lov3/d$b;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget-object v1, p0, Lov3/i;->g:Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;

    .line 303
    .line 304
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;->H()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v0, v1}, Lov3/d$b;->Q(Ljava/lang/String;)Lov3/d$b;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iget-object v1, p0, Lov3/i;->b:Lov3/h;

    .line 313
    .line 314
    invoke-virtual {v1}, Lov3/h;->b()Ljava/util/Map;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v0, v1}, Lov3/d$b;->L(Ljava/util/Map;)Lov3/d$b;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget-object v1, p0, Lov3/i;->b:Lov3/h;

    .line 323
    .line 324
    invoke-virtual {v1}, Lov3/h;->l()I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    invoke-virtual {v0, v1}, Lov3/d$b;->U(I)Lov3/d$b;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iget-object v1, p0, Lov3/i;->b:Lov3/h;

    .line 333
    .line 334
    invoke-virtual {v1}, Lov3/h;->a()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v0, v1}, Lov3/d$b;->J(Ljava/lang/String;)Lov3/d$b;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iget-object v1, p0, Lov3/i;->b:Lov3/h;

    .line 343
    .line 344
    invoke-virtual {v1}, Lov3/h;->k()I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    invoke-virtual {v0, v1}, Lov3/d$b;->T(I)Lov3/d$b;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iget-object v1, p0, Lov3/i;->b:Lov3/h;

    .line 353
    .line 354
    invoke-virtual {v1}, Lov3/h;->j()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v0, v1}, Lov3/d$b;->S(Ljava/lang/String;)Lov3/d$b;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    iget-object v1, p0, Lov3/i;->b:Lov3/h;

    .line 363
    .line 364
    invoke-virtual {v1}, Lov3/h;->e()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    invoke-virtual {v0, v1}, Lov3/d$b;->M(I)Lov3/d$b;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    iget-object v1, p0, Lov3/i;->b:Lov3/h;

    .line 373
    .line 374
    invoke-virtual {v1}, Lov3/h;->h()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v0, v1}, Lov3/d$b;->P(Ljava/lang/String;)Lov3/d$b;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    iget-object v1, p0, Lov3/i;->b:Lov3/h;

    .line 383
    .line 384
    invoke-virtual {v1}, Lov3/h;->q()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v0, v1}, Lov3/d$b;->Z(Ljava/lang/String;)Lov3/d$b;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    iget-object v1, p0, Lov3/i;->g:Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;

    .line 393
    .line 394
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;->I()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v0, v1}, Lov3/d$b;->a0(Ljava/lang/String;)Lov3/d$b;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iget-object v1, p0, Lov3/i;->g:Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;

    .line 403
    .line 404
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;->L()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v0, v1}, Lov3/d$b;->b0(Ljava/lang/String;)Lov3/d$b;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iget-object v1, p0, Lov3/i;->g:Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;

    .line 413
    .line 414
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;->M()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v0, v1}, Lov3/d$b;->c0(Ljava/lang/String;)Lov3/d$b;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0}, Lov3/d$b;->K()Lov3/d;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    :goto_1
    new-instance v1, Lov3/e;

    .line 427
    .line 428
    iget-object v2, p0, Lov3/i;->i:Lmv3/b;

    .line 429
    .line 430
    invoke-direct {v1, v0, v2}, Lov3/e;-><init>(Lov3/d;Lmv3/b;)V

    .line 431
    .line 432
    .line 433
    iput-object v1, p0, Lov3/i;->e:Lov3/e;

    .line 434
    .line 435
    invoke-virtual {v1}, Lov3/e;->e()V

    .line 436
    .line 437
    .line 438
    return-void
.end method


# virtual methods
.method public h(Lov3/h;Lmv3/c;)I
    .locals 2

    .line 1
    sget v0, Lov3/i;->j:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    sput v1, Lov3/i;->j:I

    .line 6
    .line 7
    iput v0, p0, Lov3/i;->a:I

    .line 8
    .line 9
    iput-object p1, p0, Lov3/i;->b:Lov3/h;

    .line 10
    .line 11
    iput-object p2, p0, Lov3/i;->c:Lmv3/c;

    .line 12
    .line 13
    new-instance p2, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lov3/i;->g:Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;->i0(Lov3/h;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lov3/c$b;

    .line 24
    .line 25
    iget-object p2, p0, Lov3/i;->b:Lov3/h;

    .line 26
    .line 27
    invoke-virtual {p2}, Lov3/h;->r()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-direct {p1, p2}, Lov3/c$b;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lov3/i;->b:Lov3/h;

    .line 35
    .line 36
    invoke-virtual {p2}, Lov3/h;->p()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Lov3/c$b;->Q(Ljava/lang/String;)Lov3/c$b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p2, p0, Lov3/i;->b:Lov3/h;

    .line 45
    .line 46
    invoke-virtual {p2}, Lov3/h;->c()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-virtual {p1, p2}, Lov3/c$b;->B(I)Lov3/c$b;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p0, Lov3/i;->b:Lov3/h;

    .line 55
    .line 56
    invoke-virtual {p2}, Lov3/h;->t()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-virtual {p1, p2}, Lov3/c$b;->H(I)Lov3/c$b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p2, p0, Lov3/i;->b:Lov3/h;

    .line 65
    .line 66
    invoke-virtual {p2}, Lov3/h;->u()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-virtual {p1, p2}, Lov3/c$b;->I(I)Lov3/c$b;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p2, p0, Lov3/i;->b:Lov3/h;

    .line 75
    .line 76
    invoke-virtual {p2}, Lov3/h;->d()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-virtual {p1, p2}, Lov3/c$b;->C(I)Lov3/c$b;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p2, p0, Lov3/i;->b:Lov3/h;

    .line 85
    .line 86
    invoke-virtual {p2}, Lov3/h;->b()Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p1, p2}, Lov3/c$b;->A(Ljava/util/Map;)Lov3/c$b;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p2, p0, Lov3/i;->b:Lov3/h;

    .line 95
    .line 96
    invoke-virtual {p2}, Lov3/h;->f()Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p1, p2}, Lov3/c$b;->E(Ljava/util/Map;)Lov3/c$b;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p2, p0, Lov3/i;->b:Lov3/h;

    .line 105
    .line 106
    invoke-virtual {p2}, Lov3/h;->g()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p1, p2}, Lov3/c$b;->F(Ljava/lang/String;)Lov3/c$b;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p2, p0, Lov3/i;->b:Lov3/h;

    .line 115
    .line 116
    invoke-virtual {p2}, Lov3/h;->i()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p1, p2}, Lov3/c$b;->J(Ljava/lang/String;)Lov3/c$b;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p2, p0, Lov3/i;->b:Lov3/h;

    .line 125
    .line 126
    invoke-virtual {p2}, Lov3/h;->l()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    invoke-virtual {p1, p2}, Lov3/c$b;->L(I)Lov3/c$b;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object p2, p0, Lov3/i;->b:Lov3/h;

    .line 135
    .line 136
    invoke-virtual {p2}, Lov3/h;->o()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p1, p2}, Lov3/c$b;->P(Ljava/lang/String;)Lov3/c$b;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object p2, p0, Lov3/i;->b:Lov3/h;

    .line 145
    .line 146
    invoke-virtual {p2}, Lov3/h;->n()I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    invoke-virtual {p1, p2}, Lov3/c$b;->O(I)Lov3/c$b;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object p2, p0, Lov3/i;->b:Lov3/h;

    .line 155
    .line 156
    invoke-virtual {p2}, Lov3/h;->m()I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    invoke-virtual {p1, p2}, Lov3/c$b;->M(I)Lov3/c$b;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget p2, p0, Lov3/i;->a:I

    .line 165
    .line 166
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p1, p2}, Lov3/c$b;->N(Ljava/lang/String;)Lov3/c$b;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget-object p2, p0, Lov3/i;->b:Lov3/h;

    .line 175
    .line 176
    invoke-virtual {p2}, Lov3/h;->q()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p1, p2}, Lov3/c$b;->R(Ljava/lang/String;)Lov3/c$b;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object p2, p0, Lov3/i;->b:Lov3/h;

    .line 185
    .line 186
    invoke-virtual {p2}, Lov3/h;->a()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {p1, p2}, Lov3/c$b;->y(Ljava/lang/String;)Lov3/c$b;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object p2, p0, Lov3/i;->b:Lov3/h;

    .line 195
    .line 196
    invoke-virtual {p2}, Lov3/h;->e()I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    invoke-virtual {p1, p2}, Lov3/c$b;->D(I)Lov3/c$b;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iget-object p2, p0, Lov3/i;->b:Lov3/h;

    .line 205
    .line 206
    invoke-virtual {p2}, Lov3/h;->k()I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    invoke-virtual {p1, p2}, Lov3/c$b;->K(I)Lov3/c$b;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget-object p2, p0, Lov3/i;->b:Lov3/h;

    .line 215
    .line 216
    invoke-virtual {p2}, Lov3/h;->s()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-virtual {p1, p2}, Lov3/c$b;->T(Ljava/lang/String;)Lov3/c$b;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iget-object p2, p0, Lov3/i;->b:Lov3/h;

    .line 225
    .line 226
    invoke-virtual {p2}, Lov3/h;->h()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {p1, p2}, Lov3/c$b;->G(Ljava/lang/String;)Lov3/c$b;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    const/4 p2, 0x1

    .line 235
    invoke-virtual {p1, p2}, Lov3/c$b;->S(Z)Lov3/c$b;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1}, Lov3/c$b;->z()Lov3/c;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    new-instance p2, Lov3/b;

    .line 244
    .line 245
    iget-object v0, p0, Lov3/i;->h:Lmv3/a;

    .line 246
    .line 247
    invoke-direct {p2, p1, v0}, Lov3/b;-><init>(Lov3/c;Lmv3/a;)V

    .line 248
    .line 249
    .line 250
    iput-object p2, p0, Lov3/i;->d:Lov3/b;

    .line 251
    .line 252
    invoke-virtual {p2}, Lov3/b;->d()V

    .line 253
    .line 254
    .line 255
    iget p1, p0, Lov3/i;->a:I

    .line 256
    .line 257
    return p1
.end method
