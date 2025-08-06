.class public final Ll21/et;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/n;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lg21/d;

.field public final synthetic D:Lg21/l;

.field public final synthetic E:F

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(ZLg21/d;Lg21/l;F)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ll21/et;->m:Z

    .line 2
    .line 3
    iput-object p2, p0, Ll21/et;->C:Lg21/d;

    .line 4
    .line 5
    iput-object p3, p0, Ll21/et;->D:Lg21/l;

    .line 6
    .line 7
    iput p4, p0, Ll21/et;->E:F

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/n;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    and-int/lit8 p3, p1, 0x51

    .line 12
    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    if-ne p3, v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    const/4 p3, -0x1

    .line 36
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.failedListItem.<anonymous>.<anonymous>.<anonymous> (QQFTDownloadFailedFileListFloatView.kt:395)"

    .line 37
    .line 38
    .line 39
    const v1, -0x10ef9df4

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-boolean p1, p0, Ll21/et;->m:Z

    .line 46
    .line 47
    const/high16 p3, 0x41e00000    # 28.0f

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Ll21/et;->C:Lg21/d;

    .line 53
    .line 54
    invoke-virtual {p1}, Lg21/d;->a()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eq p1, v0, :cond_4

    .line 59
    .line 60
    :cond_3
    iget-boolean p1, p0, Ll21/et;->m:Z

    .line 61
    .line 62
    if-nez p1, :cond_5

    .line 63
    .line 64
    iget-object p1, p0, Ll21/et;->C:Lg21/d;

    .line 65
    .line 66
    invoke-virtual {p1}, Lg21/d;->b()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-ne p1, v0, :cond_5

    .line 71
    .line 72
    :cond_4
    const p1, -0x1144d6b8

    .line 73
    .line 74
    .line 75
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 79
    .line 80
    invoke-static {p1, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v1, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 85
    .line 86
    sget-object v3, Ll21/d;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    const/16 v5, 0xc38

    .line 90
    .line 91
    const/4 v6, 0x4

    .line 92
    move-object v4, p2

    .line 93
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_5
    iget-boolean p1, p0, Ll21/et;->m:Z

    .line 102
    .line 103
    const/4 v1, 0x2

    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    iget-object p1, p0, Ll21/et;->C:Lg21/d;

    .line 107
    .line 108
    invoke-virtual {p1}, Lg21/d;->a()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eq p1, v1, :cond_7

    .line 113
    .line 114
    :cond_6
    iget-boolean p1, p0, Ll21/et;->m:Z

    .line 115
    .line 116
    if-nez p1, :cond_8

    .line 117
    .line 118
    iget-object p1, p0, Ll21/et;->C:Lg21/d;

    .line 119
    .line 120
    invoke-virtual {p1}, Lg21/d;->b()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-ne p1, v1, :cond_8

    .line 125
    .line 126
    :cond_7
    const p1, -0x1144d3f7

    .line 127
    .line 128
    .line 129
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 133
    .line 134
    invoke-static {p1, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object v1, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 139
    .line 140
    new-instance p3, Ll21/em;

    .line 141
    .line 142
    iget-boolean v2, p0, Ll21/et;->m:Z

    .line 143
    .line 144
    iget-object v3, p0, Ll21/et;->D:Lg21/l;

    .line 145
    .line 146
    iget-object v4, p0, Ll21/et;->C:Lg21/d;

    .line 147
    .line 148
    invoke-direct {p3, v2, v3, v4}, Ll21/em;-><init>(ZLg21/l;Lg21/d;)V

    .line 149
    .line 150
    .line 151
    const v2, 0xe359c16

    .line 152
    .line 153
    .line 154
    invoke-static {p2, v2, v0, p3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const/4 v2, 0x0

    .line 159
    const/16 v5, 0xc38

    .line 160
    .line 161
    const/4 v6, 0x4

    .line 162
    move-object v0, p1

    .line 163
    move-object v4, p2

    .line 164
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_4

    .line 171
    .line 172
    :cond_8
    iget-boolean p1, p0, Ll21/et;->m:Z

    .line 173
    .line 174
    const/4 v2, 0x3

    .line 175
    if-eqz p1, :cond_9

    .line 176
    .line 177
    iget-object p1, p0, Ll21/et;->C:Lg21/d;

    .line 178
    .line 179
    invoke-virtual {p1}, Lg21/d;->a()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eq p1, v2, :cond_a

    .line 184
    .line 185
    :cond_9
    iget-boolean p1, p0, Ll21/et;->m:Z

    .line 186
    .line 187
    if-nez p1, :cond_b

    .line 188
    .line 189
    iget-object p1, p0, Ll21/et;->C:Lg21/d;

    .line 190
    .line 191
    invoke-virtual {p1}, Lg21/d;->b()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-ne p1, v2, :cond_b

    .line 196
    .line 197
    :cond_a
    const p1, -0x1144cd6a

    .line 198
    .line 199
    .line 200
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 201
    .line 202
    .line 203
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 204
    .line 205
    invoke-static {p1, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    sget-object v1, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 210
    .line 211
    new-instance p3, Ll21/eo;

    .line 212
    .line 213
    iget v2, p0, Ll21/et;->E:F

    .line 214
    .line 215
    invoke-direct {p3, v2}, Ll21/eo;-><init>(F)V

    .line 216
    .line 217
    .line 218
    const v2, -0x289d168b

    .line 219
    .line 220
    .line 221
    invoke-static {p2, v2, v0, p3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    const/4 v2, 0x0

    .line 226
    const/16 v5, 0xc38

    .line 227
    .line 228
    const/4 v6, 0x4

    .line 229
    move-object v0, p1

    .line 230
    move-object v4, p2

    .line 231
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 232
    .line 233
    .line 234
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_4

    .line 238
    .line 239
    :cond_b
    iget-object p1, p0, Ll21/et;->D:Lg21/l;

    .line 240
    .line 241
    iget-boolean v3, p0, Ll21/et;->m:Z

    .line 242
    .line 243
    if-eqz v3, :cond_c

    .line 244
    .line 245
    move v3, v1

    .line 246
    goto :goto_1

    .line 247
    :cond_c
    move v3, v2

    .line 248
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    if-ne v3, v2, :cond_e

    .line 252
    .line 253
    invoke-virtual {p1}, Lg21/l;->g0()Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_d

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_d
    const/4 p1, 0x0

    .line 261
    goto :goto_3

    .line 262
    :cond_e
    :goto_2
    move p1, v0

    .line 263
    :goto_3
    if-eqz p1, :cond_f

    .line 264
    .line 265
    const p1, -0x1144cb2c

    .line 266
    .line 267
    .line 268
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 269
    .line 270
    .line 271
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 272
    .line 273
    invoke-static {p1, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    const/4 p3, 0x0

    .line 278
    const/4 v2, 0x0

    .line 279
    const/high16 v3, 0x3f000000    # 0.5f

    .line 280
    .line 281
    invoke-static {p1, v3, p3, v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->B(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    sget-object p3, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 286
    .line 287
    invoke-virtual {p3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->i0()Lcom/tencent/kuikly/core/base/h;

    .line 288
    .line 289
    .line 290
    move-result-object p3

    .line 291
    invoke-static {p1, p3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    const/high16 p3, 0x41600000    # 14.0f

    .line 296
    .line 297
    invoke-static {p1, p3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    new-instance v4, Ll21/er;

    .line 302
    .line 303
    iget-object p1, p0, Ll21/et;->C:Lg21/d;

    .line 304
    .line 305
    iget-object p3, p0, Ll21/et;->D:Lg21/l;

    .line 306
    .line 307
    iget-boolean v2, p0, Ll21/et;->m:Z

    .line 308
    .line 309
    invoke-direct {v4, p1, p3, v2}, Ll21/er;-><init>(Lg21/d;Lg21/l;Z)V

    .line 310
    .line 311
    .line 312
    const/4 v2, 0x0

    .line 313
    const/4 v3, 0x0

    .line 314
    const/4 v5, 0x3

    .line 315
    const/4 v6, 0x0

    .line 316
    invoke-static/range {v1 .. v6}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    sget-object v1, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 321
    .line 322
    new-instance p3, Ll21/es;

    .line 323
    .line 324
    iget-object v2, p0, Ll21/et;->C:Lg21/d;

    .line 325
    .line 326
    iget v3, p0, Ll21/et;->E:F

    .line 327
    .line 328
    invoke-direct {p3, v2, v3}, Ll21/es;-><init>(Lg21/d;F)V

    .line 329
    .line 330
    .line 331
    const v2, -0x5f6fc92c

    .line 332
    .line 333
    .line 334
    invoke-static {p2, v2, v0, p3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    const/4 v2, 0x0

    .line 339
    const/16 v5, 0xc38

    .line 340
    .line 341
    const/4 v6, 0x4

    .line 342
    move-object v0, p1

    .line 343
    move-object v4, p2

    .line 344
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 345
    .line 346
    .line 347
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_f
    const p1, -0x1144bac2

    .line 352
    .line 353
    .line 354
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 355
    .line 356
    .line 357
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 358
    .line 359
    .line 360
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    if-eqz p1, :cond_10

    .line 365
    .line 366
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 367
    .line 368
    .line 369
    :cond_10
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 370
    .line 371
    return-object p1
.end method
