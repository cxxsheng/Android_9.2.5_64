.class public final Lxx0/s;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/b;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lyx0/g;


# direct methods
.method public constructor <init>(Lyx0/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxx0/s;->m:Lyx0/g;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/b;

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v3, v2, 0xe

    .line 20
    .line 21
    const/4 v9, 0x4

    .line 22
    const/4 v11, 0x2

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    move v3, v9

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v11

    .line 34
    :goto_0
    or-int/2addr v3, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v2

    .line 37
    :goto_1
    and-int/lit8 v3, v3, 0x5b

    .line 38
    .line 39
    const/16 v4, 0x12

    .line 40
    .line 41
    if-ne v3, v4, :cond_3

    .line 42
    .line 43
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    const/4 v3, -0x1

    .line 62
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.nearby.pray_calendar.view.Header.<anonymous>.<anonymous> (NBPPrayCalendarPage.kt:274)"

    .line 63
    .line 64
    .line 65
    const v5, -0x3cfebac

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    iget-object v2, v0, Lxx0/s;->m:Lyx0/g;

    .line 72
    .line 73
    iget-object v2, v2, Lyx0/g;->c:Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/high16 v12, 0x3f800000    # 1.0f

    .line 86
    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    const v2, -0x6ec5e434

    .line 90
    .line 91
    .line 92
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 93
    .line 94
    .line 95
    sget-object v13, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 96
    .line 97
    const/16 v2, 0x44

    .line 98
    .line 99
    int-to-float v2, v2

    .line 100
    const/16 v3, 0x58

    .line 101
    .line 102
    int-to-float v3, v3

    .line 103
    invoke-static {v13, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const/4 v14, 0x3

    .line 108
    int-to-float v3, v14

    .line 109
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    int-to-float v15, v9

    .line 114
    invoke-static {v2, v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->u(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object v3, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/h$a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    new-instance v3, Lxx0/q;

    .line 129
    .line 130
    iget-object v4, v0, Lxx0/s;->m:Lyx0/g;

    .line 131
    .line 132
    invoke-direct {v3, v4}, Lxx0/q;-><init>(Lyx0/g;)V

    .line 133
    .line 134
    .line 135
    const v4, -0x1efa3a4b

    .line 136
    .line 137
    .line 138
    const/4 v8, 0x1

    .line 139
    invoke-static {v10, v4, v8, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const/4 v3, 0x0

    .line 144
    const/4 v4, 0x0

    .line 145
    const/16 v7, 0xc08

    .line 146
    .line 147
    const/16 v16, 0x6

    .line 148
    .line 149
    move-object v6, v10

    .line 150
    move v14, v8

    .line 151
    move/from16 v8, v16

    .line 152
    .line 153
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 154
    .line 155
    .line 156
    int-to-float v2, v11

    .line 157
    invoke-static {v13, v2, v15, v2, v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->v(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    sget-object v4, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopEnd:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 162
    .line 163
    invoke-interface {v1, v3, v4}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const/16 v3, -0x62

    .line 168
    .line 169
    int-to-float v3, v3

    .line 170
    const/16 v4, 0x13

    .line 171
    .line 172
    int-to-float v4, v4

    .line 173
    invoke-static {v1, v3, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->s(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const/4 v3, 0x0

    .line 178
    int-to-float v4, v3

    .line 179
    invoke-static {v1, v2, v4, v2, v4}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->l(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    sget-object v2, Lcom/tencent/kuikly/core/base/Direction;->TO_LEFT:Lcom/tencent/kuikly/core/base/Direction;

    .line 184
    .line 185
    new-array v4, v9, [Lcom/tencent/kuikly/core/base/j;

    .line 186
    .line 187
    new-instance v5, Lcom/tencent/kuikly/core/base/j;

    .line 188
    .line 189
    new-instance v6, Lcom/tencent/kuikly/core/base/h;

    .line 190
    .line 191
    const-wide/32 v7, 0xff5a73

    .line 192
    .line 193
    .line 194
    invoke-direct {v6, v7, v8, v12}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 195
    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    invoke-direct {v5, v6, v7}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 199
    .line 200
    .line 201
    aput-object v5, v4, v3

    .line 202
    .line 203
    new-instance v3, Lcom/tencent/kuikly/core/base/j;

    .line 204
    .line 205
    new-instance v5, Lcom/tencent/kuikly/core/base/h;

    .line 206
    .line 207
    const-wide/32 v6, 0xff638b

    .line 208
    .line 209
    .line 210
    invoke-direct {v5, v6, v7, v12}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 211
    .line 212
    .line 213
    const/high16 v6, 0x3f000000    # 0.5f

    .line 214
    .line 215
    invoke-direct {v3, v5, v6}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 216
    .line 217
    .line 218
    aput-object v3, v4, v14

    .line 219
    .line 220
    new-instance v3, Lcom/tencent/kuikly/core/base/j;

    .line 221
    .line 222
    new-instance v5, Lcom/tencent/kuikly/core/base/h;

    .line 223
    .line 224
    const-wide/32 v6, 0xff8d89

    .line 225
    .line 226
    .line 227
    invoke-direct {v5, v6, v7, v12}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 228
    .line 229
    .line 230
    const v6, 0x3f666666    # 0.9f

    .line 231
    .line 232
    .line 233
    invoke-direct {v3, v5, v6}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 234
    .line 235
    .line 236
    aput-object v3, v4, v11

    .line 237
    .line 238
    new-instance v3, Lcom/tencent/kuikly/core/base/j;

    .line 239
    .line 240
    new-instance v5, Lcom/tencent/kuikly/core/base/h;

    .line 241
    .line 242
    const-wide/32 v6, 0xffaa89

    .line 243
    .line 244
    .line 245
    invoke-direct {v5, v6, v7, v12}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 246
    .line 247
    .line 248
    invoke-direct {v3, v5, v12}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 249
    .line 250
    .line 251
    const/4 v5, 0x3

    .line 252
    aput-object v3, v4, v5

    .line 253
    .line 254
    invoke-static {v1, v2, v4}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->g(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/ntcompose/core/i;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    new-instance v1, Lxx0/r;

    .line 259
    .line 260
    iget-object v3, v0, Lxx0/s;->m:Lyx0/g;

    .line 261
    .line 262
    invoke-direct {v1, v3}, Lxx0/r;-><init>(Lyx0/g;)V

    .line 263
    .line 264
    .line 265
    const v3, -0x63f7d0d4

    .line 266
    .line 267
    .line 268
    invoke-static {v10, v3, v14, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    const/4 v3, 0x0

    .line 273
    const/4 v4, 0x0

    .line 274
    const/16 v7, 0xc08

    .line 275
    .line 276
    const/4 v8, 0x6

    .line 277
    move-object v6, v10

    .line 278
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_5
    const v1, -0x6ec5dd5a

    .line 286
    .line 287
    .line 288
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 289
    .line 290
    .line 291
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 292
    .line 293
    const/16 v2, 0x3c

    .line 294
    .line 295
    int-to-float v2, v2

    .line 296
    const/16 v3, 0x50

    .line 297
    .line 298
    int-to-float v3, v3

    .line 299
    invoke-static {v1, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const-wide/high16 v2, 0x4002000000000000L    # 2.25

    .line 304
    .line 305
    double-to-float v2, v2

    .line 306
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    new-instance v2, Lcom/tencent/kuikly/core/base/h;

    .line 311
    .line 312
    const-wide/32 v3, 0xff548a

    .line 313
    .line 314
    .line 315
    invoke-direct {v2, v3, v4, v12}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 316
    .line 317
    .line 318
    sget-object v3, Lcom/tencent/kuikly/core/base/BorderStyle;->DOTTED:Lcom/tencent/kuikly/core/base/BorderStyle;

    .line 319
    .line 320
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 321
    .line 322
    invoke-static {v1, v4, v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->h(Lcom/tencent/ntcompose/core/i;FLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/BorderStyle;)Lcom/tencent/ntcompose/core/i;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    sget-object v1, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 327
    .line 328
    invoke-virtual {v1}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->b()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    sget-object v6, Lxx0/a;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 333
    .line 334
    const/4 v3, 0x0

    .line 335
    const/4 v5, 0x0

    .line 336
    const/16 v8, 0x6008

    .line 337
    .line 338
    const/16 v9, 0xa

    .line 339
    .line 340
    move-object v7, v10

    .line 341
    invoke-static/range {v2 .. v9}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 345
    .line 346
    .line 347
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_6

    .line 352
    .line 353
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 354
    .line 355
    .line 356
    :cond_6
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    return-object v1
.end method
