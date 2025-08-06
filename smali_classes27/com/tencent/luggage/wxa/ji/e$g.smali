.class public final Lcom/tencent/luggage/wxa/ji/e$g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ji/e;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ji/e;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ji/l$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ji/e;Lcom/tencent/luggage/wxa/ji/l$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ji/e$g;->a:Lcom/tencent/luggage/wxa/ji/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ji/e$g;->b:Lcom/tencent/luggage/wxa/ji/l$a;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a([Lcom/tencent/luggage/wxa/in/u2;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "urls"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-object v1, p1, v0

    .line 9
    .line 10
    const-string/jumbo v2, "MicroMsg.AppBrand.CommonPkgFetcher"

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ji/e$g;->a:Lcom/tencent/luggage/wxa/ji/e;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "cgiExecutor.onSuccess get NULL normal item with "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ji/e;->i(Lcom/tencent/luggage/wxa/ji/e;)Lcom/tencent/luggage/wxa/ji/k$d;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ji/e;->d(Lcom/tencent/luggage/wxa/ji/e;)Lkotlin/jvm/functions/Function2;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Lcom/tencent/luggage/wxa/ji/k$a;->c:Lcom/tencent/luggage/wxa/ji/k$a;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/RuntimeException;

    .line 49
    .line 50
    const-string/jumbo v2, "get invalid url"

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ji/e$g;->b:Lcom/tencent/luggage/wxa/ji/l$a;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ji/l$a;->f()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ji/e$g;->a:Lcom/tencent/luggage/wxa/ji/e;

    .line 69
    .line 70
    invoke-static {v3}, Lcom/tencent/luggage/wxa/ji/e;->j(Lcom/tencent/luggage/wxa/ji/e;)Lcom/tencent/luggage/wxa/mc/o;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/tencent/luggage/wxa/mc/j0;

    .line 75
    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    iget-object v4, v1, Lcom/tencent/luggage/wxa/in/u2;->k:Lcom/tencent/luggage/wxa/in/r8;

    .line 79
    .line 80
    iget-object v4, v4, Lcom/tencent/luggage/wxa/in/r8;->d:Ljava/lang/String;

    .line 81
    .line 82
    iget v5, v1, Lcom/tencent/luggage/wxa/in/u2;->h:I

    .line 83
    .line 84
    iget-object v6, v1, Lcom/tencent/luggage/wxa/in/u2;->l:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v3, v4, v5, v6}, Lcom/tencent/luggage/wxa/mc/j0;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ji/e$g;->a:Lcom/tencent/luggage/wxa/ji/e;

    .line 90
    .line 91
    invoke-static {v3}, Lcom/tencent/luggage/wxa/ji/e;->i(Lcom/tencent/luggage/wxa/ji/e;)Lcom/tencent/luggage/wxa/ji/k$d;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ji/k$d;->g()Lcom/tencent/luggage/wxa/ji/k$g;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    instance-of v4, v4, Lcom/tencent/luggage/wxa/ji/k$g$b;

    .line 100
    .line 101
    if-eqz v4, :cond_2

    .line 102
    .line 103
    new-instance v4, Lcom/tencent/luggage/wxa/ji/k$g$c;

    .line 104
    .line 105
    iget v6, v1, Lcom/tencent/luggage/wxa/in/u2;->h:I

    .line 106
    .line 107
    const-wide/16 v7, 0x0

    .line 108
    .line 109
    const/4 v9, 0x2

    .line 110
    const/4 v10, 0x0

    .line 111
    move-object v5, v4

    .line 112
    invoke-direct/range {v5 .. v10}, Lcom/tencent/luggage/wxa/ji/k$g$c;-><init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    invoke-static {v3}, Lcom/tencent/luggage/wxa/ji/e;->i(Lcom/tencent/luggage/wxa/ji/e;)Lcom/tencent/luggage/wxa/ji/k$d;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ji/k$d;->g()Lcom/tencent/luggage/wxa/ji/k$g;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    :goto_0
    invoke-static {}, Lcom/tencent/luggage/wxa/ji/e;->c()Lcom/tencent/luggage/wxa/ji/e$b;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v3}, Lcom/tencent/luggage/wxa/ji/e;->j(Lcom/tencent/luggage/wxa/ji/e;)Lcom/tencent/luggage/wxa/mc/o;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-static {v3}, Lcom/tencent/luggage/wxa/ji/e;->g(Lcom/tencent/luggage/wxa/ji/e;)Lcom/tencent/luggage/wxa/mc/r;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-static {v3}, Lcom/tencent/luggage/wxa/ji/e;->i(Lcom/tencent/luggage/wxa/ji/e;)Lcom/tencent/luggage/wxa/ji/k$d;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/ji/k$d;->h()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    invoke-static {v5, v6, v7, v8, v4}, Lcom/tencent/luggage/wxa/ji/e$b;->a(Lcom/tencent/luggage/wxa/ji/e$b;Lcom/tencent/luggage/wxa/mc/o;Lcom/tencent/luggage/wxa/mc/r;ILcom/tencent/luggage/wxa/ji/k$g;)Lcom/tencent/luggage/wxa/mc/d;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    if-nez v5, :cond_3

    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/luggage/wxa/ji/e;->c()Lcom/tencent/luggage/wxa/ji/e$b;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v3}, Lcom/tencent/luggage/wxa/ji/e;->j(Lcom/tencent/luggage/wxa/ji/e;)Lcom/tencent/luggage/wxa/mc/o;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-static {v3}, Lcom/tencent/luggage/wxa/ji/e;->g(Lcom/tencent/luggage/wxa/ji/e;)Lcom/tencent/luggage/wxa/mc/r;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-static {v3}, Lcom/tencent/luggage/wxa/ji/e;->i(Lcom/tencent/luggage/wxa/ji/e;)Lcom/tencent/luggage/wxa/ji/k$d;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ji/k$d;->h()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-static {v5, v6, v7, v3, v4}, Lcom/tencent/luggage/wxa/ji/e$b;->b(Lcom/tencent/luggage/wxa/ji/e$b;Lcom/tencent/luggage/wxa/mc/o;Lcom/tencent/luggage/wxa/mc/r;ILcom/tencent/luggage/wxa/ji/k$g;)Lcom/tencent/luggage/wxa/mc/d;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    :cond_3
    iget-object v3, v5, Lcom/tencent/luggage/wxa/q9/d;->f:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v4, v5, Lcom/tencent/luggage/wxa/q9/d;->h:Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v3, :cond_4

    .line 179
    .line 180
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-nez v6, :cond_5

    .line 185
    .line 186
    :cond_4
    const/4 v0, 0x1

    .line 187
    :cond_5
    if-eqz v0, :cond_6

    .line 188
    .line 189
    iget-object v0, v1, Lcom/tencent/luggage/wxa/in/u2;->f:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v0, v5, Lcom/tencent/luggage/wxa/q9/d;->f:Ljava/lang/String;

    .line 192
    .line 193
    :cond_6
    iget-object v0, v1, Lcom/tencent/luggage/wxa/in/u2;->f:Ljava/lang/String;

    .line 194
    .line 195
    iput-object v0, v5, Lcom/tencent/luggage/wxa/q9/d;->h:Ljava/lang/String;

    .line 196
    .line 197
    iget v0, v1, Lcom/tencent/luggage/wxa/in/u2;->h:I

    .line 198
    .line 199
    iput v0, v5, Lcom/tencent/luggage/wxa/q9/d;->d:I

    .line 200
    .line 201
    iget-object v0, v1, Lcom/tencent/luggage/wxa/in/u2;->e:Ljava/lang/String;

    .line 202
    .line 203
    iput-object v0, v5, Lcom/tencent/luggage/wxa/q9/d;->r:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->d()J

    .line 206
    .line 207
    .line 208
    move-result-wide v6

    .line 209
    iput-wide v6, v5, Lcom/tencent/luggage/wxa/q9/d;->n:J

    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/e$g;->a:Lcom/tencent/luggage/wxa/ji/e;

    .line 212
    .line 213
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ji/e;->j(Lcom/tencent/luggage/wxa/ji/e;)Lcom/tencent/luggage/wxa/mc/o;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0, v5}, Lcom/tencent/luggage/wxa/mc/m0;->a(Lcom/tencent/luggage/wxa/mc/o;Lcom/tencent/luggage/wxa/mc/d;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    new-instance v6, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v7, "cgiExecutor.onSuccess, updated("

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v0, ") md5("

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const/16 v0, 0x7c

    .line 245
    .line 246
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v3, ")->("

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v3, v5, Lcom/tencent/luggage/wxa/q9/d;->f:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget-object v0, v5, Lcom/tencent/luggage/wxa/q9/d;->h:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v0, ") with key("

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget-object v0, v5, Lcom/tencent/luggage/wxa/q9/d;->b:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v0, "), versionType("

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget v0, v5, Lcom/tencent/luggage/wxa/q9/d;->p:I

    .line 289
    .line 290
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string/jumbo v0, "), version("

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    iget v0, v5, Lcom/tencent/luggage/wxa/q9/d;->d:I

    .line 300
    .line 301
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const/16 v0, 0x29

    .line 305
    .line 306
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/e$g;->b:Lcom/tencent/luggage/wxa/ji/l$a;

    .line 317
    .line 318
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ji/l$a;->f()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_9

    .line 323
    .line 324
    sget-object v0, Lcom/tencent/luggage/wxa/mc/f0;->a:Lcom/tencent/luggage/wxa/mc/f0;

    .line 325
    .line 326
    iget-object v3, v5, Lcom/tencent/luggage/wxa/q9/d;->b:Ljava/lang/String;

    .line 327
    .line 328
    iget v4, v5, Lcom/tencent/luggage/wxa/q9/d;->p:I

    .line 329
    .line 330
    iget v6, v5, Lcom/tencent/luggage/wxa/q9/d;->d:I

    .line 331
    .line 332
    invoke-virtual {v0, v3, v4, v6}, Lcom/tencent/luggage/wxa/mc/f0;->a(Ljava/lang/String;II)Landroid/util/Pair;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ji/f;->a(Landroid/util/Pair;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Lcom/tencent/luggage/wxa/mc/f0$a;

    .line 341
    .line 342
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ji/f;->b(Landroid/util/Pair;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 347
    .line 348
    if-eqz v0, :cond_7

    .line 349
    .line 350
    new-instance p1, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    const-string/jumbo v1, "cgiExecutor.onSuccess, latest request already cached, request="

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ji/e$g;->a:Lcom/tencent/luggage/wxa/ji/e;

    .line 362
    .line 363
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ji/e;->i(Lcom/tencent/luggage/wxa/ji/e;)Lcom/tencent/luggage/wxa/ji/k$d;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ji/e$g;->a:Lcom/tencent/luggage/wxa/ji/e;

    .line 378
    .line 379
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ji/e;->f(Lcom/tencent/luggage/wxa/ji/e;)Lkotlin/jvm/functions/Function1;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    sget-object v6, Lcom/tencent/luggage/wxa/ji/e$c;->a:Lcom/tencent/luggage/wxa/ji/e$c;

    .line 384
    .line 385
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ji/e$g;->a:Lcom/tencent/luggage/wxa/ji/e;

    .line 386
    .line 387
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ji/e;->i(Lcom/tencent/luggage/wxa/ji/e;)Lcom/tencent/luggage/wxa/ji/k$d;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    iget-object v8, v0, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->pkgPath:Ljava/lang/String;

    .line 392
    .line 393
    const-string/jumbo v1, "pkg.pkgPath"

    .line 394
    .line 395
    .line 396
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    iget-object v9, v0, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->md5:Ljava/lang/String;

    .line 400
    .line 401
    iget v10, v5, Lcom/tencent/luggage/wxa/q9/d;->d:I

    .line 402
    .line 403
    sget-object v11, Lcom/tencent/luggage/wxa/ji/k$f;->a:Lcom/tencent/luggage/wxa/ji/k$f;

    .line 404
    .line 405
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/luggage/wxa/ji/e$c;->a(Lcom/tencent/luggage/wxa/ji/k$d;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxa/ji/k$f;)Lcom/tencent/luggage/wxa/ji/k$e;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    .line 417
    .line 418
    const-string/jumbo v4, "cgiExecutor.onSuccess, latest request find cached pkg with error:"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string/jumbo v4, " request:"

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ji/e$g;->a:Lcom/tencent/luggage/wxa/ji/e;

    .line 434
    .line 435
    invoke-static {v4}, Lcom/tencent/luggage/wxa/ji/e;->i(Lcom/tencent/luggage/wxa/ji/e;)Lcom/tencent/luggage/wxa/ji/k$d;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    sget-object v0, Lcom/tencent/luggage/wxa/mc/f0$a;->f:Lcom/tencent/luggage/wxa/mc/f0$a;

    .line 450
    .line 451
    if-eq v3, v0, :cond_8

    .line 452
    .line 453
    sget-object v0, Lcom/tencent/luggage/wxa/mc/f0$a;->b:Lcom/tencent/luggage/wxa/mc/f0$a;

    .line 454
    .line 455
    if-ne v3, v0, :cond_9

    .line 456
    .line 457
    :cond_8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ji/e$g;->a:Lcom/tencent/luggage/wxa/ji/e;

    .line 458
    .line 459
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ji/e;->d(Lcom/tencent/luggage/wxa/ji/e;)Lkotlin/jvm/functions/Function2;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    sget-object v0, Lcom/tencent/luggage/wxa/ji/k$a;->k:Lcom/tencent/luggage/wxa/ji/k$a;

    .line 464
    .line 465
    new-instance v1, Ljava/lang/RuntimeException;

    .line 466
    .line 467
    const-string/jumbo v2, "find cached pkg failed"

    .line 468
    .line 469
    .line 470
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :cond_9
    sget-object v0, Lcom/tencent/luggage/wxa/ji/e$c;->a:Lcom/tencent/luggage/wxa/ji/e$c;

    .line 478
    .line 479
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ji/e$g;->a:Lcom/tencent/luggage/wxa/ji/e;

    .line 480
    .line 481
    invoke-static {v2}, Lcom/tencent/luggage/wxa/ji/e;->j(Lcom/tencent/luggage/wxa/ji/e;)Lcom/tencent/luggage/wxa/mc/o;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ji/e$g;->a:Lcom/tencent/luggage/wxa/ji/e;

    .line 486
    .line 487
    invoke-static {v3}, Lcom/tencent/luggage/wxa/ji/e;->i(Lcom/tencent/luggage/wxa/ji/e;)Lcom/tencent/luggage/wxa/ji/k$d;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-virtual {v0, v2, v3, v5}, Lcom/tencent/luggage/wxa/ji/e$c;->a(Lcom/tencent/luggage/wxa/mc/o;Lcom/tencent/luggage/wxa/ji/k$d;Lcom/tencent/luggage/wxa/mc/d;)Lcom/tencent/luggage/wxa/ji/k$e;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    if-eqz v0, :cond_a

    .line 496
    .line 497
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ji/e$g;->a:Lcom/tencent/luggage/wxa/ji/e;

    .line 498
    .line 499
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ji/e;->f(Lcom/tencent/luggage/wxa/ji/e;)Lkotlin/jvm/functions/Function1;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :cond_a
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/e$g;->a:Lcom/tencent/luggage/wxa/ji/e;

    .line 508
    .line 509
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ji/e;->h(Lcom/tencent/luggage/wxa/ji/e;)Lcom/tencent/luggage/wxa/ji/k$c;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    if-eqz v0, :cond_b

    .line 514
    .line 515
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ji/e$g;->a:Lcom/tencent/luggage/wxa/ji/e;

    .line 516
    .line 517
    invoke-static {v2}, Lcom/tencent/luggage/wxa/ji/e;->i(Lcom/tencent/luggage/wxa/ji/e;)Lcom/tencent/luggage/wxa/ji/k$d;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    iget v3, v1, Lcom/tencent/luggage/wxa/in/u2;->h:I

    .line 522
    .line 523
    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/u2;->l:Ljava/lang/String;

    .line 524
    .line 525
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/luggage/wxa/ji/k$c;->a(Lcom/tencent/luggage/wxa/ji/k$d;ILjava/lang/String;)V

    .line 526
    .line 527
    .line 528
    :cond_b
    new-instance v0, Lcom/tencent/luggage/wxa/ji/e$a;

    .line 529
    .line 530
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ji/e$g;->a:Lcom/tencent/luggage/wxa/ji/e;

    .line 531
    .line 532
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ji/e$a;-><init>(Lcom/tencent/luggage/wxa/ji/e;)V

    .line 533
    .line 534
    .line 535
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ji/e$g;->b:Lcom/tencent/luggage/wxa/ji/l$a;

    .line 536
    .line 537
    invoke-virtual {v0, v1, v5, p1}, Lcom/tencent/luggage/wxa/ji/e$a;->a(Lcom/tencent/luggage/wxa/ji/l$a;Lcom/tencent/luggage/wxa/mc/d;[Lcom/tencent/luggage/wxa/in/u2;)V

    .line 538
    .line 539
    .line 540
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Lcom/tencent/luggage/wxa/in/u2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ji/e$g;->a([Lcom/tencent/luggage/wxa/in/u2;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
