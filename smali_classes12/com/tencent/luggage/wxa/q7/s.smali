.class public final Lcom/tencent/luggage/wxa/q7/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxaapi/WxaApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/q7/s$d;,
        Lcom/tencent/luggage/wxa/q7/s$c;,
        Lcom/tencent/luggage/wxa/q7/s$b;,
        Lcom/tencent/luggage/wxa/q7/s$f;,
        Lcom/tencent/luggage/wxa/q7/s$e;
    }
.end annotation


# static fields
.field public static final k:Lcom/tencent/luggage/wxa/q7/s$c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z

.field public final d:Lcom/tencent/luggage/wxaapi/u;

.field public final e:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public i:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/q7/s$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/q7/s$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/q7/s;->k:Lcom/tencent/luggage/wxa/q7/s$c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;IZLcom/tencent/luggage/wxaapi/u;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    const-string/jumbo v6, "context"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "hostAppID"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "hostInfo"

    .line 26
    .line 27
    .line 28
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Lcom/tencent/luggage/wxa/q7/s;->a:Ljava/lang/String;

    .line 35
    .line 36
    iput v3, v0, Lcom/tencent/luggage/wxa/q7/s;->b:I

    .line 37
    .line 38
    iput-boolean v4, v0, Lcom/tencent/luggage/wxa/q7/s;->c:Z

    .line 39
    .line 40
    iput-object v5, v0, Lcom/tencent/luggage/wxa/q7/s;->d:Lcom/tencent/luggage/wxaapi/u;

    .line 41
    .line 42
    new-instance v6, Lcom/tencent/luggage/wxa/q7/s$w;

    .line 43
    .line 44
    invoke-direct {v6, v0}, Lcom/tencent/luggage/wxa/q7/s$w;-><init>(Lcom/tencent/luggage/wxa/q7/s;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v6}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iput-object v6, v0, Lcom/tencent/luggage/wxa/q7/s;->f:Lkotlin/Lazy;

    .line 52
    .line 53
    new-instance v6, Lcom/tencent/luggage/wxa/q7/s$x;

    .line 54
    .line 55
    invoke-direct {v6, v0}, Lcom/tencent/luggage/wxa/q7/s$x;-><init>(Lcom/tencent/luggage/wxa/q7/s;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v6}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iput-object v6, v0, Lcom/tencent/luggage/wxa/q7/s;->g:Lkotlin/Lazy;

    .line 63
    .line 64
    sget-object v6, Lcom/tencent/luggage/wxa/q7/s$j;->a:Lcom/tencent/luggage/wxa/q7/s$j;

    .line 65
    .line 66
    invoke-static {v6}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iput-object v6, v0, Lcom/tencent/luggage/wxa/q7/s;->h:Lkotlin/Lazy;

    .line 71
    .line 72
    sget-object v6, Lcom/tencent/luggage/wxa/q7/s$d;->a:Lcom/tencent/luggage/wxa/q7/s$d;

    .line 73
    .line 74
    invoke-virtual {v6, v2}, Lcom/tencent/luggage/wxa/q7/s$d;->a(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/q7/s$d;->a(Lcom/tencent/luggage/wxaapi/u;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v0}, Lcom/tencent/luggage/wxa/q7/s$d;->a(Lcom/tencent/luggage/wxa/q7/s;)V

    .line 81
    .line 82
    .line 83
    sget-object v6, Lcom/tencent/luggage/wxa/s6/f;->a:Lcom/tencent/luggage/wxa/s6/f;

    .line 84
    .line 85
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/luggage/wxaapi/u;->b()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v6, v7}, Lcom/tencent/luggage/wxa/s6/f;->d(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/luggage/wxaapi/u;->a()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v6, v7}, Lcom/tencent/luggage/wxa/s6/f;->a(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v6, Lcom/tencent/luggage/wxa/f7/h;

    .line 100
    .line 101
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/f7/h;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {v6}, Lcom/tencent/luggage/wxa/r6/k;->a(Lcom/tencent/luggage/wxa/r6/j;)V

    .line 105
    .line 106
    .line 107
    const/4 v6, 0x2

    .line 108
    if-ne v6, v3, :cond_0

    .line 109
    .line 110
    const/4 v6, 0x1

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    const/4 v6, 0x0

    .line 113
    :goto_0
    sput-boolean v6, Lcom/tencent/luggage/wxa/un/e;->i:Z

    .line 114
    .line 115
    sget-object v6, Lcom/tencent/luggage/wxa/q7/z;->a:Lcom/tencent/luggage/wxa/q7/z;

    .line 116
    .line 117
    invoke-virtual {v6, v3}, Lcom/tencent/luggage/wxa/q7/z;->a(I)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v8, "ProcessStartupFactory.initialize process:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-static/range {p1 .. p1}, Lcom/tencent/luggage/wxa/un/z;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    sget-object v8, Lcom/tencent/luggage/wxa/e5/g;->a:Lcom/tencent/luggage/wxa/e5/g;

    .line 143
    .line 144
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 145
    .line 146
    .line 147
    move-result-wide v8

    .line 148
    sget-object v10, Lcom/tencent/luggage/wxa/v7/f;->a:Lcom/tencent/luggage/wxa/v7/f;

    .line 149
    .line 150
    invoke-virtual {v10, v1, v4}, Lcom/tencent/luggage/wxa/v7/f;->a(Landroid/content/Context;Z)V

    .line 151
    .line 152
    .line 153
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    if-nez v4, :cond_1

    .line 160
    .line 161
    const-string/jumbo v4, ""

    .line 162
    .line 163
    .line 164
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/vk/l0;->a()Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 169
    .line 170
    .line 171
    move-result-wide v11

    .line 172
    sub-long/2addr v11, v8

    .line 173
    const-wide/16 v8, 0x20

    .line 174
    .line 175
    cmp-long v8, v11, v8

    .line 176
    .line 177
    const/16 v9, 0x10

    .line 178
    .line 179
    const-string/jumbo v13, "Luggage.Utils.Profile"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v15, " isMainThread: "

    .line 183
    .line 184
    .line 185
    const-string/jumbo v7, " ms result:"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v14, " cost "

    .line 189
    .line 190
    .line 191
    if-lez v8, :cond_2

    .line 192
    .line 193
    if-eqz v10, :cond_2

    .line 194
    .line 195
    new-instance v8, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v5, "block main thread and skip "

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    int-to-long v0, v9

    .line 207
    div-long v0, v11, v0

    .line 208
    .line 209
    long-to-int v0, v0

    .line 210
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v0, " frames! runProfiled:log:"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const/16 v0, 0x20

    .line 241
    .line 242
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v13, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v1, "runProfiled:log:"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const/16 v1, 0x20

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v13, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :goto_1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/r;->a:Lcom/tencent/luggage/wxa/q7/r;

    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q7/r;->d()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    const/4 v1, 0x1

    .line 304
    xor-int/2addr v0, v1

    .line 305
    move-object/from16 v1, p1

    .line 306
    .line 307
    invoke-static {v1, v2, v0}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const-string/jumbo v1, "createWXAPI(context, hos\u2026s.IS_DEBUG_WX_ACCEPTABLE)"

    .line 312
    .line 313
    .line 314
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v1, p0

    .line 318
    .line 319
    iput-object v0, v1, Lcom/tencent/luggage/wxa/q7/s;->e:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 320
    .line 321
    invoke-static {v0}, Lcom/tencent/luggage/wxa/v3/f;->a(Lcom/tencent/mm/opensdk/openapi/IWXAPI;)V

    .line 322
    .line 323
    .line 324
    sget-object v0, Lcom/tencent/luggage/wxa/q7/s$a;->a:Lcom/tencent/luggage/wxa/q7/s$a;

    .line 325
    .line 326
    const-class v4, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchWxaRedirectingPage$Resp;

    .line 327
    .line 328
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/v3/f;->a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/v3/f$c;)V

    .line 329
    .line 330
    .line 331
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_3

    .line 336
    .line 337
    sget-object v0, Lcom/tencent/luggage/wxa/x7/f;->c:Lcom/tencent/luggage/wxa/x7/f;

    .line 338
    .line 339
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/x7/f;->b(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/x7/f;->a(I)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v4, p5

    .line 346
    .line 347
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/x7/f;->a(Lcom/tencent/luggage/wxaapi/u;)V

    .line 348
    .line 349
    .line 350
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    const-string/jumbo v4, "<init> process:"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->i()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string/jumbo v4, ", version:"

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-static {}, Lcom/tencent/luggage/wxa/q7/s$d;->a()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string/jumbo v4, "(0x"

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-static {v9}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    const v5, 0x24020201

    .line 392
    .line 393
    .line 394
    invoke-static {v5, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    const-string/jumbo v5, "toString(this, checkRadix(radix))"

    .line 399
    .line 400
    .line 401
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string/jumbo v4, "), hostAppID:"

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string/jumbo v2, ", abiType:"

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string/jumbo v2, ", apiLevel:"

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 432
    .line 433
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    const-string/jumbo v2, "Luggage.WxaApiImpl"

    .line 441
    .line 442
    .line 443
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 444
    .line 445
    .line 446
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 450
    .line 451
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 452
    .line 453
    .line 454
    iput-object v0, v1, Lcom/tencent/luggage/wxa/q7/s;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 455
    .line 456
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/q7/s;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/luggage/wxaapi/d;)J
    .locals 0

    .line 2
    invoke-virtual/range {p0 .. p7}, Lcom/tencent/luggage/wxa/q7/s;->a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/luggage/wxaapi/d;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/q7/s;Lcom/tencent/luggage/wxa/gk/c;)Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/q7/s;->a(Lcom/tencent/luggage/wxa/gk/c;)Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/q7/s;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/q7/s;->j:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/q7/s;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/q7/s;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/luggage/wxaapi/d;)J
    .locals 19

    move-object/from16 v7, p2

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "launchWxaApp wxaAppID:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " versionType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p3

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " enterPath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " shortLink:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p5, :cond_0

    const-string/jumbo v1, ""

    goto :goto_0

    :cond_0
    move-object/from16 v1, p5

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " hostExtraData.size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    if-eqz p6, :cond_1

    invoke-interface/range {p6 .. p6}, Ljava/util/Map;->size()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " start"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v11, "Luggage.WxaApiImpl"

    invoke-static {v11, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    sget-object v0, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q7/s$f;->a()J

    move-result-wide v13

    .line 76
    sget-object v12, Lcom/tencent/luggage/wxa/u7/b;->a:Lcom/tencent/luggage/wxa/u7/b;

    .line 77
    new-instance v6, Lcom/tencent/luggage/wxa/q7/s$s;

    move-object/from16 v0, p7

    invoke-direct {v6, v0}, Lcom/tencent/luggage/wxa/q7/s$s;-><init>(Lcom/tencent/luggage/wxaapi/d;)V

    const-string/jumbo v4, ""

    move-object v0, v12

    move-wide v1, v13

    move-object/from16 v3, p2

    move/from16 v5, p3

    .line 78
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/u7/b;->a(JLjava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxaapi/d;)V

    .line 79
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v10, 0x1

    :cond_2
    if-eqz v10, :cond_3

    .line 80
    sget-object v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailWxaAppIdSync:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    const-string/jumbo v1, "appId is empty"

    invoke-virtual {v12, v13, v14, v0, v1}, Lcom/tencent/luggage/wxa/u7/b;->a(JLcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;)Z

    return-wide v13

    .line 81
    :cond_3
    const-class v0, Lcom/tencent/luggage/wxa/jk/a;

    invoke-static {v0, v7}, Lcom/tencent/luggage/wxa/hi/b;->b(Ljava/lang/Class;Ljava/lang/String;)V

    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Network:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/h0;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v7, v1}, Lcom/tencent/luggage/wxa/hi/b;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/q7/s;->isDynamicPkgLoaded()Z

    move-result v1

    if-nez v1, :cond_4

    const-string/jumbo v1, "launchWxaApp rejected, dynamic pkg not loaded"

    .line 84
    invoke-static {v11, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    sget-object v15, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailNotLoadDynamicPkg:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    move-wide v10, v13

    invoke-static/range {v12 .. v18}, Lcom/tencent/luggage/wxa/u7/b;->a(Lcom/tencent/luggage/wxa/u7/b;JLcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 86
    invoke-static {v0, v7}, Lcom/tencent/luggage/wxa/hi/b;->a(Ljava/lang/Class;Ljava/lang/String;)V

    return-wide v10

    :cond_4
    move-wide v10, v13

    .line 87
    sget-object v12, Lcom/tencent/luggage/wxa/v7/d;->b:Lcom/tencent/luggage/wxa/v7/d;

    new-instance v13, Lcom/tencent/luggage/wxa/q7/s$t;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    move-object/from16 v4, p1

    move-wide v5, v10

    move/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    invoke-direct/range {v0 .. v9}, Lcom/tencent/luggage/wxa/q7/s$t;-><init>(Lcom/tencent/luggage/wxa/q7/s;Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Lcom/tencent/luggage/wxa/v7/d;->a(Lkotlin/jvm/functions/Function0;)V

    return-wide v10
.end method

.method public final a(Lcom/tencent/luggage/wxa/gk/c;)Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;
    .locals 1

    .line 65
    sget-object v0, Lcom/tencent/luggage/wxa/q7/s$e;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    .line 66
    sget-object p1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;->UNKNOWN:Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    goto :goto_0

    .line 67
    :pswitch_0
    sget-object p1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;->LAUNCH_PHASE_FAIL:Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    goto :goto_0

    .line 68
    :pswitch_1
    sget-object p1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;->INTERRUPT:Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    goto :goto_0

    .line 69
    :pswitch_2
    sget-object p1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;->CONTEXT_RELEASE:Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    goto :goto_0

    .line 70
    :pswitch_3
    sget-object p1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;->USER_CANCEL:Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    goto :goto_0

    .line 71
    :pswitch_4
    sget-object p1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;->DECODE_LINK_FAIL:Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    goto :goto_0

    .line 72
    :pswitch_5
    sget-object p1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;->ILLEGAL_LINK:Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    goto :goto_0

    .line 73
    :pswitch_6
    sget-object p1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;->SUCCESS:Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 49
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 50
    sget-object v1, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/o3/l;->c()Z

    move-result v2

    const-string/jumbo v3, "Luggage.WxaApiImpl"

    if-nez v2, :cond_0

    const-string/jumbo v1, "checkAuthStateSuspended() return NoAuth by not login"

    .line 51
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v1, Lcom/tencent/luggage/wxaapi/TdiAuthState;->WechatTdi_Auth_State_NoAuth:Lcom/tencent/luggage/wxaapi/TdiAuthState;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 53
    :cond_0
    sget-object v2, Lcom/tencent/luggage/wxa/x7/a;->d:Lcom/tencent/luggage/wxa/x7/a;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/x7/a;->l()Lcom/tencent/luggage/wxa/n3/t;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo v1, "checkAuthStateSuspended() return NoAuth by NULL tdiSession"

    .line 54
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v1, Lcom/tencent/luggage/wxaapi/TdiAuthState;->WechatTdi_Auth_State_NoAuth:Lcom/tencent/luggage/wxaapi/TdiAuthState;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    .line 56
    :cond_1
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/n3/t;->getLoginStatus()Lcom/tencent/luggage/wxa/n3/c0;

    move-result-object v2

    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "checkAuthStateSuspended() tdiLoginStatus="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    sget-object v3, Lcom/tencent/luggage/wxa/q7/s$e;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    .line 59
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v1, Lcom/tencent/luggage/wxaapi/TdiAuthState;->WechatTdi_Auth_State_NoAuth:Lcom/tencent/luggage/wxaapi/TdiAuthState;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/o3/l;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 61
    sget-object v1, Lcom/tencent/luggage/wxa/n3/q0;->a:Lcom/tencent/luggage/wxa/n3/q0;

    new-instance v2, Lcom/tencent/luggage/wxa/q7/s$h;

    invoke-direct {v2, v0}, Lcom/tencent/luggage/wxa/q7/s$h;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/n3/q0;->a(Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    .line 62
    :cond_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v1, Lcom/tencent/luggage/wxaapi/TdiAuthState;->WechatTdi_Auth_State_NoAuth:Lcom/tencent/luggage/wxaapi/TdiAuthState;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    .line 63
    :cond_4
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v1, Lcom/tencent/luggage/wxaapi/TdiAuthState;->WechatTdi_Auth_State_OK:Lcom/tencent/luggage/wxaapi/TdiAuthState;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 64
    :goto_0
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_5

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    return-object v0
.end method

.method public final a()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/s;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxaapi/i;)V
    .locals 12

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/x7/e;->a:Lcom/tencent/luggage/wxa/x7/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/x7/e;->a()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    .line 6
    sget-object v0, Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;->WechatTdi_Auth_Err_Dynamic_Pkg_Not_Loaded:Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;

    const-string/jumbo v1, "not invoke initDynamicPkg"

    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxaapi/i;->onAuthFinish(Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/s;->e:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-interface {v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    .line 8
    sget-object v0, Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;->WechatTdi_Auth_Err_WechatNotInstalled:Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;

    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxaapi/i;->onAuthFinish(Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :cond_2
    sget-object v5, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    const-string/jumbo v6, "sendAuth"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/tencent/luggage/wxa/q7/s$f;->a(Lcom/tencent/luggage/wxa/q7/s$f;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)V

    return-void

    .line 10
    :cond_3
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q7/s;->checkIfWechatSupportWxaApi()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_4

    .line 11
    sget-object v0, Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;->WechatTdi_Auth_Err_WechatVersionTooLow:Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;

    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxaapi/i;->onAuthFinish(Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 12
    :cond_4
    sget-object v2, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    const-string/jumbo v3, "sendAuth"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/tencent/luggage/wxa/q7/s$f;->a(Lcom/tencent/luggage/wxa/q7/s$f;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)V

    return-void

    .line 13
    :cond_5
    :try_start_2
    new-instance v0, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;

    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;-><init>()V

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x5f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    const-string/jumbo v2, "snsapi_runtime_sdk"

    .line 15
    iput-object v2, v0, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->scope:Ljava/lang/String;

    .line 16
    invoke-static {}, Lcom/tencent/luggage/wxa/v3/f;->d()Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v3, "useOpenSdkCallbackClassName()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 17
    new-instance v2, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Options;

    invoke-direct {v2}, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Options;-><init>()V

    .line 18
    invoke-static {}, Lcom/tencent/luggage/wxa/v3/f;->a()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Options;->callbackClassName:Ljava/lang/String;

    .line 19
    iput-object v2, v0, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->options:Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Options;

    .line 20
    :cond_6
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q7/s;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v0, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    const-string/jumbo v5, "this.transaction"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/tencent/luggage/wxa/q7/s$b;

    const/4 v6, 0x2

    invoke-direct {v5, p1, v1, v6, v1}, Lcom/tencent/luggage/wxa/q7/s$b;-><init>(Lcom/tencent/luggage/wxaapi/i;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q7/s;->e:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-interface {v2, v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v7, :cond_7

    if-eqz p1, :cond_7

    .line 22
    :try_start_3
    sget-object v0, Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;->WechatTdi_Auth_Err_NormalErr:Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;

    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxaapi/i;->onAuthFinish(Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    move v2, v7

    goto :goto_1

    .line 23
    :cond_7
    :goto_0
    sget-object v5, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    const-string/jumbo v6, "sendAuth"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/tencent/luggage/wxa/q7/s$f;->a(Lcom/tencent/luggage/wxa/q7/s$f;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)V

    return-void

    :catchall_1
    move-exception p1

    move v2, v4

    :goto_1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    const-string/jumbo v1, "sendAuth"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/q7/s$f;->a(Lcom/tencent/luggage/wxa/q7/s$f;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)V

    throw p1
.end method

.method public final a(Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;Lcom/tencent/luggage/wxaapi/i;)V
    .locals 10

    if-nez p1, :cond_1

    if-eqz p3, :cond_0

    .line 24
    sget-object p1, Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;->WechatTdi_Auth_Err_InvalidArgs:Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;

    const-string/jumbo p2, "req is null"

    invoke-interface {p3, p1, p2}, Lcom/tencent/luggage/wxaapi/i;->onAuthFinish(Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V

    :cond_0
    return-void

    .line 25
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/x7/e;->a:Lcom/tencent/luggage/wxa/x7/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/x7/e;->a()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p3, :cond_2

    .line 26
    sget-object p1, Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;->WechatTdi_Auth_Err_Dynamic_Pkg_Not_Loaded:Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;

    const-string/jumbo p2, "not invoke initDynamicPkg"

    invoke-interface {p3, p1, p2}, Lcom/tencent/luggage/wxaapi/i;->onAuthFinish(Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    .line 27
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/s;->e:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-interface {v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    if-eqz p3, :cond_4

    .line 28
    sget-object p1, Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;->WechatTdi_Auth_Err_WechatNotInstalled:Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;

    invoke-interface {p3, p1, v1}, Lcom/tencent/luggage/wxaapi/i;->onAuthFinish(Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    :cond_4
    sget-object v3, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    const-string/jumbo v4, "sendCombineAuth"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/tencent/luggage/wxa/q7/s$f;->a(Lcom/tencent/luggage/wxa/q7/s$f;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)V

    return-void

    .line 30
    :cond_5
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q7/s;->checkIfWechatSupportWxaApi()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p3, :cond_6

    .line 31
    sget-object p1, Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;->WechatTdi_Auth_Err_WechatVersionTooLow:Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;

    invoke-interface {p3, p1, v1}, Lcom/tencent/luggage/wxaapi/i;->onAuthFinish(Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    :cond_6
    sget-object v3, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    const-string/jumbo v4, "sendCombineAuth"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/tencent/luggage/wxa/q7/s$f;->a(Lcom/tencent/luggage/wxa/q7/s$f;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)V

    return-void

    .line 33
    :cond_7
    :try_start_2
    iget-object v0, p1, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_b

    if-eqz p3, :cond_a

    .line 34
    sget-object p1, Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;->WechatTdi_Auth_Err_InvalidArgs:Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;

    const-string/jumbo p2, "Should define your req.transaction and ensure unique"

    invoke-interface {p3, p1, p2}, Lcom/tencent/luggage/wxaapi/i;->onAuthFinish(Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    :cond_a
    sget-object v0, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    const-string/jumbo v1, "sendCombineAuth"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/q7/s$f;->a(Lcom/tencent/luggage/wxa/q7/s$f;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)V

    return-void

    .line 36
    :cond_b
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->scope:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",snsapi_runtime_sdk"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->scope:Ljava/lang/String;

    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/s;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p1, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    const-string/jumbo v4, "req.transaction"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/tencent/luggage/wxa/q7/s$b;

    invoke-direct {v4, p3, p2}, Lcom/tencent/luggage/wxa/q7/s$b;-><init>(Lcom/tencent/luggage/wxaapi/i;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;)V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    invoke-static {}, Lcom/tencent/luggage/wxa/v3/f;->d()Ljava/lang/Boolean;

    move-result-object p2

    const-string/jumbo v0, "useOpenSdkCallbackClassName()"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_c

    .line 39
    new-instance p2, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Options;

    invoke-direct {p2}, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Options;-><init>()V

    .line 40
    invoke-static {}, Lcom/tencent/luggage/wxa/v3/f;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Options;->callbackClassName:Ljava/lang/String;

    .line 41
    iput-object p2, p1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->options:Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Options;

    .line 42
    :cond_c
    iget-object p2, p0, Lcom/tencent/luggage/wxa/q7/s;->e:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-interface {p2, p1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v5, :cond_d

    if-eqz p3, :cond_d

    .line 43
    :try_start_4
    sget-object p1, Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;->WechatTdi_Auth_Err_NormalErr:Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;

    invoke-interface {p3, p1, v1}, Lcom/tencent/luggage/wxaapi/i;->onAuthFinish(Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    move v2, v5

    goto :goto_3

    .line 44
    :cond_d
    :goto_2
    sget-object v3, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    const-string/jumbo v4, "sendCombineAuth"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/tencent/luggage/wxa/q7/s$f;->a(Lcom/tencent/luggage/wxa/q7/s$f;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)V

    return-void

    :catchall_1
    move-exception p1

    :goto_3
    sget-object v0, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    const-string/jumbo v1, "sendCombineAuth"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/q7/s$f;->a(Lcom/tencent/luggage/wxa/q7/s$f;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)V

    throw p1
.end method

.method public final a(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 10

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 45
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/v3/f;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 46
    sget-object v2, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    const-string/jumbo v3, "handleIntent"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/tencent/luggage/wxa/q7/s$f;->a(Lcom/tencent/luggage/wxa/q7/s$f;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)V

    return v1

    :cond_1
    new-array p1, v1, [Z

    aput-boolean v0, p1, v0

    .line 47
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q7/s;->e:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    new-instance v2, Lcom/tencent/luggage/wxa/q7/s$k;

    invoke-direct {v2, p0, p1}, Lcom/tencent/luggage/wxa/q7/s$k;-><init>(Lcom/tencent/luggage/wxa/q7/s;[Z)V

    invoke-interface {v1, p2, v2}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->handleIntent(Landroid/content/Intent;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;)Z

    aget-boolean p1, p1, v0

    .line 48
    sget-object v3, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    const-string/jumbo v4, "handleIntent"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    move v5, p1

    invoke-static/range {v3 .. v9}, Lcom/tencent/luggage/wxa/q7/s$f;->a(Lcom/tencent/luggage/wxa/q7/s$f;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)V

    return p1
.end method

.method public addLaunchWxaAppPerformanceMetricsListener(Lcom/tencent/luggage/wxaapi/c;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/u7/b;->a:Lcom/tencent/luggage/wxa/u7/b;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/u7/b;->a(Lcom/tencent/luggage/wxaapi/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public addWxaAppCloseEventListener(Lcom/tencent/luggage/wxaapi/l;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/u;->a:Lcom/tencent/luggage/wxa/q7/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/q7/u;->a(Lcom/tencent/luggage/wxaapi/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addWxaAppLifecycleEventListener(Lcom/tencent/luggage/wxaapi/p;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/w;->a:Lcom/tencent/luggage/wxa/q7/w;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/q7/w;->a(Lcom/tencent/luggage/wxaapi/p;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addWxaAppNavigateEventListener(Lcom/tencent/luggage/wxaapi/q;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/x;->a:Lcom/tencent/luggage/wxa/q7/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/q7/x;->a(Lcom/tencent/luggage/wxaapi/q;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/s;->i:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate;

    return-object v0
.end method

.method public final c()Lcom/tencent/luggage/wxaapi/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/s;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxaapi/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public checkAuthState(Lcom/tencent/luggage/wxaapi/h;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "checkAuthState start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Luggage.WxaApiImpl"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "checkAuthStateSync() return NoAuth in non-main process"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/luggage/wxaapi/TdiAuthState;->WechatTdi_Auth_State_NoAuth:Lcom/tencent/luggage/wxaapi/TdiAuthState;

    .line 26
    .line 27
    invoke-interface {p1, v0, v2}, Lcom/tencent/luggage/wxaapi/h;->onStateChecked(Lcom/tencent/luggage/wxaapi/TdiAuthState;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object v3, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    .line 31
    .line 32
    const-string/jumbo v4, "checkAuthState"

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/16 v8, 0xc

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    invoke-static/range {v3 .. v9}, Lcom/tencent/luggage/wxa/q7/s$f;->a(Lcom/tencent/luggage/wxa/q7/s$f;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/x7/e;->a:Lcom/tencent/luggage/wxa/x7/e;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/x7/e;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    sget-object v0, Lcom/tencent/luggage/wxaapi/TdiAuthState;->WechatTdi_Auth_State_Dynamic_Pkg_Not_Loaded:Lcom/tencent/luggage/wxaapi/TdiAuthState;

    .line 56
    .line 57
    invoke-interface {p1, v0, v2}, Lcom/tencent/luggage/wxaapi/h;->onStateChecked(Lcom/tencent/luggage/wxaapi/TdiAuthState;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    sget-object v3, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    .line 61
    .line 62
    const-string/jumbo v4, "checkAuthState"

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/16 v8, 0xc

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-static/range {v3 .. v9}, Lcom/tencent/luggage/wxa/q7/s$f;->a(Lcom/tencent/luggage/wxa/q7/s$f;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    sget-object v0, Lcom/tencent/luggage/wxa/v7/d;->b:Lcom/tencent/luggage/wxa/v7/d;

    .line 76
    .line 77
    new-instance v1, Lcom/tencent/luggage/wxa/q7/s$g;

    .line 78
    .line 79
    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/q7/s$g;-><init>(Lcom/tencent/luggage/wxa/q7/s;Lcom/tencent/luggage/wxaapi/h;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/v7/d;->a(Lkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    sget-object v2, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    .line 86
    .line 87
    const-string/jumbo v3, "checkAuthState"

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    const/16 v7, 0xc

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    invoke-static/range {v2 .. v8}, Lcom/tencent/luggage/wxa/q7/s$f;->a(Lcom/tencent/luggage/wxa/q7/s$f;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public checkIfWechatSupportWxaApi()Z
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/v3/m;->a:Lcom/tencent/luggage/wxa/v3/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/v3/m;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "checkIfWechatSupportWxaApi "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "Luggage.WxaApiImpl"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v3, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    .line 32
    .line 33
    const-string/jumbo v4, "checkIfWechatSupportWxaApi"

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/16 v8, 0xc

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    invoke-static/range {v3 .. v9}, Lcom/tencent/luggage/wxa/q7/s$f;->a(Lcom/tencent/luggage/wxa/q7/s$f;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return v0
.end method

.method public clearAuth()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/q7/s;->clearAuth(Lcom/tencent/luggage/wxaapi/k;)V

    return-void
.end method

.method public clearAuth(Lcom/tencent/luggage/wxaapi/k;)V
    .locals 2

    const-string/jumbo v0, "Luggage.WxaApiImpl"

    const-string/jumbo v1, "clearAuth start"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/v7/d;->b:Lcom/tencent/luggage/wxa/v7/d;

    new-instance v1, Lcom/tencent/luggage/wxa/q7/s$i;

    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/q7/s$i;-><init>(Lcom/tencent/luggage/wxaapi/k;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/v7/d;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public closeWxaApp(Ljava/lang/String;Z)V
    .locals 10

    .line 1
    const-string/jumbo v0, "wxaAppID"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "closeWxaApp wxaAppID:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, " allowBackgroundRunning:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v2, "Luggage.WxaApiImpl"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, ", allowBackgroundRunning:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p2, ", not supported in non-main process"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v3, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    .line 80
    .line 81
    const-string/jumbo v4, "closeWxaApp"

    .line 82
    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const/16 v8, 0x8

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    move-object v6, p1

    .line 90
    invoke-static/range {v3 .. v9}, Lcom/tencent/luggage/wxa/q7/s$f;->a(Lcom/tencent/luggage/wxa/q7/s$f;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/u6/a;->a:Lcom/tencent/luggage/wxa/u6/a;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/u6/a;->b()V

    .line 97
    .line 98
    .line 99
    if-nez p2, :cond_1

    .line 100
    .line 101
    sget-object p2, Lcom/tencent/luggage/wxa/z4/f;->b:Lcom/tencent/luggage/wxa/z4/f$a;

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/z4/f$a;->a()Lcom/tencent/luggage/wxa/z4/f;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/4 v2, -0x1

    .line 108
    const/4 v3, 0x0

    .line 109
    const/4 v4, 0x0

    .line 110
    const/16 v5, 0xc

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    move-object v1, p1

    .line 114
    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/z4/f;->a(Lcom/tencent/luggage/wxa/z4/f;Ljava/lang/String;IZIILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    sget-object p2, Lcom/tencent/luggage/wxa/z4/f;->b:Lcom/tencent/luggage/wxa/z4/f$a;

    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/z4/f$a;->a()Lcom/tencent/luggage/wxa/z4/f;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const/4 v0, -0x1

    .line 125
    invoke-virtual {p2, p1, v0}, Lcom/tencent/luggage/wxa/z4/f;->a(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    :goto_0
    sget-object v1, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    .line 129
    .line 130
    const-string/jumbo v2, "closeWxaApp"

    .line 131
    .line 132
    .line 133
    const/4 v3, 0x1

    .line 134
    const/4 v5, 0x0

    .line 135
    const/16 v6, 0x8

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    move-object v4, p1

    .line 139
    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/q7/s$f;->a(Lcom/tencent/luggage/wxa/q7/s$f;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final d()Lcom/tencent/luggage/wxaapi/WxaPrefetchApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/s;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxaapi/WxaPrefetchApi;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e()Lcom/tencent/mm/opensdk/openapi/IWXAPI;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/s;->e:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDebugApi()Lcom/tencent/luggage/wxaapi/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q7/s;->c()Lcom/tencent/luggage/wxaapi/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getExtendApiJSBridge()Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "wxa_container"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lorg/apache/commons/lang/StringUtils;->contains(Ljava/lang/String;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/luggage/wxa/q7/i;->a:Lcom/tencent/luggage/wxa/q7/i;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/luggage/wxa/q7/j;->a:Lcom/tencent/luggage/wxa/q7/j;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/k;->a:Lcom/tencent/luggage/wxa/q7/k;

    .line 27
    .line 28
    const-string/jumbo v1, "WxaApi"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "getExtendApiJSBridge() called in incorrect process."

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/q7/k;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "Luggage.WxaApiImpl.WxaExtendApiJSBridge"

    .line 38
    .line 39
    .line 40
    const-class v1, Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/vk/o;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge;

    .line 47
    .line 48
    return-object v0
.end method

.method public getMiniGameRenderMode()Lcom/tencent/luggage/wxaapi/WxaApi$MiniGameRenderMode;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/l;->a:Lcom/tencent/luggage/wxa/q7/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q7/l;->a()Lcom/tencent/luggage/wxaapi/WxaApi$MiniGameRenderMode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    .line 8
    .line 9
    const-string/jumbo v2, "getMiniGameRenderMode"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/16 v6, 0xc

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/q7/s$f;->a(Lcom/tencent/luggage/wxa/q7/s$f;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public getPrefetchApi()Lcom/tencent/luggage/wxaapi/WxaPrefetchApi;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q7/s;->d()Lcom/tencent/luggage/wxaapi/WxaPrefetchApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getSDKVersion()Ljava/lang/String;
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/q7/s$d;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "getSDKVersion "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "Luggage.WxaApiImpl"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v3, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    .line 30
    .line 31
    const-string/jumbo v4, "getSDKVersion"

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/16 v8, 0xc

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    invoke-static/range {v3 .. v9}, Lcom/tencent/luggage/wxa/q7/s$f;->a(Lcom/tencent/luggage/wxa/q7/s$f;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public getSDKVersionInt()I
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getSDKVersionInt: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const v1, 0x24020201

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v2, "Luggage.WxaApiImpl"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v3, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    .line 29
    .line 30
    const-string/jumbo v4, "getSDKVersionInt"

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/16 v8, 0xc

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    invoke-static/range {v3 .. v9}, Lcom/tencent/luggage/wxa/q7/s$f;->a(Lcom/tencent/luggage/wxa/q7/s$f;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return v1
.end method

.method public getTdiUserId()Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/n3/e0;->b:Lcom/tencent/luggage/wxa/n3/e0$a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/q7/s$d;->a:Lcom/tencent/luggage/wxa/q7/s$d;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/q7/s$d;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/n3/e0$a;->a(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    .line 14
    .line 15
    const-string/jumbo v2, "getTdiUserId"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/16 v6, 0xc

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/q7/s$f;->a(Lcom/tencent/luggage/wxa/q7/s$f;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public getWxaBackgroundAudioApi()Lcom/tencent/luggage/wxaapi/r;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxaapi/internal/WxaBackgroundAudioApiImpl;->a:Lcom/tencent/luggage/wxaapi/internal/WxaBackgroundAudioApiImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleIntent(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleIntent: ctx ["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "null"

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v1

    .line 27
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "], intent ["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x5d

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "Luggage.WxaApiImpl"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/q7/s;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    return p1
.end method

.method public initDynamicPkg(Ljava/lang/String;)Lcom/tencent/luggage/wxaapi/InitDynamicPkgResult;
    .locals 9

    .line 1
    const-string/jumbo v0, "dynamicPkgPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "Luggage.WxaApiImpl"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "initDynamicPkg() return false in non-main process"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/tencent/luggage/wxaapi/InitDynamicPkgResult;->FailNotInMainProcess:Lcom/tencent/luggage/wxaapi/InitDynamicPkgResult;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/q7/z;->a:Lcom/tencent/luggage/wxa/q7/z;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/q7/z;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxaapi/InitDynamicPkgResult;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "initDynamicPkg dynamicPkgPath: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v2, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    .line 53
    .line 54
    const-string/jumbo v3, "initDynamicPkg"

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/tencent/luggage/wxaapi/InitDynamicPkgResult;->OK:Lcom/tencent/luggage/wxaapi/InitDynamicPkgResult;

    .line 58
    .line 59
    if-ne v0, p1, :cond_1

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    :goto_0
    move v4, v0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/16 v7, 0xc

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-static/range {v2 .. v8}, Lcom/tencent/luggage/wxa/q7/s$f;->a(Lcom/tencent/luggage/wxa/q7/s$f;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object p1
.end method

.method public isDynamicPkgLoaded()Z
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "Luggage.WxaApiImpl"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "isDynamicPkgLoaded() return false in non-main process"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/q7/z;->a:Lcom/tencent/luggage/wxa/q7/z;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q7/z;->j()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "isDynamicPkgLoaded "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    .line 46
    .line 47
    const-string/jumbo v3, "isDynamicPkgLoaded"

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/16 v7, 0xc

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    move v4, v0

    .line 56
    invoke-static/range {v2 .. v8}, Lcom/tencent/luggage/wxa/q7/s$f;->a(Lcom/tencent/luggage/wxa/q7/s$f;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return v0
.end method

.method public launchByQRRawData(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/luggage/wxaapi/d;)J
    .locals 14

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    const-string/jumbo v0, "qrRawData"

    .line 4
    .line 5
    .line 6
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q7/s$f;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v12

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "launchByQRCodeRawData, codeRawData:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, ", timestamp:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "Luggage.WxaApiImpl"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/tencent/luggage/wxa/u7/b;->a:Lcom/tencent/luggage/wxa/u7/b;

    .line 49
    .line 50
    new-instance v9, Lcom/tencent/luggage/wxa/q7/s$l;

    .line 51
    .line 52
    move-object/from16 v3, p4

    .line 53
    .line 54
    invoke-direct {v9, v3, v2}, Lcom/tencent/luggage/wxa/q7/s$l;-><init>(Lcom/tencent/luggage/wxaapi/d;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const/16 v10, 0xe

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    move-object v3, v0

    .line 64
    move-wide v4, v12

    .line 65
    invoke-static/range {v3 .. v11}, Lcom/tencent/luggage/wxa/u7/b;->a(Lcom/tencent/luggage/wxa/u7/b;JLjava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxaapi/d;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_0

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 v3, 0x0

    .line 77
    :goto_0
    if-eqz v3, :cond_1

    .line 78
    .line 79
    sget-object v1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailQRCodeInvalid:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 80
    .line 81
    const-string/jumbo v2, "qr raw data invalid"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v12, v13, v1, v2}, Lcom/tencent/luggage/wxa/u7/b;->a(JLcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    return-wide v12

    .line 88
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q7/s;->isDynamicPkgLoaded()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_2

    .line 93
    .line 94
    const-string/jumbo v2, "launchByQRCodeRawData rejected, dynamic pkg not loaded"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object v4, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailNotLoadDynamicPkg:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, 0x4

    .line 104
    const/4 v7, 0x0

    .line 105
    move-object v1, v0

    .line 106
    move-wide v2, v12

    .line 107
    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/u7/b;->a(Lcom/tencent/luggage/wxa/u7/b;JLcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    return-wide v12

    .line 111
    :cond_2
    sget-object v7, Lcom/tencent/luggage/wxa/v7/d;->b:Lcom/tencent/luggage/wxa/v7/d;

    .line 112
    .line 113
    new-instance v8, Lcom/tencent/luggage/wxa/q7/s$m;

    .line 114
    .line 115
    move-object v0, v8

    .line 116
    move-object v1, p0

    .line 117
    move-object/from16 v2, p2

    .line 118
    .line 119
    move-wide v3, v12

    .line 120
    move-object v5, p1

    .line 121
    move-object/from16 v6, p3

    .line 122
    .line 123
    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/wxa/q7/s$m;-><init>(Lcom/tencent/luggage/wxa/q7/s;Ljava/lang/String;JLandroid/content/Context;Ljava/util/Map;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v8}, Lcom/tencent/luggage/wxa/v7/d;->a(Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    return-wide v12
.end method

.method public launchByQRScanCode(Landroid/content/Context;Lcom/tencent/luggage/wxaapi/d;)J
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/luggage/wxa/q7/s;->launchByQRScanCode(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/luggage/wxaapi/d;)J

    move-result-wide p1

    return-wide p1
.end method

.method public launchByQRScanCode(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/luggage/wxaapi/d;)J
    .locals 14

    move-object/from16 v0, p3

    .line 2
    sget-object v1, Lcom/tencent/luggage/wxa/y3/a;->a:Lcom/tencent/luggage/wxa/y3/a$a;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/y3/a$a;->a()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    .line 3
    sget-object v5, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->Fail:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-string/jumbo v6, "qbar not ready"

    move-object/from16 v0, p3

    invoke-interface/range {v0 .. v6}, Lcom/tencent/luggage/wxaapi/d;->onLaunchResult(Ljava/lang/String;IJLcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;)V

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0

    :cond_1
    const-string/jumbo v1, "launchByQRScanCode"

    const-string/jumbo v2, "Luggage.WxaApiImpl"

    .line 4
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object v1, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/q7/s$f;->a()J

    move-result-wide v12

    .line 6
    sget-object v1, Lcom/tencent/luggage/wxa/u7/b;->a:Lcom/tencent/luggage/wxa/u7/b;

    .line 7
    new-instance v9, Lcom/tencent/luggage/wxa/q7/s$n;

    invoke-direct {v9, v0}, Lcom/tencent/luggage/wxa/q7/s$n;-><init>(Lcom/tencent/luggage/wxaapi/d;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move-object v3, v1

    move-wide v4, v12

    .line 8
    invoke-static/range {v3 .. v11}, Lcom/tencent/luggage/wxa/u7/b;->a(Lcom/tencent/luggage/wxa/u7/b;JLjava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxaapi/d;ILjava/lang/Object;)V

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q7/s;->isDynamicPkgLoaded()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "launchByQRScanCode rejected, dynamic pkg not loaded"

    .line 10
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    sget-object v6, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailNotLoadDynamicPkg:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v3, v1

    move-wide v4, v12

    invoke-static/range {v3 .. v9}, Lcom/tencent/luggage/wxa/u7/b;->a(Lcom/tencent/luggage/wxa/u7/b;JLcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;ILjava/lang/Object;)Z

    return-wide v12

    .line 12
    :cond_2
    sget-object v0, Lcom/tencent/luggage/wxa/v7/d;->b:Lcom/tencent/luggage/wxa/v7/d;

    new-instance v1, Lcom/tencent/luggage/wxa/q7/s$o;

    move-object v3, v1

    move-object v4, p0

    move-object v5, p1

    move-wide v6, v12

    move-object/from16 v8, p2

    invoke-direct/range {v3 .. v8}, Lcom/tencent/luggage/wxa/q7/s$o;-><init>(Lcom/tencent/luggage/wxa/q7/s;Landroid/content/Context;JLjava/util/Map;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/v7/d;->a(Lkotlin/jvm/functions/Function0;)V

    return-wide v12
.end method

.method public launchByUsername(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/luggage/wxaapi/b;)J
    .locals 8

    const-string/jumbo v0, "username"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v7, p5

    .line 1
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/luggage/wxa/q7/s;->launchByUsername(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Lcom/tencent/luggage/wxaapi/b;)J

    move-result-wide p1

    return-wide p1
.end method

.method public launchByUsername(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Lcom/tencent/luggage/wxaapi/b;)J
    .locals 15

    move-object/from16 v7, p2

    const-string/jumbo v0, "username"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "launchByUsername username:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " versionType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p3

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " enterPath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " hostExtraData:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p5

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " start"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v11, "Luggage.WxaApiImpl"

    invoke-static {v11, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q7/s$f;->a()J

    move-result-wide v12

    .line 4
    sget-object v14, Lcom/tencent/luggage/wxa/u7/b;->a:Lcom/tencent/luggage/wxa/u7/b;

    .line 5
    new-instance v6, Lcom/tencent/luggage/wxa/q7/s$p;

    move-object/from16 v0, p6

    invoke-direct {v6, v0, v7}, Lcom/tencent/luggage/wxa/q7/s$p;-><init>(Lcom/tencent/luggage/wxaapi/b;Ljava/lang/String;)V

    const-string/jumbo v3, ""

    move-object v0, v14

    move-wide v1, v12

    move-object/from16 v4, p2

    move/from16 v5, p3

    .line 6
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/u7/b;->a(JLjava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxaapi/d;)V

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q7/s;->isDynamicPkgLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "launchByUsername rejected, dynamic pkg not loaded"

    .line 8
    invoke-static {v11, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sget-object v4, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailNotLoadDynamicPkg:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, v14

    move-wide v2, v12

    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/u7/b;->a(Lcom/tencent/luggage/wxa/u7/b;JLcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;ILjava/lang/Object;)Z

    return-wide v12

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/i3/m;->a:Lcom/tencent/luggage/wxa/i3/m;

    invoke-virtual {v0, v7}, Lcom/tencent/luggage/wxa/i3/m;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v11

    new-instance v14, Lcom/tencent/luggage/wxa/q7/s$q;

    move-object v0, v14

    move-wide v1, v12

    move-object v3, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p5

    move-object/from16 v6, p1

    move/from16 v7, p3

    move-object/from16 v8, p4

    invoke-direct/range {v0 .. v8}, Lcom/tencent/luggage/wxa/q7/s$q;-><init>(JLcom/tencent/luggage/wxa/q7/s;Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;ILjava/lang/String;)V

    invoke-interface {v11, v14}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/luggage/wxa/q7/s$r;

    invoke-direct {v1, v12, v13}, Lcom/tencent/luggage/wxa/q7/s$r;-><init>(J)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    return-wide v12
.end method

.method public launchWxaApp(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/luggage/wxaapi/d;)J
    .locals 9

    const-string/jumbo v0, "wxaAppID"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, ""

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v8, p5

    .line 1
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/luggage/wxa/q7/s;->a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/luggage/wxaapi/d;)J

    move-result-wide p1

    return-wide p1
.end method

.method public launchWxaApp(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Lcom/tencent/luggage/wxaapi/d;)J
    .locals 9

    const-string/jumbo v0, "wxaAppID"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, ""

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v7, p5

    move-object v8, p6

    .line 2
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/luggage/wxa/q7/s;->a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/luggage/wxaapi/d;)J

    move-result-wide p1

    return-wide p1
.end method

.method public launchWxaByShortLink(Landroid/app/Activity;Ljava/lang/String;ZLcom/tencent/luggage/wxaapi/f;)V
    .locals 7

    const-string/jumbo v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "shortLink"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v6, p4

    .line 1
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/q7/s;->launchWxaByShortLink(Landroid/app/Activity;Ljava/lang/String;ZLjava/util/Map;Lcom/tencent/luggage/wxaapi/f;)V

    return-void
.end method

.method public launchWxaByShortLink(Landroid/app/Activity;Ljava/lang/String;ZLjava/util/Map;Lcom/tencent/luggage/wxaapi/f;)V
    .locals 1

    const-string/jumbo v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "shortLink"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/q7/s$v;

    invoke-direct {v0, p0, p2, p4}, Lcom/tencent/luggage/wxa/q7/s$v;-><init>(Lcom/tencent/luggage/wxa/q7/s;Ljava/lang/String;Ljava/util/Map;)V

    .line 3
    new-instance p4, Lcom/tencent/luggage/wxa/q7/s$u;

    invoke-direct {p4, p5, p2, p0, v0}, Lcom/tencent/luggage/wxa/q7/s$u;-><init>(Lcom/tencent/luggage/wxaapi/f;Ljava/lang/String;Lcom/tencent/luggage/wxa/q7/s;Lcom/tencent/luggage/wxa/q7/s$v;)V

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/gk/a;->a(Landroid/app/Activity;Ljava/lang/String;ZLkotlin/jvm/functions/Function5;)V

    return-void
.end method

.method public preloadWxaProcessEnv(ILcom/tencent/luggage/wxaapi/g;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "preloadWxaProcessEnv: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " start"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "Luggage.WxaApiImpl"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tencent/luggage/wxa/v7/d;->b:Lcom/tencent/luggage/wxa/v7/d;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/luggage/wxa/q7/s$y;

    .line 34
    .line 35
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/luggage/wxa/q7/s$y;-><init>(Lcom/tencent/luggage/wxa/q7/s;Lcom/tencent/luggage/wxaapi/g;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/v7/d;->a(Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public queryWxaProfileForAppId(Ljava/lang/String;)Lcom/tencent/luggage/wxaapi/v;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/e0;->a:Lcom/tencent/luggage/wxa/q7/e0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/q7/e0;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxaapi/v;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public registerWxaAppCompleteWithMetricsListener(JLjava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxaapi/d;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/u7/b;->a:Lcom/tencent/luggage/wxa/u7/b;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move v5, p5

    .line 7
    move-object v6, p6

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/u7/b;->a(JLjava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxaapi/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public removeLaunchWxaAppPerformanceMetricsListener(Lcom/tencent/luggage/wxaapi/c;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/u7/b;->a:Lcom/tencent/luggage/wxa/u7/b;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/u7/b;->b(Lcom/tencent/luggage/wxaapi/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public removeWxaAppCloseEventListener(Lcom/tencent/luggage/wxaapi/l;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/u;->a:Lcom/tencent/luggage/wxa/q7/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/q7/u;->b(Lcom/tencent/luggage/wxaapi/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeWxaAppLifecycleEventListener(Lcom/tencent/luggage/wxaapi/p;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/w;->a:Lcom/tencent/luggage/wxa/q7/w;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/q7/w;->b(Lcom/tencent/luggage/wxaapi/p;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeWxaAppNavigateEventListener(Lcom/tencent/luggage/wxaapi/q;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/x;->a:Lcom/tencent/luggage/wxa/q7/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/q7/x;->b(Lcom/tencent/luggage/wxaapi/q;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public requestUploadLogFiles(IILcom/tencent/luggage/wxaapi/j;)V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object v1, v0, v3

    .line 17
    .line 18
    const-string/jumbo v1, "requestUploadLogFiles, start: %d, end: %d"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "Luggage.WxaApiImpl"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 28
    .line 29
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 30
    .line 31
    .line 32
    if-lez p1, :cond_3

    .line 33
    .line 34
    if-gtz p2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-ge p2, p1, :cond_2

    .line 38
    .line 39
    :try_start_0
    const-string/jumbo p1, "end time must be later then start time!"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    sget-object p1, Lcom/tencent/luggage/wxaapi/UploadLogResultCode;->FailParamsError:Lcom/tencent/luggage/wxaapi/UploadLogResultCode;

    .line 48
    .line 49
    invoke-interface {p3, p1}, Lcom/tencent/luggage/wxaapi/j;->a(Lcom/tencent/luggage/wxaapi/UploadLogResultCode;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    sget-object v1, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    .line 55
    .line 56
    const-string/jumbo v2, "requestUploadLogFiles"

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/16 v6, 0xc

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/q7/s$f;->a(Lcom/tencent/luggage/wxa/q7/s$f;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    :try_start_1
    sget-object v1, Lcom/tencent/luggage/wxa/q7/j0;->a:Lcom/tencent/luggage/wxa/q7/j0;

    .line 70
    .line 71
    new-instance v2, Lcom/tencent/luggage/wxa/q7/s$z;

    .line 72
    .line 73
    invoke-direct {v2, p3}, Lcom/tencent/luggage/wxa/q7/s$z;-><init>(Lcom/tencent/luggage/wxaapi/j;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/q7/j0;->a(Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lcom/tencent/luggage/wxa/n3/q0;->a:Lcom/tencent/luggage/wxa/n3/q0;

    .line 80
    .line 81
    new-instance v2, Lcom/tencent/luggage/wxa/q7/s$a0;

    .line 82
    .line 83
    invoke-direct {v2, p1, p2, v0, p3}, Lcom/tencent/luggage/wxa/q7/s$a0;-><init>(IILkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/luggage/wxaapi/j;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/n3/q0;->a(Lkotlin/jvm/functions/Function2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    sget-object v3, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    .line 90
    .line 91
    iget-boolean v5, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 92
    .line 93
    const-string/jumbo v4, "requestUploadLogFiles"

    .line 94
    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const/16 v8, 0xc

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    invoke-static/range {v3 .. v9}, Lcom/tencent/luggage/wxa/q7/s$f;->a(Lcom/tencent/luggage/wxa/q7/s$f;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    :goto_0
    :try_start_2
    const-string/jumbo p1, "time value is illegal"

    .line 106
    .line 107
    .line 108
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    if-eqz p3, :cond_4

    .line 112
    .line 113
    sget-object p1, Lcom/tencent/luggage/wxaapi/UploadLogResultCode;->FailParamsError:Lcom/tencent/luggage/wxaapi/UploadLogResultCode;

    .line 114
    .line 115
    invoke-interface {p3, p1}, Lcom/tencent/luggage/wxaapi/j;->a(Lcom/tencent/luggage/wxaapi/UploadLogResultCode;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    .line 120
    sget-object v1, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    .line 121
    .line 122
    const-string/jumbo v2, "requestUploadLogFiles"

    .line 123
    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    const/16 v6, 0xc

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    const/4 v3, 0x0

    .line 131
    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/q7/s$f;->a(Lcom/tencent/luggage/wxa/q7/s$f;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :catchall_0
    move-exception p1

    .line 136
    sget-object v1, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    .line 137
    .line 138
    iget-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 139
    .line 140
    const-string/jumbo v2, "requestUploadLogFiles"

    .line 141
    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    const/4 v5, 0x0

    .line 145
    const/16 v6, 0xc

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/q7/s$f;->a(Lcom/tencent/luggage/wxa/q7/s$f;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    throw p1
.end method

.method public sendAuth(Lcom/tencent/luggage/wxaapi/i;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "Luggage.WxaApiImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "sendAuth: start"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/q7/s$b0;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/q7/s$b0;-><init>(Lcom/tencent/luggage/wxaapi/i;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/q7/s;->a(Lcom/tencent/luggage/wxaapi/i;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public sendCombineAuth(Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;Lcom/tencent/luggage/wxaapi/i;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "Luggage.WxaApiImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "sendCombineAuth start"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/q7/s$c0;

    .line 11
    .line 12
    invoke-direct {v0, p3}, Lcom/tencent/luggage/wxa/q7/s$c0;-><init>(Lcom/tencent/luggage/wxaapi/i;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/q7/s;->a(Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;Lcom/tencent/luggage/wxaapi/i;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setDebugLogImpl(Lcom/tencent/luggage/wxaapi/t;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/k;->a:Lcom/tencent/luggage/wxa/q7/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/q7/k;->a(Lcom/tencent/luggage/wxaapi/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxCachedWxaPkgStorageSize(J)V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/r7/a;->e:Lcom/tencent/luggage/wxa/r7/a;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/r7/a;->a(J)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    .line 14
    .line 15
    const-string/jumbo v2, "setMaxCachedWxaPkgStorageSize"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/16 v6, 0xc

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/q7/s$f;->a(Lcom/tencent/luggage/wxa/q7/s$f;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setMiniGameRenderMode(Lcom/tencent/luggage/wxaapi/WxaApi$MiniGameRenderMode;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "mode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/q7/l;->a:Lcom/tencent/luggage/wxa/q7/l;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/q7/l;->a(Lcom/tencent/luggage/wxaapi/WxaApi$MiniGameRenderMode;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    .line 13
    .line 14
    const-string/jumbo v2, "setMiniGameRenderMode"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/16 v6, 0xc

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/q7/s$f;->a(Lcom/tencent/luggage/wxa/q7/s$f;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setOpenSdkCallbackClassName(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "className"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/luggage/wxa/v3/f;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setSystemPropertiesExtensionImpl(Lcom/tencent/luggage/wxaapi/w;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/f0;->a:Lcom/tencent/luggage/wxa/q7/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/q7/f0;->a(Lcom/tencent/luggage/wxaapi/w;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setWxaAppActionSheetDelegate(Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/s;->i:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate;

    .line 2
    .line 3
    return-void
.end method

.method public setWxaProcessMaxCount(I)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setWxaProcessMaxCount: maxCount:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Luggage.WxaApiImpl"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/luggage/wxa/u6/a;->a:Lcom/tencent/luggage/wxa/u6/a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/u6/a;->b()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v2, 0x5

    .line 32
    if-le p1, v2, :cond_0

    .line 33
    .line 34
    move p1, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-ge p1, v1, :cond_1

    .line 37
    .line 38
    move p1, v1

    .line 39
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    sget-object v2, Lcom/tencent/luggage/wxa/v7/h;->k:Lcom/tencent/luggage/wxa/v7/h$a;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/v7/h$a;->a()Lcom/tencent/luggage/wxa/v7/h;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/l3/h;->j()[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    array-length v3, v3

    .line 57
    if-ne p1, v3, :cond_3

    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/v7/h$a;->a()Lcom/tencent/luggage/wxa/v7/h;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2, p1}, Lcom/tencent/luggage/wxa/l3/h;->b(I)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-ge v2, p1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/u6/a;->a()Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v0, v2, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/4 v2, 0x0

    .line 99
    if-ne v0, p1, :cond_5

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    move v1, v2

    .line 103
    :goto_1
    invoke-static {v1}, Lcom/tencent/luggage/wxa/fr/a;->b(Z)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lcom/tencent/luggage/wxa/z4/f;->b:Lcom/tencent/luggage/wxa/z4/f$a;

    .line 107
    .line 108
    new-instance v0, Lcom/tencent/luggage/wxa/v7/h;

    .line 109
    .line 110
    new-array v1, v2, [Lcom/tencent/luggage/wxa/l3/g;

    .line 111
    .line 112
    invoke-interface {v3, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    check-cast v1, [Lcom/tencent/luggage/wxa/l3/g;

    .line 123
    .line 124
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/v7/h;-><init>([Lcom/tencent/luggage/wxa/l3/g;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/z4/f$a;->b(Lcom/tencent/luggage/wxa/z4/f;)V

    .line 128
    .line 129
    .line 130
    sget-object v2, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    .line 131
    .line 132
    const-string/jumbo v3, "setWxaProcessMaxCount"

    .line 133
    .line 134
    .line 135
    const/4 v4, 0x1

    .line 136
    const/4 v5, 0x0

    .line 137
    const/4 v6, 0x0

    .line 138
    const/16 v7, 0xc

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    invoke-static/range {v2 .. v8}, Lcom/tencent/luggage/wxa/q7/s$f;->a(Lcom/tencent/luggage/wxa/q7/s$f;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public setWxaSensitiveApiInvokeHandler(Lcom/tencent/luggage/wxaapi/y;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "handler"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/luggage/wxa/q7/g0;->a(Lcom/tencent/luggage/wxaapi/y;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public testSensitiveInvoke()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxaapi/x;->a(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateDeviceInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateDeviceInfo imei:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " imei0:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " imei1:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "Luggage.WxaApiImpl"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/luggage/wxa/q2/c;->b(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/q2/c;->a(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-static {p1, p3}, Lcom/tencent/luggage/wxa/q2/c;->a(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public updateTuringAIDTicket(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/k;->a:Lcom/tencent/luggage/wxa/q7/k;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "updateTuringAIDTicket "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "WxaApiImpl"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/q7/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/luggage/wxa/t9/v;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public updateTuringOAID(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/k;->a:Lcom/tencent/luggage/wxa/q7/k;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "updateTuringOAID "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "WxaApiImpl"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/q7/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/luggage/wxa/t9/v;->c(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
