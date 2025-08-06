.class public final Lsn0/g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsn0/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/lazy/layout/a;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

.field public final synthetic m:Lsn0/i;


# direct methods
.method public constructor <init>(Lsn0/i;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsn0/g;->m:Lsn0/i;

    .line 2
    .line 3
    iput-object p2, p0, Lsn0/g;->C:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/ntcompose/foundation/lazy/layout/a;

    .line 3
    .line 4
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    const/4 v1, -0x1

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    const p3, -0x24311f93

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.creative_center.AdelieCreativeCenterPage.SetMainContent.<anonymous> (AdelieCreativeCenterPage.kt:105)"

    .line 23
    .line 24
    .line 25
    invoke-static {p3, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lsn0/g;->m:Lsn0/i;

    .line 29
    .line 30
    invoke-virtual {p1}, Lsn0/i;->V0()Lsn0/n;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p1, p1, Lsn0/n;->b:Lfn0/d;

    .line 35
    .line 36
    iget-object p1, p1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lsn0/r;

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget-object p3, Lsn0/g$a;->a:[I

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    aget v1, p3, p1

    .line 54
    .line 55
    :goto_0
    const/4 p1, 0x1

    .line 56
    const-string/jumbo p3, "AdelieCreativeCenterPage"

    .line 57
    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    if-eq v1, p1, :cond_7

    .line 61
    .line 62
    const/4 p1, 0x2

    .line 63
    const/high16 v2, 0x40a00000    # 5.0f

    .line 64
    .line 65
    const/high16 v10, 0x41800000    # 16.0f

    .line 66
    .line 67
    const/16 v11, 0x8

    .line 68
    .line 69
    if-eq v1, p1, :cond_4

    .line 70
    .line 71
    const/4 p1, 0x3

    .line 72
    if-eq v1, p1, :cond_2

    .line 73
    .line 74
    const p1, 0x338655fd

    .line 75
    .line 76
    .line 77
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 84
    .line 85
    const-string/jumbo p2, "init"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p3, p2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_2
    const p1, 0x338653cf

    .line 94
    .line 95
    .line 96
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 100
    .line 101
    const-string/jumbo v1, "fetch data error"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p3, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 108
    .line 109
    invoke-static {p1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-static {p3, p2, v11, v9}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 114
    .line 115
    .line 116
    iget-object p3, p0, Lsn0/g;->m:Lsn0/i;

    .line 117
    .line 118
    invoke-virtual {p3}, Lsn0/i;->V0()Lsn0/n;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const/4 v2, 0x0

    .line 123
    const/4 v3, 0x0

    .line 124
    const/16 v5, 0x38

    .line 125
    .line 126
    const/4 v6, 0x4

    .line 127
    move-object v4, p2

    .line 128
    invoke-static/range {v1 .. v6}, Ltn0/ac;->a(Lsn0/n;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;Landroidx/compose/runtime/Composer;II)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-static {p3, p2, v11, v9}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 136
    .line 137
    .line 138
    iget-object p3, p0, Lsn0/g;->m:Lsn0/i;

    .line 139
    .line 140
    invoke-virtual {p3}, Lsn0/i;->V0()Lsn0/n;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-object p3, p0, Lsn0/g;->m:Lsn0/i;

    .line 145
    .line 146
    invoke-virtual {p3}, Lsn0/i;->U0()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-object v4, p0, Lsn0/g;->C:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 151
    .line 152
    iget-object p3, p0, Lsn0/g;->m:Lsn0/i;

    .line 153
    .line 154
    iget-object p3, p3, Lsn0/i;->E:Landroidx/compose/runtime/MutableState;

    .line 155
    .line 156
    invoke-interface {p3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    check-cast p3, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    new-instance v6, Lsn0/f;

    .line 167
    .line 168
    iget-object p3, p0, Lsn0/g;->m:Lsn0/i;

    .line 169
    .line 170
    invoke-direct {v6, p3}, Lsn0/f;-><init>(Lsn0/i;)V

    .line 171
    .line 172
    .line 173
    const/4 v3, 0x1

    .line 174
    const/16 v8, 0xe48

    .line 175
    .line 176
    move-object v7, p2

    .line 177
    invoke-static/range {v0 .. v8}, Ltn0/z;->a(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Lsn0/n;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZLcom/tencent/ntcompose/foundation/lazy/LazyListState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 178
    .line 179
    .line 180
    invoke-static {p1, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {p1, p2, v11, v9}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lsn0/g;->m:Lsn0/i;

    .line 188
    .line 189
    iget-object p1, p1, Lsn0/i;->D:Lsn0/o;

    .line 190
    .line 191
    if-eqz p1, :cond_3

    .line 192
    .line 193
    const-wide/16 v0, -0x1

    .line 194
    .line 195
    iput-wide v0, p1, Lsn0/o;->f:J

    .line 196
    .line 197
    sget-object p3, Lw91/a;->a:Lw91/a;

    .line 198
    .line 199
    invoke-virtual {p3}, Lw91/a;->a()J

    .line 200
    .line 201
    .line 202
    move-result-wide v0

    .line 203
    iput-wide v0, p1, Lsn0/o;->g:J

    .line 204
    .line 205
    invoke-virtual {p1}, Lsn0/o;->c()V

    .line 206
    .line 207
    .line 208
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_3

    .line 212
    .line 213
    :cond_4
    const p1, 0x3386508d

    .line 214
    .line 215
    .line 216
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 217
    .line 218
    .line 219
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 220
    .line 221
    const-string/jumbo v1, "fetch data success"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p3, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 228
    .line 229
    invoke-static {p1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 230
    .line 231
    .line 232
    move-result-object p3

    .line 233
    invoke-static {p3, p2, v11, v9}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 234
    .line 235
    .line 236
    iget-object p3, p0, Lsn0/g;->m:Lsn0/i;

    .line 237
    .line 238
    invoke-virtual {p3}, Lsn0/i;->V0()Lsn0/n;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iget-object p3, p0, Lsn0/g;->m:Lsn0/i;

    .line 243
    .line 244
    invoke-virtual {p3}, Lsn0/i;->U0()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    const/4 v2, 0x1

    .line 249
    const/16 v5, 0x238

    .line 250
    .line 251
    const/4 v6, 0x0

    .line 252
    move-object v4, p2

    .line 253
    invoke-static/range {v1 .. v6}, Ltn0/ac;->a(Lsn0/n;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;Landroidx/compose/runtime/Composer;II)V

    .line 254
    .line 255
    .line 256
    iget-object p3, p0, Lsn0/g;->m:Lsn0/i;

    .line 257
    .line 258
    invoke-virtual {p3}, Lsn0/i;->V0()Lsn0/n;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    iget-object p3, p3, Lsn0/n;->e:Lfn0/d;

    .line 263
    .line 264
    iget-object p3, p3, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 265
    .line 266
    invoke-interface {p3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p3

    .line 270
    check-cast p3, Lc35/d;

    .line 271
    .line 272
    const v1, 0x3386519c

    .line 273
    .line 274
    .line 275
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 276
    .line 277
    .line 278
    if-nez p3, :cond_5

    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_5
    iget-object v1, p0, Lsn0/g;->m:Lsn0/i;

    .line 282
    .line 283
    invoke-static {p1, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-static {v2, p2, v11, v9}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Lsn0/i;->U0()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const/16 v2, 0x48

    .line 295
    .line 296
    invoke-static {p3, v1, p2, v2}, Ltn0/a;->a(Lc35/d;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Landroidx/compose/runtime/Composer;I)V

    .line 297
    .line 298
    .line 299
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 300
    .line 301
    :goto_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 302
    .line 303
    .line 304
    invoke-static {p1, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 305
    .line 306
    .line 307
    move-result-object p3

    .line 308
    invoke-static {p3, p2, v11, v9}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 309
    .line 310
    .line 311
    iget-object p3, p0, Lsn0/g;->m:Lsn0/i;

    .line 312
    .line 313
    invoke-virtual {p3}, Lsn0/i;->V0()Lsn0/n;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iget-object p3, p0, Lsn0/g;->m:Lsn0/i;

    .line 318
    .line 319
    invoke-virtual {p3}, Lsn0/i;->U0()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    iget-object v4, p0, Lsn0/g;->C:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 324
    .line 325
    iget-object p3, p0, Lsn0/g;->m:Lsn0/i;

    .line 326
    .line 327
    iget-object p3, p3, Lsn0/i;->E:Landroidx/compose/runtime/MutableState;

    .line 328
    .line 329
    invoke-interface {p3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p3

    .line 333
    check-cast p3, Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    new-instance v6, Lsn0/e;

    .line 340
    .line 341
    iget-object p3, p0, Lsn0/g;->m:Lsn0/i;

    .line 342
    .line 343
    invoke-direct {v6, p3}, Lsn0/e;-><init>(Lsn0/i;)V

    .line 344
    .line 345
    .line 346
    const/4 v3, 0x1

    .line 347
    const/16 v8, 0xe48

    .line 348
    .line 349
    move-object v7, p2

    .line 350
    invoke-static/range {v0 .. v8}, Ltn0/z;->a(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Lsn0/n;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZLcom/tencent/ntcompose/foundation/lazy/LazyListState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 351
    .line 352
    .line 353
    invoke-static {p1, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-static {p1, p2, v11, v9}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 358
    .line 359
    .line 360
    iget-object p1, p0, Lsn0/g;->m:Lsn0/i;

    .line 361
    .line 362
    iget-object p1, p1, Lsn0/i;->D:Lsn0/o;

    .line 363
    .line 364
    if-eqz p1, :cond_6

    .line 365
    .line 366
    sget-object p3, Lw91/a;->a:Lw91/a;

    .line 367
    .line 368
    invoke-virtual {p3}, Lw91/a;->a()J

    .line 369
    .line 370
    .line 371
    move-result-wide v0

    .line 372
    iput-wide v0, p1, Lsn0/o;->e:J

    .line 373
    .line 374
    invoke-virtual {p1}, Lsn0/o;->b()Z

    .line 375
    .line 376
    .line 377
    move-result p3

    .line 378
    if-eqz p3, :cond_6

    .line 379
    .line 380
    invoke-virtual {p1}, Lsn0/o;->c()V

    .line 381
    .line 382
    .line 383
    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 384
    .line 385
    .line 386
    goto :goto_3

    .line 387
    :cond_7
    const v0, 0x33864e8f

    .line 388
    .line 389
    .line 390
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 391
    .line 392
    .line 393
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 394
    .line 395
    const-string/jumbo v1, "fetch data loading"

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, p3, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    iget-object p3, p0, Lsn0/g;->m:Lsn0/i;

    .line 402
    .line 403
    invoke-virtual {p3}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 404
    .line 405
    .line 406
    move-result-object p3

    .line 407
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/pager/g;->u()Z

    .line 408
    .line 409
    .line 410
    move-result p3

    .line 411
    const/4 v0, 0x0

    .line 412
    if-eqz p3, :cond_8

    .line 413
    .line 414
    iget-object p3, p0, Lsn0/g;->m:Lsn0/i;

    .line 415
    .line 416
    invoke-virtual {p3}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 417
    .line 418
    .line 419
    move-result-object p3

    .line 420
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/pager/g;->r()F

    .line 421
    .line 422
    .line 423
    move-result p3

    .line 424
    neg-float p3, p3

    .line 425
    const/high16 v1, 0x42300000    # 44.0f

    .line 426
    .line 427
    sub-float/2addr p3, v1

    .line 428
    move v3, p3

    .line 429
    goto :goto_2

    .line 430
    :cond_8
    move v3, v0

    .line 431
    :goto_2
    sget-object p3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 432
    .line 433
    const/4 v1, 0x0

    .line 434
    invoke-static {p3, v0, p1, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    const p3, 0x444c8000    # 818.0f

    .line 439
    .line 440
    .line 441
    invoke-static {p1, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    const/4 v2, 0x0

    .line 446
    const/4 v4, 0x0

    .line 447
    const/4 v5, 0x0

    .line 448
    const/16 v6, 0xd

    .line 449
    .line 450
    const/4 v7, 0x0

    .line 451
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    const-string/jumbo p3, "creative_center"

    .line 456
    .line 457
    .line 458
    const/16 v0, 0x38

    .line 459
    .line 460
    invoke-static {p1, p3, p2, v0, v9}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ba;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 461
    .line 462
    .line 463
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 464
    .line 465
    .line 466
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 467
    .line 468
    .line 469
    move-result p1

    .line 470
    if-eqz p1, :cond_9

    .line 471
    .line 472
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 473
    .line 474
    .line 475
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    return-object p1
.end method
