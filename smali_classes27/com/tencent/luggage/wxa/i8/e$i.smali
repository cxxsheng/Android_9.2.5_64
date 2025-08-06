.class public Lcom/tencent/luggage/wxa/i8/e$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i8/e;->handleWebViewBackgroundInternal(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/i8/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/i8/e;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/e$i;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/i8/e$i;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$i;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x5

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/luggage/wxa/i8/e$i;->a:I

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i8/e$i;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/luggage/wxa/i8/e;->j(Lcom/tencent/luggage/wxa/i8/e;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v4, 0x1

    .line 30
    aput-object v2, v1, v4

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i8/e$i;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/luggage/wxa/i8/e;->k(Lcom/tencent/luggage/wxa/i8/e;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v5, 0x2

    .line 43
    aput-object v2, v1, v5

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i8/e$i;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/luggage/wxa/i8/e;->l(Lcom/tencent/luggage/wxa/i8/e;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v5, 0x3

    .line 56
    aput-object v2, v1, v5

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i8/e$i;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/i8/e;->getPlayingWhenEnterBackground()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v5, 0x4

    .line 65
    aput-object v2, v1, v5

    .line 66
    .line 67
    const-string/jumbo v2, "handleWebViewBackground, type:%s, autoPauseIfNative:%s, autoPauseIfNavigate:%s, isRuntimeInBackground:%s, isPlayingWhenEnterBackground:%s"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lcom/tencent/luggage/wxa/jf/g;->b:Lcom/tencent/luggage/wxa/jf/g;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e$i;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/luggage/wxa/i8/e;->k(Lcom/tencent/luggage/wxa/i8/e;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i8/e$i;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/tencent/luggage/wxa/i8/e;->j(Lcom/tencent/luggage/wxa/i8/e;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/jf/g;->a(ZZ)Lcom/tencent/luggage/wxa/jf/r;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e$i;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-array v2, v4, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object v0, v2, v3

    .line 100
    .line 101
    const-string/jumbo v5, "handleWebViewBackground, autoPauseStrategy: %s"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v5, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i8/e$i;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/luggage/wxa/i8/e;->E(Lcom/tencent/luggage/wxa/i8/e;)Lcom/tencent/luggage/wxa/z7/c;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-nez v1, :cond_0

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/z7/c;->e()Lcom/tencent/luggage/wxa/yd/d;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    :goto_0
    iget v2, p0, Lcom/tencent/luggage/wxa/i8/e$i;->a:I

    .line 122
    .line 123
    invoke-static {v2}, Lcom/tencent/luggage/wxa/qh/b;->a(I)Lcom/tencent/luggage/wxa/ic/e$d;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/jf/r;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/ic/e$d;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const-string/jumbo v1, "handleWebViewBackground runnable, video playing state when enter background:%s"

    .line 132
    .line 133
    .line 134
    if-nez v0, :cond_3

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$i;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i8/e;->k()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_1

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$i;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-array v1, v4, [Ljava/lang/Object;

    .line 151
    .line 152
    iget v2, p0, Lcom/tencent/luggage/wxa/i8/e$i;->a:I

    .line 153
    .line 154
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    aput-object v2, v1, v3

    .line 159
    .line 160
    const-string/jumbo v2, "handleWebViewBackground, video not auto pause, try resume, type:%s"

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$i;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 167
    .line 168
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/i8/e;->a(Lcom/tencent/luggage/wxa/i8/e;Z)Z

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$i;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-array v2, v4, [Ljava/lang/Object;

    .line 179
    .line 180
    iget v5, p0, Lcom/tencent/luggage/wxa/i8/e$i;->a:I

    .line 181
    .line 182
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    aput-object v5, v2, v3

    .line 187
    .line 188
    const-string/jumbo v5, "handleWebViewBackground, video not auto pause, ignore resume, type:%s"

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v5, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$i;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 195
    .line 196
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i8/e;->F(Lcom/tencent/luggage/wxa/i8/e;)Lcom/tencent/luggage/wxa/yg/g;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_2

    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$i;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 203
    .line 204
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i8/e;->i(Lcom/tencent/luggage/wxa/i8/e;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_2

    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$i;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i8/e;->getPlayingWhenEnterBackground()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-nez v0, :cond_2

    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$i;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 219
    .line 220
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i8/e;->F(Lcom/tencent/luggage/wxa/i8/e;)Lcom/tencent/luggage/wxa/yg/g;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->isPlaying()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i8/e$i;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 229
    .line 230
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 231
    .line 232
    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v5}, Lcom/tencent/luggage/wxa/i8/e;->setPlayingWhenEnterBackground(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 236
    .line 237
    .line 238
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i8/e$i;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    new-array v4, v4, [Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    aput-object v0, v4, v3

    .line 251
    .line 252
    invoke-static {v2, v1, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_2
    :goto_1
    return-void

    .line 256
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$i;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 257
    .line 258
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i8/e;->F(Lcom/tencent/luggage/wxa/i8/e;)Lcom/tencent/luggage/wxa/yg/g;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eqz v0, :cond_6

    .line 263
    .line 264
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$i;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 265
    .line 266
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i8/e;->i(Lcom/tencent/luggage/wxa/i8/e;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_6

    .line 271
    .line 272
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$i;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i8/e;->getPlayingWhenEnterBackground()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-nez v0, :cond_6

    .line 279
    .line 280
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$i;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 281
    .line 282
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i8/e;->F(Lcom/tencent/luggage/wxa/i8/e;)Lcom/tencent/luggage/wxa/yg/g;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->isPlaying()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i8/e$i;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 291
    .line 292
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 293
    .line 294
    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v5}, Lcom/tencent/luggage/wxa/i8/e;->setPlayingWhenEnterBackground(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 298
    .line 299
    .line 300
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i8/e$i;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 301
    .line 302
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    new-array v5, v4, [Ljava/lang/Object;

    .line 307
    .line 308
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    aput-object v0, v5, v3

    .line 313
    .line 314
    invoke-static {v2, v1, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$i;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 318
    .line 319
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i8/e;->m(Lcom/tencent/luggage/wxa/i8/e;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_4

    .line 324
    .line 325
    iget v0, p0, Lcom/tencent/luggage/wxa/i8/e$i;->a:I

    .line 326
    .line 327
    if-eq v4, v0, :cond_4

    .line 328
    .line 329
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$i;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 330
    .line 331
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i8/e;->n(Lcom/tencent/luggage/wxa/i8/e;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_4

    .line 336
    .line 337
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$i;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 338
    .line 339
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    const-string/jumbo v1, "handleWebViewBackground runnable, background play audio is enabled, do not pause"

    .line 344
    .line 345
    .line 346
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$i;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 351
    .line 352
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i8/e;->o(Lcom/tencent/luggage/wxa/i8/e;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_5

    .line 357
    .line 358
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$i;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 359
    .line 360
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    const-string/jumbo v1, "handleWebViewBackground runnable, i am pip player, do not pause"

    .line 365
    .line 366
    .line 367
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    goto :goto_2

    .line 371
    :cond_5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$i;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 372
    .line 373
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i8/e;->p(Lcom/tencent/luggage/wxa/i8/e;)Z

    .line 374
    .line 375
    .line 376
    :cond_6
    :goto_2
    return-void
.end method
