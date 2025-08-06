.class public final Lll0/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lll0/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lll0/c$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u0005\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001a\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001a\u0010\u000c\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u0002H\u0016R \u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lll0/c;",
        "Lll0/e;",
        "",
        "name",
        "c",
        "Lll0/h;",
        "prism",
        "Lll0/h$b;",
        "b",
        "",
        "d",
        "language",
        "a",
        "",
        "Ljava/util/Map;",
        "cache",
        "<init>",
        "()V",
        "nova_core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lll0/c$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lll0/h$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lll0/h$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lll0/c$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lll0/c$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lll0/c;->b:Lll0/c$b;

    .line 8
    .line 9
    new-instance v0, Lll0/c$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lll0/c$a;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lll0/c;->c:Lll0/h$b;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lll0/c;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method private final b(Lll0/h;Ljava/lang/String;)Lll0/h$b;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :sswitch_0
    const-string/jumbo v0, "clojure"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    sget-object p2, Lml0/d;->a:Lml0/d;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lml0/d;->a(Lll0/h;)Lll0/h$b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :sswitch_1
    const-string/jumbo v0, "markdown"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_1
    sget-object p2, Lml0/s;->a:Lml0/s;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lml0/s;->b(Lll0/h;)Lll0/h$b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :sswitch_2
    const-string/jumbo v0, "javascript"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_2
    sget-object p2, Lml0/n;->a:Lml0/n;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lml0/n;->a(Lll0/h;)Lll0/h$b;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :sswitch_3
    const-string/jumbo v0, "swift"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_3

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_3
    sget-object p2, Lml0/x;->a:Lml0/x;

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Lml0/x;->a(Lll0/h;)Lll0/h$b;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :sswitch_4
    const-string/jumbo v0, "scala"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_4

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_4
    sget-object p2, Lml0/v;->a:Lml0/v;

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Lml0/v;->a(Lll0/h;)Lll0/h$b;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :sswitch_5
    const-string/jumbo v0, "latex"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-nez p2, :cond_5

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :cond_5
    sget-object p2, Lml0/q;->a:Lml0/q;

    .line 117
    .line 118
    invoke-virtual {p2, p1}, Lml0/q;->a(Lll0/h;)Lll0/h$b;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :sswitch_6
    const-string/jumbo v0, "clike"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-nez p2, :cond_6

    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :cond_6
    sget-object p2, Lml0/c;->a:Lml0/c;

    .line 136
    .line 137
    invoke-virtual {p2, p1}, Lml0/c;->a(Lll0/h;)Lll0/h$b;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :sswitch_7
    const-string/jumbo v0, "makefile"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-nez p2, :cond_7

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_7
    sget-object p2, Lml0/r;->a:Lml0/r;

    .line 155
    .line 156
    invoke-virtual {p2, p1}, Lml0/r;->a(Lll0/h;)Lll0/h$b;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :sswitch_8
    const-string/jumbo v0, "yaml"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-nez p2, :cond_8

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_8
    sget-object p2, Lml0/y;->a:Lml0/y;

    .line 174
    .line 175
    invoke-virtual {p2, p1}, Lml0/y;->a(Lll0/h;)Lll0/h$b;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :sswitch_9
    const-string/jumbo v0, "json"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-nez p2, :cond_9

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_9
    sget-object p2, Lml0/o;->a:Lml0/o;

    .line 193
    .line 194
    invoke-virtual {p2, p1}, Lml0/o;->a(Lll0/h;)Lll0/h$b;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :sswitch_a
    const-string/jumbo v0, "java"

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    if-nez p2, :cond_a

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_a
    sget-object p2, Lml0/m;->a:Lml0/m;

    .line 212
    .line 213
    invoke-virtual {p2, p1}, Lml0/m;->a(Lll0/h;)Lll0/h$b;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :sswitch_b
    const-string/jumbo v0, "dart"

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-nez p2, :cond_b

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_b
    sget-object p2, Lml0/i;->a:Lml0/i;

    .line 231
    .line 232
    invoke-virtual {p2, p1}, Lml0/i;->a(Lll0/h;)Lll0/h$b;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :sswitch_c
    const-string/jumbo v0, "sql"

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    if-nez p2, :cond_c

    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_c
    sget-object p2, Lml0/w;->a:Lml0/w;

    .line 250
    .line 251
    invoke-virtual {p2, p1}, Lml0/w;->a(Lll0/h;)Lll0/h$b;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :sswitch_d
    const-string/jumbo v0, "git"

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    if-nez p2, :cond_d

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_d
    sget-object p2, Lml0/j;->a:Lml0/j;

    .line 269
    .line 270
    invoke-virtual {p2, p1}, Lml0/j;->a(Lll0/h;)Lll0/h$b;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :sswitch_e
    const-string/jumbo v0, "css"

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    if-nez p2, :cond_e

    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_e
    sget-object p2, Lml0/g;->a:Lml0/g;

    .line 288
    .line 289
    invoke-virtual {p2, p1}, Lml0/g;->a(Lll0/h;)Lll0/h$b;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :sswitch_f
    const-string/jumbo v0, "cpp"

    .line 296
    .line 297
    .line 298
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result p2

    .line 302
    if-nez p2, :cond_f

    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_f
    sget-object p2, Lml0/e;->a:Lml0/e;

    .line 307
    .line 308
    invoke-virtual {p2, p1}, Lml0/e;->a(Lll0/h;)Lll0/h$b;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    goto/16 :goto_1

    .line 313
    .line 314
    :sswitch_10
    const-string/jumbo v0, "go"

    .line 315
    .line 316
    .line 317
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result p2

    .line 321
    if-nez p2, :cond_10

    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :cond_10
    sget-object p2, Lml0/k;->a:Lml0/k;

    .line 326
    .line 327
    invoke-virtual {p2, p1}, Lml0/k;->a(Lll0/h;)Lll0/h$b;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    goto/16 :goto_1

    .line 332
    .line 333
    :sswitch_11
    const-string/jumbo v0, "c"

    .line 334
    .line 335
    .line 336
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result p2

    .line 340
    if-nez p2, :cond_11

    .line 341
    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    :cond_11
    sget-object p2, Lml0/b;->a:Lml0/b;

    .line 345
    .line 346
    invoke-virtual {p2, p1}, Lml0/b;->a(Lll0/h;)Lll0/h$b;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    goto/16 :goto_1

    .line 351
    .line 352
    :sswitch_12
    const-string/jumbo v0, "brainfuck"

    .line 353
    .line 354
    .line 355
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result p2

    .line 359
    if-nez p2, :cond_12

    .line 360
    .line 361
    goto/16 :goto_0

    .line 362
    .line 363
    :cond_12
    sget-object p2, Lml0/a;->a:Lml0/a;

    .line 364
    .line 365
    invoke-virtual {p2, p1}, Lml0/a;->a(Lll0/h;)Lll0/h$b;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    goto/16 :goto_1

    .line 370
    .line 371
    :sswitch_13
    const-string/jumbo v0, "python"

    .line 372
    .line 373
    .line 374
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result p2

    .line 378
    if-nez p2, :cond_13

    .line 379
    .line 380
    goto :goto_0

    .line 381
    :cond_13
    sget-object p2, Lml0/u;->a:Lml0/u;

    .line 382
    .line 383
    invoke-virtual {p2, p1}, Lml0/u;->a(Lll0/h;)Lll0/h$b;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    goto :goto_1

    .line 388
    :sswitch_14
    const-string/jumbo v0, "markup"

    .line 389
    .line 390
    .line 391
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result p2

    .line 395
    if-nez p2, :cond_14

    .line 396
    .line 397
    goto :goto_0

    .line 398
    :cond_14
    sget-object p2, Lml0/t;->a:Lml0/t;

    .line 399
    .line 400
    invoke-virtual {p2, p1}, Lml0/t;->a(Lll0/h;)Lll0/h$b;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    goto :goto_1

    .line 405
    :sswitch_15
    const-string/jumbo v0, "css-extras"

    .line 406
    .line 407
    .line 408
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result p2

    .line 412
    if-nez p2, :cond_15

    .line 413
    .line 414
    goto :goto_0

    .line 415
    :cond_15
    sget-object p2, Lml0/h;->a:Lml0/h;

    .line 416
    .line 417
    invoke-virtual {p2, p1}, Lml0/h;->a(Lll0/h;)Lll0/h$b;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    goto :goto_1

    .line 422
    :sswitch_16
    const-string/jumbo v0, "kotlin"

    .line 423
    .line 424
    .line 425
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result p2

    .line 429
    if-nez p2, :cond_16

    .line 430
    .line 431
    goto :goto_0

    .line 432
    :cond_16
    sget-object p2, Lml0/p;->a:Lml0/p;

    .line 433
    .line 434
    invoke-virtual {p2, p1}, Lml0/p;->a(Lll0/h;)Lll0/h$b;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    goto :goto_1

    .line 439
    :sswitch_17
    const-string/jumbo v0, "groovy"

    .line 440
    .line 441
    .line 442
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result p2

    .line 446
    if-nez p2, :cond_17

    .line 447
    .line 448
    goto :goto_0

    .line 449
    :cond_17
    sget-object p2, Lml0/l;->a:Lml0/l;

    .line 450
    .line 451
    invoke-virtual {p2, p1}, Lml0/l;->a(Lll0/h;)Lll0/h$b;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    goto :goto_1

    .line 456
    :sswitch_18
    const-string/jumbo v0, "csharp"

    .line 457
    .line 458
    .line 459
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result p2

    .line 463
    if-nez p2, :cond_18

    .line 464
    .line 465
    goto :goto_0

    .line 466
    :cond_18
    sget-object p2, Lml0/f;->a:Lml0/f;

    .line 467
    .line 468
    invoke-virtual {p2, p1}, Lml0/f;->a(Lll0/h;)Lll0/h$b;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    goto :goto_1

    .line 473
    :goto_0
    const/4 p1, 0x0

    .line 474
    :goto_1
    return-object p1

    .line 475
    :sswitch_data_0
    .sparse-switch
        -0x508aea99 -> :sswitch_18
        -0x49c23bf2 -> :sswitch_17
        -0x4316e6ff -> :sswitch_16
        -0x4310e293 -> :sswitch_15
        -0x407369d8 -> :sswitch_14
        -0x3a01cf24 -> :sswitch_13
        -0x36dffe93 -> :sswitch_12
        0x63 -> :sswitch_11
        0xce8 -> :sswitch_10
        0x181a3 -> :sswitch_f
        0x18203 -> :sswitch_e
        0x18fd2 -> :sswitch_d
        0x1bdce -> :sswitch_c
        0x2eef7f -> :sswitch_b
        0x31aa22 -> :sswitch_a
        0x31ece8 -> :sswitch_9
        0x387aa7 -> :sswitch_8
        0x272546a -> :sswitch_7
        0x5a5c67a -> :sswitch_6
        0x61fc292 -> :sswitch_5
        0x6830946 -> :sswitch_4
        0x68c3e13 -> :sswitch_3
        0xb43d96d -> :sswitch_2
        0xeb7fcef -> :sswitch_1
        0x33a272e4 -> :sswitch_0
    .end sparse-switch
.end method

.method private final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    const-string/jumbo v0, "jsonp"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo p1, "json"

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :sswitch_1
    const-string/jumbo v0, "html"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :sswitch_2
    const-string/jumbo v0, "xml"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :sswitch_3
    const-string/jumbo v0, "svg"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :sswitch_4
    const-string/jumbo v0, "js"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-string/jumbo p1, "javascript"

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :sswitch_5
    const-string/jumbo v0, "mathml"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const-string/jumbo p1, "markup"

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :sswitch_6
    const-string/jumbo v0, "dotnet"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const-string/jumbo p1, "csharp"

    .line 92
    .line 93
    .line 94
    :goto_0
    return-object p1

    .line 95
    :sswitch_data_0
    .sparse-switch
        -0x4f08cc4c -> :sswitch_6
        -0x40728d59 -> :sswitch_5
        0xd49 -> :sswitch_4
        0x1be64 -> :sswitch_3
        0x1d017 -> :sswitch_2
        0x3107ab -> :sswitch_1
        0x60bb088 -> :sswitch_0
    .end sparse-switch
.end method

.method private final d(Lll0/h;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "markup"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "css"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lll0/h;->a(Ljava/lang/String;)Lll0/h$b;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "javascript"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lll0/h;->a(Ljava/lang/String;)Lll0/h$b;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    const-string/jumbo p2, "css-extras"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lll0/h;->a(Ljava/lang/String;)Lll0/h$b;

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lll0/h;Ljava/lang/String;)Lll0/h$b;
    .locals 2
    .param p1    # Lll0/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "prism"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "language"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2}, Lll0/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object v0, p0, Lll0/c;->a:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lll0/h$b;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object p1, Lll0/c;->c:Lll0/h$b;

    .line 28
    .line 29
    if-ne p1, v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :cond_0
    return-object v0

    .line 33
    :cond_1
    invoke-direct {p0, p1, p2}, Lll0/c;->b(Lll0/h;Ljava/lang/String;)Lll0/h$b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lll0/c;->a:Ljava/util/Map;

    .line 40
    .line 41
    sget-object v1, Lll0/c;->c:Lll0/h$b;

    .line 42
    .line 43
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v1, p0, Lll0/c;->a:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1, p2}, Lll0/c;->d(Lll0/h;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-object v0
.end method
