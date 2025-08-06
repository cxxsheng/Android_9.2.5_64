.class public final Lw61/mm$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw61/mm;->Q3(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lw61/mm;


# direct methods
.method public constructor <init>(Lw61/mm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw61/mm$b;->m:Lw61/mm;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    check-cast p3, Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p0, Lw61/mm$b;->m:Lw61/mm;

    .line 11
    .line 12
    iget-object p2, p1, Lw61/mm;->a0:Lw61/mo;

    .line 13
    .line 14
    invoke-virtual {p1}, Lw61/mm;->P3()Lw61/mq;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Lw61/mq;->f:Lw61/mr;

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    const/4 v0, 0x1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lw61/mm$b;->m:Lw61/mm;

    .line 25
    .line 26
    iget-object p1, p1, Lw61/mm;->a0:Lw61/mo;

    .line 27
    .line 28
    iget-object p1, p1, Lw61/mo;->z:Lw61/mr;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    move p1, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p1, p3

    .line 35
    :goto_0
    iget-object v1, p2, Lw61/mo;->C:Lkotlin/properties/ReadWriteProperty;

    .line 36
    .line 37
    sget-object v2, Lw61/mo;->N:[Lkotlin/reflect/KProperty;

    .line 38
    .line 39
    aget-object v3, v2, v0

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {v1, p2, v3, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lw61/mm$b;->m:Lw61/mm;

    .line 49
    .line 50
    iget-object p1, p1, Lw61/mm;->a0:Lw61/mo;

    .line 51
    .line 52
    iget-object p2, p1, Lw61/mo;->C:Lkotlin/properties/ReadWriteProperty;

    .line 53
    .line 54
    aget-object v1, v2, v0

    .line 55
    .line 56
    invoke-interface {p2, p1, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lw61/mm$b;->m:Lw61/mm;

    .line 69
    .line 70
    invoke-static {p1, p3}, Lw61/mm;->O3(Lw61/mm;Z)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object p1, p0, Lw61/mm$b;->m:Lw61/mm;

    .line 74
    .line 75
    invoke-virtual {p1}, Lw61/mm;->P3()Lw61/mq;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p1, p1, Lw61/mq;->f:Lw61/mr;

    .line 80
    .line 81
    if-eqz p1, :cond_10

    .line 82
    .line 83
    iget-object p2, p0, Lw61/mm$b;->m:Lw61/mm;

    .line 84
    .line 85
    iget-object v1, p2, Lw61/mm;->a0:Lw61/mo;

    .line 86
    .line 87
    iput-object p1, v1, Lw61/mo;->z:Lw61/mr;

    .line 88
    .line 89
    iget-object v3, v1, Lw61/mo;->A:Lw61/kg;

    .line 90
    .line 91
    if-nez v3, :cond_2

    .line 92
    .line 93
    iget-object v3, p1, Lw61/mr;->a:Lw61/mp;

    .line 94
    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    iget-object v3, v3, Lw61/mp;->k:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 98
    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    new-instance v3, Lw61/kg;

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget-object v5, p2, Lw61/mm;->a0:Lw61/mo;

    .line 108
    .line 109
    iget-object v5, v5, Lw61/mo;->z:Lw61/mr;

    .line 110
    .line 111
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v3, v4, v5}, Lw61/kg;-><init>(Ljava/lang/String;Lw61/mr;)V

    .line 115
    .line 116
    .line 117
    iput-object v3, v1, Lw61/mo;->A:Lw61/kg;

    .line 118
    .line 119
    iget-object v1, p2, Lw61/mm;->a0:Lw61/mo;

    .line 120
    .line 121
    iget-object v1, v1, Lw61/mo;->A:Lw61/kg;

    .line 122
    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 126
    .line 127
    invoke-direct {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v4, "qstore_after_sales_detail_exp"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v4, v3}, Lw61/kg;->b(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    iget-object v1, p1, Lw61/mr;->a:Lw61/mp;

    .line 137
    .line 138
    if-eqz v1, :cond_10

    .line 139
    .line 140
    iget-object v1, v1, Lw61/mp;->b:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v1, :cond_10

    .line 143
    .line 144
    iget-object v3, p2, Lw61/mm;->a0:Lw61/mo;

    .line 145
    .line 146
    iget-object v4, v3, Lw61/mo;->D:Lkotlin/properties/ReadWriteProperty;

    .line 147
    .line 148
    const/4 v5, 0x2

    .line 149
    aget-object v5, v2, v5

    .line 150
    .line 151
    invoke-interface {v4, v3, v5, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p1, Lw61/mr;->a:Lw61/mp;

    .line 155
    .line 156
    if-eqz v1, :cond_5

    .line 157
    .line 158
    iget-object v3, v1, Lw61/mp;->i:Lw61/mz;

    .line 159
    .line 160
    if-eqz v3, :cond_5

    .line 161
    .line 162
    iget-boolean v4, v3, Lw61/mz;->a:Z

    .line 163
    .line 164
    if-nez v4, :cond_4

    .line 165
    .line 166
    iget-boolean v4, v3, Lw61/mz;->b:Z

    .line 167
    .line 168
    if-nez v4, :cond_4

    .line 169
    .line 170
    iget-boolean v4, v3, Lw61/mz;->c:Z

    .line 171
    .line 172
    if-nez v4, :cond_4

    .line 173
    .line 174
    iget-boolean v3, v3, Lw61/mz;->d:Z

    .line 175
    .line 176
    if-eqz v3, :cond_3

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    move v3, p3

    .line 180
    goto :goto_2

    .line 181
    :cond_4
    :goto_1
    move v3, v0

    .line 182
    :goto_2
    if-ne v3, v0, :cond_5

    .line 183
    .line 184
    move v3, v0

    .line 185
    goto :goto_3

    .line 186
    :cond_5
    move v3, p3

    .line 187
    :goto_3
    const/4 v4, 0x3

    .line 188
    const/4 v5, 0x0

    .line 189
    if-eqz v3, :cond_7

    .line 190
    .line 191
    iget-object v3, p2, Lw61/mm;->a0:Lw61/mo;

    .line 192
    .line 193
    if-eqz v1, :cond_6

    .line 194
    .line 195
    iget-object v1, v1, Lw61/mp;->i:Lw61/mz;

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_6
    move-object v1, v5

    .line 199
    :goto_4
    iget-object v6, v3, Lw61/mo;->E:Lkotlin/properties/ReadWriteProperty;

    .line 200
    .line 201
    aget-object v4, v2, v4

    .line 202
    .line 203
    invoke-interface {v6, v3, v4, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_7
    iget-object v1, p2, Lw61/mm;->a0:Lw61/mo;

    .line 208
    .line 209
    iget-object v3, v1, Lw61/mo;->E:Lkotlin/properties/ReadWriteProperty;

    .line 210
    .line 211
    aget-object v4, v2, v4

    .line 212
    .line 213
    invoke-interface {v3, v1, v4, v5}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :goto_5
    iget-object v1, p2, Lw61/mm;->a0:Lw61/mo;

    .line 217
    .line 218
    iget-object v3, p1, Lw61/mr;->a:Lw61/mp;

    .line 219
    .line 220
    if-eqz v3, :cond_8

    .line 221
    .line 222
    iget-object v3, v3, Lw61/mp;->c:Lw61/nc;

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_8
    move-object v3, v5

    .line 226
    :goto_6
    iget-object v4, v1, Lw61/mo;->F:Lkotlin/properties/ReadWriteProperty;

    .line 227
    .line 228
    const/4 v6, 0x4

    .line 229
    aget-object v6, v2, v6

    .line 230
    .line 231
    invoke-interface {v4, v1, v6, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-object v1, p2, Lw61/mm;->a0:Lw61/mo;

    .line 235
    .line 236
    iget-object v3, p1, Lw61/mr;->a:Lw61/mp;

    .line 237
    .line 238
    if-eqz v3, :cond_9

    .line 239
    .line 240
    iget-object v3, v3, Lw61/mp;->d:Lw61/mx;

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_9
    move-object v3, v5

    .line 244
    :goto_7
    iget-object v4, v1, Lw61/mo;->G:Lkotlin/properties/ReadWriteProperty;

    .line 245
    .line 246
    const/4 v6, 0x5

    .line 247
    aget-object v6, v2, v6

    .line 248
    .line 249
    invoke-interface {v4, v1, v6, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, p2, Lw61/mm;->a0:Lw61/mo;

    .line 253
    .line 254
    iget-object v3, p1, Lw61/mr;->a:Lw61/mp;

    .line 255
    .line 256
    if-eqz v3, :cond_a

    .line 257
    .line 258
    iget-object v3, v3, Lw61/mp;->f:Lw61/ne;

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_a
    move-object v3, v5

    .line 262
    :goto_8
    iget-object v4, v1, Lw61/mo;->H:Lkotlin/properties/ReadWriteProperty;

    .line 263
    .line 264
    const/4 v6, 0x6

    .line 265
    aget-object v6, v2, v6

    .line 266
    .line 267
    invoke-interface {v4, v1, v6, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget-object v1, p1, Lw61/mr;->a:Lw61/mp;

    .line 271
    .line 272
    if-eqz v1, :cond_b

    .line 273
    .line 274
    iget-object v1, v1, Lw61/mp;->e:Lw61/na;

    .line 275
    .line 276
    if-eqz v1, :cond_b

    .line 277
    .line 278
    iget-object v3, p2, Lw61/mm;->a0:Lw61/mo;

    .line 279
    .line 280
    iget-object v4, v3, Lw61/mo;->I:Lkotlin/properties/ReadWriteProperty;

    .line 281
    .line 282
    const/4 v6, 0x7

    .line 283
    aget-object v6, v2, v6

    .line 284
    .line 285
    invoke-interface {v4, v3, v6, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static {p2, v0}, Lw61/mm;->O3(Lw61/mm;Z)V

    .line 289
    .line 290
    .line 291
    :cond_b
    iget-object v0, p2, Lw61/mm;->a0:Lw61/mo;

    .line 292
    .line 293
    iget-object v1, v0, Lw61/mo;->K:Lkotlin/properties/ReadWriteProperty;

    .line 294
    .line 295
    const/16 v3, 0x9

    .line 296
    .line 297
    aget-object v4, v2, v3

    .line 298
    .line 299
    const-string/jumbo v6, ""

    .line 300
    .line 301
    .line 302
    invoke-interface {v1, v0, v4, v6}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iget-object v0, p1, Lw61/mr;->a:Lw61/mp;

    .line 306
    .line 307
    if-eqz v0, :cond_c

    .line 308
    .line 309
    iget-object v0, v0, Lw61/mp;->e:Lw61/na;

    .line 310
    .line 311
    if-eqz v0, :cond_c

    .line 312
    .line 313
    iget-object v1, p2, Lw61/mm;->a0:Lw61/mo;

    .line 314
    .line 315
    iget-object v0, v0, Lw61/na;->d:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v4, v1, Lw61/mo;->K:Lkotlin/properties/ReadWriteProperty;

    .line 318
    .line 319
    aget-object v3, v2, v3

    .line 320
    .line 321
    invoke-interface {v4, v1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_c
    iget-object v0, p2, Lw61/mm;->a0:Lw61/mo;

    .line 325
    .line 326
    iget-object v1, p1, Lw61/mr;->a:Lw61/mp;

    .line 327
    .line 328
    if-eqz v1, :cond_d

    .line 329
    .line 330
    iget-object v1, v1, Lw61/mp;->g:Ljava/lang/String;

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_d
    move-object v1, v5

    .line 334
    :goto_9
    iget-object v3, v0, Lw61/mo;->J:Lkotlin/properties/ReadWriteProperty;

    .line 335
    .line 336
    const/16 v4, 0x8

    .line 337
    .line 338
    aget-object v4, v2, v4

    .line 339
    .line 340
    invoke-interface {v3, v0, v4, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    iget-object v0, p2, Lw61/mm;->a0:Lw61/mo;

    .line 344
    .line 345
    iget-object v1, p1, Lw61/mr;->a:Lw61/mp;

    .line 346
    .line 347
    if-eqz v1, :cond_e

    .line 348
    .line 349
    iget-object v1, v1, Lw61/mp;->h:Lw61/mt;

    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_e
    move-object v1, v5

    .line 353
    :goto_a
    iget-object v3, v0, Lw61/mo;->L:Lkotlin/properties/ReadWriteProperty;

    .line 354
    .line 355
    const/16 v4, 0xa

    .line 356
    .line 357
    aget-object v4, v2, v4

    .line 358
    .line 359
    invoke-interface {v3, v0, v4, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    iget-object p2, p2, Lw61/mm;->a0:Lw61/mo;

    .line 363
    .line 364
    iget-object p1, p1, Lw61/mr;->a:Lw61/mp;

    .line 365
    .line 366
    if-eqz p1, :cond_f

    .line 367
    .line 368
    iget-object v5, p1, Lw61/mp;->l:Lw61/ms;

    .line 369
    .line 370
    :cond_f
    iget-object p1, p2, Lw61/mo;->M:Lkotlin/properties/ReadWriteProperty;

    .line 371
    .line 372
    const/16 v0, 0xb

    .line 373
    .line 374
    aget-object v0, v2, v0

    .line 375
    .line 376
    invoke-interface {p1, p2, v0, v5}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_10
    iget-object p1, p0, Lw61/mm$b;->m:Lw61/mm;

    .line 380
    .line 381
    iget-object p1, p1, Lw61/mm;->a0:Lw61/mo;

    .line 382
    .line 383
    iget-object p2, p1, Lw61/mo;->B:Lkotlin/properties/ReadWriteProperty;

    .line 384
    .line 385
    aget-object p3, v2, p3

    .line 386
    .line 387
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 388
    .line 389
    invoke-interface {p2, p1, p3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 393
    .line 394
    return-object p1
.end method
