.class public final Lmy0/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmy0/a$a;
    }
.end annotation


# static fields
.field public static final a:Lmy0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmy0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lmy0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmy0/a;->a:Lmy0/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lmy0/e;
    .locals 9
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p2}, Lky0/as;->b(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lmy0/a$a;->a:[I

    .line 6
    .line 7
    invoke-static {v0}, Lbn0/b;->c(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    new-instance p1, Ltz0/aa;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Ltz0/aa;-><init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_0
    new-instance v0, Ltz0/ab;

    .line 24
    .line 25
    const-string/jumbo v2, "spu_id"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v2, "mystery_box_id"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, ""

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v0, p1, v2}, Ltz0/ab;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "assist_button_is_active"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {p2, p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-ne p1, v1, :cond_1

    .line 54
    .line 55
    move p1, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move p1, v2

    .line 58
    :goto_0
    iget-object v4, v0, Ltz0/ab;->f:Lkotlin/properties/ReadWriteProperty;

    .line 59
    .line 60
    sget-object v5, Ltz0/ab;->x:[Lkotlin/reflect/KProperty;

    .line 61
    .line 62
    aget-object v6, v5, v2

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {v4, v0, v6, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "assist_button_text"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v4, v0, Ltz0/ab;->g:Lkotlin/properties/ReadWriteProperty;

    .line 79
    .line 80
    aget-object v6, v5, v1

    .line 81
    .line 82
    invoke-interface {v4, v0, v6, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, "assist_button_jump_url"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object v4, v0, Ltz0/ab;->h:Lkotlin/properties/ReadWriteProperty;

    .line 93
    .line 94
    const/4 v6, 0x2

    .line 95
    aget-object v6, v5, v6

    .line 96
    .line 97
    invoke-interface {v4, v0, v6, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, "first_lottery_button_type"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iget-object v4, v0, Ltz0/ab;->i:Lkotlin/properties/ReadWriteProperty;

    .line 108
    .line 109
    const/4 v6, 0x3

    .line 110
    aget-object v6, v5, v6

    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {v4, v0, v6, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo p1, "first_lottery_button_is_active"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-ne p1, v1, :cond_2

    .line 127
    .line 128
    move p1, v1

    .line 129
    goto :goto_1

    .line 130
    :cond_2
    move p1, v2

    .line 131
    :goto_1
    iget-object v4, v0, Ltz0/ab;->j:Lkotlin/properties/ReadWriteProperty;

    .line 132
    .line 133
    const/4 v6, 0x4

    .line 134
    aget-object v6, v5, v6

    .line 135
    .line 136
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {v4, v0, v6, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const-string/jumbo p1, "first_lottery_button_text"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object v4, v0, Ltz0/ab;->k:Lkotlin/properties/ReadWriteProperty;

    .line 151
    .line 152
    const/4 v6, 0x5

    .line 153
    aget-object v6, v5, v6

    .line 154
    .line 155
    invoke-interface {v4, v0, v6, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const-string/jumbo p1, "first_lottery_button_price"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, p1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-object v4, v0, Ltz0/ab;->l:Lkotlin/properties/ReadWriteProperty;

    .line 166
    .line 167
    const/4 v6, 0x6

    .line 168
    aget-object v6, v5, v6

    .line 169
    .line 170
    invoke-interface {v4, v0, v6, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo p1, "first_lottery_button_jump_url"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, p1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object v4, v0, Ltz0/ab;->m:Lkotlin/properties/ReadWriteProperty;

    .line 181
    .line 182
    const/4 v6, 0x7

    .line 183
    aget-object v6, v5, v6

    .line 184
    .line 185
    invoke-interface {v4, v0, v6, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    const-string/jumbo p1, "second_lottery_button_type"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    iget-object v4, v0, Ltz0/ab;->n:Lkotlin/properties/ReadWriteProperty;

    .line 196
    .line 197
    const/16 v6, 0x8

    .line 198
    .line 199
    aget-object v6, v5, v6

    .line 200
    .line 201
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-interface {v4, v0, v6, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    const-string/jumbo p1, "second_lottery_button_is_active"

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-ne p1, v1, :cond_3

    .line 216
    .line 217
    move p1, v1

    .line 218
    goto :goto_2

    .line 219
    :cond_3
    move p1, v2

    .line 220
    :goto_2
    iget-object v4, v0, Ltz0/ab;->o:Lkotlin/properties/ReadWriteProperty;

    .line 221
    .line 222
    const/16 v6, 0x9

    .line 223
    .line 224
    aget-object v6, v5, v6

    .line 225
    .line 226
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-interface {v4, v0, v6, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    const-string/jumbo p1, "second_lottery_button_text"

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, p1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iget-object v4, v0, Ltz0/ab;->p:Lkotlin/properties/ReadWriteProperty;

    .line 241
    .line 242
    const/16 v6, 0xa

    .line 243
    .line 244
    aget-object v6, v5, v6

    .line 245
    .line 246
    invoke-interface {v4, v0, v6, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    const-string/jumbo p1, "second_lottery_button_price"

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2, p1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iget-object v4, v0, Ltz0/ab;->q:Lkotlin/properties/ReadWriteProperty;

    .line 257
    .line 258
    const/16 v6, 0xb

    .line 259
    .line 260
    aget-object v6, v5, v6

    .line 261
    .line 262
    invoke-interface {v4, v0, v6, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    const-string/jumbo p1, "second_lottery_button_jump_url"

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2, p1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iget-object v4, v0, Ltz0/ab;->r:Lkotlin/properties/ReadWriteProperty;

    .line 273
    .line 274
    const/16 v6, 0xc

    .line 275
    .line 276
    aget-object v6, v5, v6

    .line 277
    .line 278
    invoke-interface {v4, v0, v6, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    const-string/jumbo p1, "contains_two_lottery_button"

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2, p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-ne p1, v1, :cond_4

    .line 289
    .line 290
    move p1, v1

    .line 291
    goto :goto_3

    .line 292
    :cond_4
    move p1, v2

    .line 293
    :goto_3
    iget-object v4, v0, Ltz0/ab;->s:Lkotlin/properties/ReadWriteProperty;

    .line 294
    .line 295
    const/16 v6, 0xd

    .line 296
    .line 297
    aget-object v6, v5, v6

    .line 298
    .line 299
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-interface {v4, v0, v6, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    const-string/jumbo p1, "mystery_box_title"

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2, p1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    iget-object v4, v0, Ltz0/ab;->v:Lkotlin/properties/ReadWriteProperty;

    .line 314
    .line 315
    const/16 v6, 0x10

    .line 316
    .line 317
    aget-object v7, v5, v6

    .line 318
    .line 319
    invoke-interface {v4, v0, v7, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    const-string/jumbo p1, "mystery_box_cover"

    .line 323
    .line 324
    .line 325
    invoke-virtual {p2, p1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    iget-object v4, v0, Ltz0/ab;->u:Lkotlin/properties/ReadWriteProperty;

    .line 330
    .line 331
    const/16 v7, 0xf

    .line 332
    .line 333
    aget-object v8, v5, v7

    .line 334
    .line 335
    invoke-interface {v4, v0, v8, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    iget-object p1, v0, Ltz0/ab;->v:Lkotlin/properties/ReadWriteProperty;

    .line 339
    .line 340
    aget-object v4, v5, v6

    .line 341
    .line 342
    invoke-interface {p1, v0, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    check-cast p1, Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    xor-int/2addr p1, v1

    .line 353
    if-eqz p1, :cond_5

    .line 354
    .line 355
    iget-object p1, v0, Ltz0/ab;->u:Lkotlin/properties/ReadWriteProperty;

    .line 356
    .line 357
    aget-object v4, v5, v7

    .line 358
    .line 359
    invoke-interface {p1, v0, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    check-cast p1, Ljava/lang/String;

    .line 364
    .line 365
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    xor-int/2addr p1, v1

    .line 370
    if-eqz p1, :cond_5

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_5
    move v1, v2

    .line 374
    :goto_4
    iget-object p1, v0, Ltz0/ab;->t:Lkotlin/properties/ReadWriteProperty;

    .line 375
    .line 376
    const/16 v2, 0xe

    .line 377
    .line 378
    aget-object v2, v5, v2

    .line 379
    .line 380
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-interface {p1, v0, v2, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    const-string/jumbo p1, "try_play_jump_url"

    .line 388
    .line 389
    .line 390
    invoke-virtual {p2, p1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    iget-object p2, v0, Ltz0/ab;->w:Lkotlin/properties/ReadWriteProperty;

    .line 395
    .line 396
    const/16 v1, 0x11

    .line 397
    .line 398
    aget-object v1, v5, v1

    .line 399
    .line 400
    invoke-interface {p2, v0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    move-object p1, v0

    .line 404
    :goto_5
    return-object p1
.end method
