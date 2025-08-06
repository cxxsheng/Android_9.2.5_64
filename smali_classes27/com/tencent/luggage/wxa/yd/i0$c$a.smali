.class public final Lcom/tencent/luggage/wxa/yd/i0$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/kq/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yd/i0$c;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/i0$c;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/i0$c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yd/i0$c$a;->a:Lcom/tencent/luggage/wxa/yd/i0$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/yd/i0$c$a;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/yd/i0$c$a;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/yd/i0$c$a;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/yd/i0$c$a;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Luggage.FULL.JsApiBatchGetContact.Loader"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public run()V
    .locals 13

    .line 1
    const-string/jumbo v0, "Luggage.FULL.JsApiBatchGetContact"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Loader("

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    new-instance v4, Ljava/util/HashSet;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/tencent/luggage/wxa/yd/i0$c$a;->a:Lcom/tencent/luggage/wxa/yd/i0$c;

    .line 20
    .line 21
    invoke-static {v5}, Lcom/tencent/luggage/wxa/yd/i0$c;->a(Lcom/tencent/luggage/wxa/yd/i0$c;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/o0;->a()Lcom/tencent/luggage/wxa/fd/o0;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v6, p0, Lcom/tencent/luggage/wxa/yd/i0$c$a;->a:Lcom/tencent/luggage/wxa/yd/i0$c;

    .line 33
    .line 34
    invoke-static {v6}, Lcom/tencent/luggage/wxa/yd/i0$c;->a(Lcom/tencent/luggage/wxa/yd/i0$c;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const-string/jumbo v7, "username"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v8, "appId"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v9, "versionInfo"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v10, "appInfo"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v11, "syncTimeSecond"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v12, "syncVersion"

    .line 54
    .line 55
    .line 56
    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v5, v6, v7}, Lcom/tencent/luggage/wxa/fd/o0;->a(Ljava/util/List;[Ljava/lang/String;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/4 v6, 0x0

    .line 65
    if-eqz v5, :cond_6

    .line 66
    .line 67
    iget-object v7, p0, Lcom/tencent/luggage/wxa/yd/i0$c$a;->a:Lcom/tencent/luggage/wxa/yd/i0$c;

    .line 68
    .line 69
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_5

    .line 78
    .line 79
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Lcom/tencent/luggage/wxa/fd/n0;

    .line 84
    .line 85
    iget-object v9, v8, Lcom/tencent/luggage/wxa/q9/l;->z:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v9, :cond_2

    .line 88
    .line 89
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-nez v9, :cond_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move v9, v6

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    :goto_1
    const/4 v9, 0x1

    .line 99
    :goto_2
    if-nez v9, :cond_0

    .line 100
    .line 101
    iget-object v9, v8, Lcom/tencent/luggage/wxa/q9/l;->f:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v4, v9}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    iget-wide v9, v8, Lcom/tencent/luggage/wxa/q9/l;->N:J

    .line 110
    .line 111
    invoke-static {v9, v10}, Lcom/tencent/luggage/wxa/un/w0;->d(J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v9

    .line 115
    invoke-static {v7}, Lcom/tencent/luggage/wxa/yd/i0$c;->d(Lcom/tencent/luggage/wxa/yd/i0$c;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v11

    .line 119
    cmp-long v9, v9, v11

    .line 120
    .line 121
    if-lez v9, :cond_0

    .line 122
    .line 123
    new-instance v9, Lcom/tencent/luggage/wxa/in/te;

    .line 124
    .line 125
    invoke-direct {v9}, Lcom/tencent/luggage/wxa/in/te;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v10, v8, Lcom/tencent/luggage/wxa/q9/l;->f:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v10, v9, Lcom/tencent/luggage/wxa/in/te;->f:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v8}, Lcom/tencent/luggage/wxa/fd/m0;->a(Lcom/tencent/luggage/wxa/fd/n0;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-nez v10, :cond_4

    .line 137
    .line 138
    invoke-static {v8}, Lcom/tencent/luggage/wxa/fd/m0;->b(Lcom/tencent/luggage/wxa/fd/n0;)Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_3

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_3
    invoke-static {v8}, Lcom/tencent/luggage/wxa/fd/k0;->b(Lcom/tencent/luggage/wxa/fd/n0;)Lcom/tencent/luggage/wxa/gn/c;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    iput-object v8, v9, Lcom/tencent/luggage/wxa/in/te;->e:Lcom/tencent/luggage/wxa/gn/c;

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_4
    :goto_3
    new-instance v8, Lcom/tencent/luggage/wxa/gn/c;

    .line 153
    .line 154
    new-array v10, v6, [B

    .line 155
    .line 156
    invoke-direct {v8, v10}, Lcom/tencent/luggage/wxa/gn/c;-><init>([B)V

    .line 157
    .line 158
    .line 159
    iput-object v8, v9, Lcom/tencent/luggage/wxa/in/te;->e:Lcom/tencent/luggage/wxa/gn/c;

    .line 160
    .line 161
    :goto_4
    invoke-virtual {v3, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_6
    const/4 v5, 0x0

    .line 169
    :goto_5
    if-nez v5, :cond_7

    .line 170
    .line 171
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yd/i0$c$a;->b:Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    const-string/jumbo v3, "get contact fail"

    .line 174
    .line 175
    .line 176
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_8

    .line 189
    .line 190
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Ljava/lang/String;

    .line 195
    .line 196
    new-instance v7, Lcom/tencent/luggage/wxa/in/te;

    .line 197
    .line 198
    invoke-direct {v7}, Lcom/tencent/luggage/wxa/in/te;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object v5, v7, Lcom/tencent/luggage/wxa/in/te;->f:Ljava/lang/String;

    .line 202
    .line 203
    new-instance v5, Lcom/tencent/luggage/wxa/gn/c;

    .line 204
    .line 205
    new-array v8, v6, [B

    .line 206
    .line 207
    invoke-direct {v5, v8}, Lcom/tencent/luggage/wxa/gn/c;-><init>([B)V

    .line 208
    .line 209
    .line 210
    iput-object v5, v7, Lcom/tencent/luggage/wxa/in/te;->e:Lcom/tencent/luggage/wxa/gn/c;

    .line 211
    .line 212
    invoke-virtual {v3, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_8
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    iget-object v5, p0, Lcom/tencent/luggage/wxa/yd/i0$c$a;->a:Lcom/tencent/luggage/wxa/yd/i0$c;

    .line 221
    .line 222
    invoke-static {v5}, Lcom/tencent/luggage/wxa/yd/i0$c;->a(Lcom/tencent/luggage/wxa/yd/i0$c;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-ne v4, v5, :cond_9

    .line 231
    .line 232
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yd/i0$c$a;->c:Lkotlin/jvm/functions/Function1;

    .line 233
    .line 234
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    :cond_9
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-nez v2, :cond_a

    .line 242
    .line 243
    new-instance v2, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yd/i0$c$a;->a:Lcom/tencent/luggage/wxa/yd/i0$c;

    .line 252
    .line 253
    invoke-static {v1}, Lcom/tencent/luggage/wxa/yd/i0$c;->e(Lcom/tencent/luggage/wxa/yd/i0$c;)I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v1, ").waitForBatchCgiUpdate requestList.size:"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/i0$c$a;->a:Lcom/tencent/luggage/wxa/yd/i0$c;

    .line 281
    .line 282
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yd/i0$c;->b(Lcom/tencent/luggage/wxa/yd/i0$c;)Lcom/tencent/luggage/wxa/cj/c;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    new-instance v2, Lcom/tencent/luggage/wxa/yd/i0$c$a$a;

    .line 287
    .line 288
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yd/i0$c$a;->b:Lkotlin/jvm/functions/Function1;

    .line 289
    .line 290
    iget-object v5, p0, Lcom/tencent/luggage/wxa/yd/i0$c$a;->a:Lcom/tencent/luggage/wxa/yd/i0$c;

    .line 291
    .line 292
    iget-object v6, p0, Lcom/tencent/luggage/wxa/yd/i0$c$a;->e:Lkotlin/jvm/functions/Function1;

    .line 293
    .line 294
    invoke-direct {v2, v4, v5, v6}, Lcom/tencent/luggage/wxa/yd/i0$c$a$a;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/luggage/wxa/yd/i0$c;Lkotlin/jvm/functions/Function1;)V

    .line 295
    .line 296
    .line 297
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yd/i0$c$a;->b:Lkotlin/jvm/functions/Function1;

    .line 298
    .line 299
    invoke-static {v0, v1, v3, v2, v4}, Lcom/tencent/luggage/wxa/yd/i0$c;->a(Lcom/tencent/luggage/wxa/yd/i0$c;Lcom/tencent/luggage/wxa/cj/c;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_a
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/i0$c$a;->d:Lkotlin/jvm/functions/Function0;

    .line 304
    .line 305
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    :goto_7
    return-void

    .line 309
    :catch_0
    move-exception v2

    .line 310
    new-instance v3, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yd/i0$c$a;->a:Lcom/tencent/luggage/wxa/yd/i0$c;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string/jumbo v1, ").run(), make callback array e="

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/i0$c$a;->b:Lkotlin/jvm/functions/Function1;

    .line 344
    .line 345
    const-string/jumbo v1, "get contact json error"

    .line 346
    .line 347
    .line 348
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    return-void
.end method
