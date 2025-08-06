.class public final Lcom/xingin/xhssharesdk/a/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xingin/xhssharesdk/a/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/xingin/xhssharesdk/a/j$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xingin/xhssharesdk/a/j$a<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xingin/xhssharesdk/a/c0$a$a;Lcom/xingin/xhssharesdk/a/c0$a$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/xingin/xhssharesdk/a/j$a;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lcom/xingin/xhssharesdk/a/j$a;-><init>(Lcom/xingin/xhssharesdk/a/c0$a$a;Lcom/xingin/xhssharesdk/a/c0$a$a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/xingin/xhssharesdk/a/j;->a:Lcom/xingin/xhssharesdk/a/j$a;

    .line 10
    .line 11
    const-string/jumbo p1, ""

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/xingin/xhssharesdk/a/j;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/xingin/xhssharesdk/a/j;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Lcom/xingin/xhssharesdk/a/c;Lr05/e;Lcom/xingin/xhssharesdk/a/c0$a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/xingin/xhssharesdk/a/c;",
            "Lr05/e;",
            "Lcom/xingin/xhssharesdk/a/c0$a;",
            "TT;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-eq v0, v1, :cond_9

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v1, :cond_4

    .line 13
    .line 14
    const/16 p1, 0xd

    .line 15
    .line 16
    if-eq v0, p1, :cond_3

    .line 17
    .line 18
    sget p1, Lcom/xingin/xhssharesdk/a/d;->d:I

    .line 19
    .line 20
    sget-object p1, Lcom/xingin/xhssharesdk/a/c0$c;->a:Lcom/xingin/xhssharesdk/a/c0$c$b;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    packed-switch p2, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    new-instance p0, Ljava/lang/RuntimeException;

    .line 30
    .line 31
    const-string/jumbo p1, "There is no way to get here, but the compiler thinks otherwise."

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :pswitch_0
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/c;->g()J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    ushr-long p2, p0, v2

    .line 43
    .line 44
    const-wide/16 v0, 0x1

    .line 45
    .line 46
    and-long/2addr p0, v0

    .line 47
    neg-long p0, p0

    .line 48
    xor-long/2addr p0, p2

    .line 49
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :pswitch_1
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/c;->e()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    ushr-int/lit8 p1, p0, 0x1

    .line 60
    .line 61
    and-int/2addr p0, v2

    .line 62
    neg-int p0, p0

    .line 63
    xor-int/2addr p0, p1

    .line 64
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :pswitch_2
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/c;->d()J

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :pswitch_3
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/c;->a()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :pswitch_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    const-string/jumbo p1, "readPrimitiveField() cannot handle enums."

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :pswitch_5
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/c;->e()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :pswitch_6
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/c;->e()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iget p2, p0, Lcom/xingin/xhssharesdk/a/c;->b:I

    .line 114
    .line 115
    iget p3, p0, Lcom/xingin/xhssharesdk/a/c;->d:I

    .line 116
    .line 117
    sub-int/2addr p2, p3

    .line 118
    if-gt p1, p2, :cond_0

    .line 119
    .line 120
    if-lez p1, :cond_0

    .line 121
    .line 122
    iget-object p2, p0, Lcom/xingin/xhssharesdk/a/c;->a:[B

    .line 123
    .line 124
    sget-object v0, Lcom/xingin/xhssharesdk/a/e;->b:Lcom/xingin/xhssharesdk/a/e$d;

    .line 125
    .line 126
    new-instance v0, Lcom/xingin/xhssharesdk/a/e$d;

    .line 127
    .line 128
    sget-object v1, Lcom/xingin/xhssharesdk/a/e;->c:Lcom/xingin/xhssharesdk/a/e$b;

    .line 129
    .line 130
    invoke-interface {v1, p2, p3, p1}, Lcom/xingin/xhssharesdk/a/e$b;->a([BII)[B

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-direct {v0, p2}, Lcom/xingin/xhssharesdk/a/e$d;-><init>([B)V

    .line 135
    .line 136
    .line 137
    iget p2, p0, Lcom/xingin/xhssharesdk/a/c;->d:I

    .line 138
    .line 139
    add-int/2addr p2, p1

    .line 140
    iput p2, p0, Lcom/xingin/xhssharesdk/a/c;->d:I

    .line 141
    .line 142
    move-object p0, v0

    .line 143
    goto/16 :goto_1

    .line 144
    .line 145
    :cond_0
    if-nez p1, :cond_1

    .line 146
    .line 147
    sget-object p0, Lcom/xingin/xhssharesdk/a/e;->b:Lcom/xingin/xhssharesdk/a/e$d;

    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :cond_1
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/c;->f(I)[B

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    sget-object p1, Lcom/xingin/xhssharesdk/a/e;->b:Lcom/xingin/xhssharesdk/a/e$d;

    .line 156
    .line 157
    new-instance p1, Lcom/xingin/xhssharesdk/a/e$d;

    .line 158
    .line 159
    invoke-direct {p1, p0}, Lcom/xingin/xhssharesdk/a/e$d;-><init>([B)V

    .line 160
    .line 161
    .line 162
    move-object p0, p1

    .line 163
    goto/16 :goto_1

    .line 164
    .line 165
    :pswitch_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 166
    .line 167
    const-string/jumbo p1, "readPrimitiveField() cannot handle embedded messages."

    .line 168
    .line 169
    .line 170
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p0

    .line 174
    :pswitch_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 175
    .line 176
    const-string/jumbo p1, "readPrimitiveField() cannot handle nested groups."

    .line 177
    .line 178
    .line 179
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p0

    .line 183
    :pswitch_9
    invoke-virtual {p1, p0}, Lcom/xingin/xhssharesdk/a/c0$c$b;->a(Lcom/xingin/xhssharesdk/a/c;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    goto :goto_1

    .line 188
    :pswitch_a
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/c;->g()J

    .line 189
    .line 190
    .line 191
    move-result-wide p0

    .line 192
    const-wide/16 p2, 0x0

    .line 193
    .line 194
    cmp-long p0, p0, p2

    .line 195
    .line 196
    if-eqz p0, :cond_2

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_2
    const/4 v2, 0x0

    .line 200
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    goto :goto_1

    .line 205
    :pswitch_b
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/c;->a()I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    goto :goto_1

    .line 214
    :pswitch_c
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/c;->d()J

    .line 215
    .line 216
    .line 217
    move-result-wide p0

    .line 218
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    goto :goto_1

    .line 223
    :pswitch_d
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/c;->e()I

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    goto :goto_1

    .line 232
    :pswitch_e
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/c;->g()J

    .line 233
    .line 234
    .line 235
    move-result-wide p0

    .line 236
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    goto :goto_1

    .line 241
    :pswitch_f
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/c;->g()J

    .line 242
    .line 243
    .line 244
    move-result-wide p0

    .line 245
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    goto :goto_1

    .line 250
    :pswitch_10
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/c;->a()I

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    goto :goto_1

    .line 263
    :pswitch_11
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/c;->d()J

    .line 264
    .line 265
    .line 266
    move-result-wide p0

    .line 267
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 268
    .line 269
    .line 270
    move-result-wide p0

    .line 271
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    :goto_1
    return-object p0

    .line 276
    :cond_3
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/c;->e()I

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    return-object p0

    .line 285
    :cond_4
    check-cast p3, Lcom/xingin/xhssharesdk/a/l;

    .line 286
    .line 287
    invoke-interface {p3}, Lcom/xingin/xhssharesdk/a/l;->d()Lcom/xingin/xhssharesdk/a/k$a;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/c;->e()I

    .line 292
    .line 293
    .line 294
    move-result p3

    .line 295
    iget v0, p0, Lcom/xingin/xhssharesdk/a/c;->h:I

    .line 296
    .line 297
    const/16 v1, 0x64

    .line 298
    .line 299
    if-ge v0, v1, :cond_8

    .line 300
    .line 301
    invoke-virtual {p0, p3}, Lcom/xingin/xhssharesdk/a/c;->c(I)I

    .line 302
    .line 303
    .line 304
    move-result p3

    .line 305
    iget v0, p0, Lcom/xingin/xhssharesdk/a/c;->h:I

    .line 306
    .line 307
    add-int/2addr v0, v2

    .line 308
    iput v0, p0, Lcom/xingin/xhssharesdk/a/c;->h:I

    .line 309
    .line 310
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    .line 311
    .line 312
    .line 313
    :try_start_0
    iget-object v0, p2, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 314
    .line 315
    sget-object v1, Lcom/xingin/xhssharesdk/a/k$h;->c:Lcom/xingin/xhssharesdk/a/k$h;

    .line 316
    .line 317
    invoke-virtual {v0, v1, p0, p1}, Lcom/xingin/xhssharesdk/a/k;->c(Lcom/xingin/xhssharesdk/a/k$h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 318
    .line 319
    .line 320
    iget p1, p0, Lcom/xingin/xhssharesdk/a/c;->e:I

    .line 321
    .line 322
    if-nez p1, :cond_6

    .line 323
    .line 324
    iget p1, p0, Lcom/xingin/xhssharesdk/a/c;->h:I

    .line 325
    .line 326
    sub-int/2addr p1, v2

    .line 327
    iput p1, p0, Lcom/xingin/xhssharesdk/a/c;->h:I

    .line 328
    .line 329
    iput p3, p0, Lcom/xingin/xhssharesdk/a/c;->g:I

    .line 330
    .line 331
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/c;->m()V

    .line 332
    .line 333
    .line 334
    iget-boolean p0, p2, Lcom/xingin/xhssharesdk/a/k$a;->f:Z

    .line 335
    .line 336
    if-eqz p0, :cond_5

    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_5
    iget-object p0, p2, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 340
    .line 341
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/k;->g()V

    .line 342
    .line 343
    .line 344
    iput-boolean v2, p2, Lcom/xingin/xhssharesdk/a/k$a;->f:Z

    .line 345
    .line 346
    :goto_2
    iget-object p0, p2, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 347
    .line 348
    return-object p0

    .line 349
    :cond_6
    new-instance p0, Lcom/xingin/xhssharesdk/a/m;

    .line 350
    .line 351
    const-string/jumbo p1, "Protocol message end-group tag did not match expected tag."

    .line 352
    .line 353
    .line 354
    invoke-direct {p0, p1}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw p0

    .line 358
    :catch_0
    move-exception p0

    .line 359
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    instance-of p1, p1, Ljava/io/IOException;

    .line 364
    .line 365
    if-eqz p1, :cond_7

    .line 366
    .line 367
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Ljava/io/IOException;

    .line 372
    .line 373
    throw p0

    .line 374
    :cond_7
    throw p0

    .line 375
    :cond_8
    new-instance p0, Lcom/xingin/xhssharesdk/a/m;

    .line 376
    .line 377
    const-string/jumbo p1, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    .line 378
    .line 379
    .line 380
    invoke-direct {p0, p1}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw p0

    .line 384
    :cond_9
    new-instance p0, Ljava/lang/RuntimeException;

    .line 385
    .line 386
    const-string/jumbo p1, "Groups are not allowed in maps."

    .line 387
    .line 388
    .line 389
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw p0

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Lcom/xingin/xhssharesdk/a/q;Lcom/xingin/xhssharesdk/a/c;Lr05/e;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xingin/xhssharesdk/a/q<",
            "TK;TV;>;",
            "Lcom/xingin/xhssharesdk/a/c;",
            "Lr05/e;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2, v0}, Lcom/xingin/xhssharesdk/a/c;->c(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/j;->a:Lcom/xingin/xhssharesdk/a/j$a;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/xingin/xhssharesdk/a/j$a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/xingin/xhssharesdk/a/j$a;->d:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    :goto_0
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->k()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v4, p0, Lcom/xingin/xhssharesdk/a/j;->a:Lcom/xingin/xhssharesdk/a/j$a;

    .line 23
    .line 24
    iget-object v4, v4, Lcom/xingin/xhssharesdk/a/j$a;->a:Lcom/xingin/xhssharesdk/a/c0$a;

    .line 25
    .line 26
    iget v4, v4, Lcom/xingin/xhssharesdk/a/c0$a;->b:I

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-static {v5, v4}, Lcom/xingin/xhssharesdk/a/c0;->a(II)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-ne v3, v4, :cond_2

    .line 34
    .line 35
    iget-object v3, p0, Lcom/xingin/xhssharesdk/a/j;->a:Lcom/xingin/xhssharesdk/a/j$a;

    .line 36
    .line 37
    iget-object v3, v3, Lcom/xingin/xhssharesdk/a/j$a;->a:Lcom/xingin/xhssharesdk/a/c0$a;

    .line 38
    .line 39
    invoke-static {p2, p3, v3, v2}, Lcom/xingin/xhssharesdk/a/j;->a(Lcom/xingin/xhssharesdk/a/c;Lr05/e;Lcom/xingin/xhssharesdk/a/c0$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v4, p0, Lcom/xingin/xhssharesdk/a/j;->a:Lcom/xingin/xhssharesdk/a/j$a;

    .line 45
    .line 46
    iget-object v4, v4, Lcom/xingin/xhssharesdk/a/j$a;->c:Lcom/xingin/xhssharesdk/a/c0$a;

    .line 47
    .line 48
    iget v4, v4, Lcom/xingin/xhssharesdk/a/c0$a;->b:I

    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    invoke-static {v5, v4}, Lcom/xingin/xhssharesdk/a/c0;->a(II)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-ne v3, v4, :cond_3

    .line 56
    .line 57
    iget-object v3, p0, Lcom/xingin/xhssharesdk/a/j;->a:Lcom/xingin/xhssharesdk/a/j$a;

    .line 58
    .line 59
    iget-object v3, v3, Lcom/xingin/xhssharesdk/a/j$a;->c:Lcom/xingin/xhssharesdk/a/c0$a;

    .line 60
    .line 61
    invoke-static {p2, p3, v3, v1}, Lcom/xingin/xhssharesdk/a/j;->a(Lcom/xingin/xhssharesdk/a/c;Lr05/e;Lcom/xingin/xhssharesdk/a/c0$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {p2, v3}, Lcom/xingin/xhssharesdk/a/c;->h(I)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_0

    .line 71
    .line 72
    :goto_1
    iget p3, p2, Lcom/xingin/xhssharesdk/a/c;->e:I

    .line 73
    .line 74
    if-nez p3, :cond_4

    .line 75
    .line 76
    iput v0, p2, Lcom/xingin/xhssharesdk/a/c;->g:I

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/a/c;->m()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v2, v1}, Lcom/xingin/xhssharesdk/a/q;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    new-instance p1, Lcom/xingin/xhssharesdk/a/m;

    .line 86
    .line 87
    const-string/jumbo p2, "Protocol message end-group tag did not match expected tag."

    .line 88
    .line 89
    .line 90
    invoke-direct {p1, p2}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1
.end method
