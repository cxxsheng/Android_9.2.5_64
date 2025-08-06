.class public final Lwn0/am;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/d;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic D:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:I

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;FLkotlin/jvm/functions/Function0;IFFFFLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;IFFFF",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwn0/am;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lwn0/am;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Lwn0/am;->D:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput p4, p0, Lwn0/am;->E:I

    .line 8
    .line 9
    iput p5, p0, Lwn0/am;->F:F

    .line 10
    .line 11
    iput p6, p0, Lwn0/am;->G:F

    .line 12
    .line 13
    iput p7, p0, Lwn0/am;->H:F

    .line 14
    .line 15
    iput p8, p0, Lwn0/am;->I:F

    .line 16
    .line 17
    iput-object p9, p0, Lwn0/am;->J:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lcom/tencent/ntcompose/foundation/layout/d;

    .line 6
    .line 7
    move-object/from16 v0, p2

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v3, v2, 0x51

    .line 20
    .line 21
    const/16 v4, 0x10

    .line 22
    .line 23
    if-ne v3, v4, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/4 v3, -0x1

    .line 44
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.manager.view.OpenQZoneSheet.<anonymous>.<anonymous>.<anonymous>.<anonymous> (OpenQZoneSheet.kt:105)"

    .line 45
    .line 46
    .line 47
    const v5, -0x7b96a70b

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v2, v1, Lwn0/am;->m:Ljava/lang/String;

    .line 54
    .line 55
    const v3, -0x76e1194b

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "text_primary"

    .line 62
    .line 63
    .line 64
    const/4 v15, 0x2

    .line 65
    const/4 v14, 0x0

    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    move-object/from16 v43, v3

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_3
    sget-object v4, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 73
    .line 74
    invoke-static {v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->F(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const/4 v6, 0x0

    .line 79
    const/high16 v7, 0x41b80000    # 23.0f

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    const/16 v10, 0xd

    .line 84
    .line 85
    const/4 v11, 0x0

    .line 86
    invoke-static/range {v5 .. v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 87
    .line 88
    .line 89
    move-result-object v29

    .line 90
    const-string/jumbo v4, "\u606d\u559c\u4f60\n\u53ef\u4ee5\u4e3a\u300c"

    .line 91
    .line 92
    .line 93
    invoke-static {v4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    const/4 v6, 0x6

    .line 102
    if-le v5, v6, :cond_4

    .line 103
    .line 104
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, "..."

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :cond_4
    const-string/jumbo v5, "\u300d\u5f00\u901a\u7a7a\u95f4\u5566"

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v2, v5}, Lwn0/ai;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget-object v4, Liq3/c;->b:Liq3/c$a;

    .line 134
    .line 135
    invoke-virtual {v4}, Liq3/c$a;->g()Liq3/c;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    sget-object v4, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    .line 140
    .line 141
    invoke-virtual {v4}, Lcom/tencent/ntcompose/material/ao$a;->a()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 146
    .line 147
    invoke-static {v5, v3, v14, v15, v14}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    const/high16 v6, 0x41a00000    # 20.0f

    .line 152
    .line 153
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-static {v4}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    const/high16 v4, 0x41f00000    # 30.0f

    .line 162
    .line 163
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    const/4 v4, 0x0

    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v9, 0x0

    .line 170
    const/4 v10, 0x0

    .line 171
    const/4 v11, 0x0

    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    move-object/from16 v14, v16

    .line 175
    .line 176
    move-object/from16 v15, v16

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    const/16 v19, 0x0

    .line 183
    .line 184
    const/16 v20, 0x0

    .line 185
    .line 186
    const/16 v21, 0x0

    .line 187
    .line 188
    const/16 v22, 0x0

    .line 189
    .line 190
    const/16 v23, 0x0

    .line 191
    .line 192
    const/16 v24, 0x0

    .line 193
    .line 194
    const/16 v25, 0x0

    .line 195
    .line 196
    const/16 v26, 0x0

    .line 197
    .line 198
    const/16 v27, 0x0

    .line 199
    .line 200
    const/16 v28, 0x0

    .line 201
    .line 202
    const v30, 0x187040

    .line 203
    .line 204
    .line 205
    const/16 v31, 0x30

    .line 206
    .line 207
    const/16 v32, 0x0

    .line 208
    .line 209
    const v33, 0x7fff3a4

    .line 210
    .line 211
    .line 212
    move-object/from16 v43, v3

    .line 213
    .line 214
    move-object/from16 v3, v29

    .line 215
    .line 216
    move-object/from16 v29, v0

    .line 217
    .line 218
    invoke-static/range {v2 .. v33}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 219
    .line 220
    .line 221
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 222
    .line 223
    :goto_1
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 224
    .line 225
    .line 226
    sget-object v15, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 227
    .line 228
    iget v2, v1, Lwn0/am;->C:F

    .line 229
    .line 230
    invoke-static {v15, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const/high16 v3, 0x437a0000    # 250.0f

    .line 235
    .line 236
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    const/4 v5, 0x0

    .line 241
    const/high16 v6, 0x41000000    # 8.0f

    .line 242
    .line 243
    const/4 v7, 0x0

    .line 244
    const/4 v8, 0x0

    .line 245
    const/16 v9, 0xd

    .line 246
    .line 247
    const/4 v10, 0x0

    .line 248
    invoke-static/range {v4 .. v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    new-instance v11, Lwn0/aj;

    .line 253
    .line 254
    iget v4, v1, Lwn0/am;->C:F

    .line 255
    .line 256
    iget v5, v1, Lwn0/am;->F:F

    .line 257
    .line 258
    iget v6, v1, Lwn0/am;->G:F

    .line 259
    .line 260
    iget v7, v1, Lwn0/am;->H:F

    .line 261
    .line 262
    iget v8, v1, Lwn0/am;->I:F

    .line 263
    .line 264
    iget-object v9, v1, Lwn0/am;->J:Ljava/lang/String;

    .line 265
    .line 266
    iget v10, v1, Lwn0/am;->E:I

    .line 267
    .line 268
    move-object v3, v11

    .line 269
    invoke-direct/range {v3 .. v10}, Lwn0/aj;-><init>(FFFFFLjava/lang/String;I)V

    .line 270
    .line 271
    .line 272
    const v3, 0x432b102f

    .line 273
    .line 274
    .line 275
    const/4 v9, 0x1

    .line 276
    invoke-static {v0, v3, v9, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    const/4 v3, 0x0

    .line 281
    const/4 v4, 0x0

    .line 282
    const/16 v7, 0xc08

    .line 283
    .line 284
    const/4 v8, 0x6

    .line 285
    move-object v6, v0

    .line 286
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 287
    .line 288
    .line 289
    new-instance v2, Liq3/a$a;

    .line 290
    .line 291
    const/4 v3, 0x0

    .line 292
    const/4 v14, 0x0

    .line 293
    invoke-direct {v2, v3, v9, v14}, Liq3/a$a;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 294
    .line 295
    .line 296
    new-instance v3, Liq3/l;

    .line 297
    .line 298
    move-object/from16 v16, v3

    .line 299
    .line 300
    sget-object v41, Liq3/c;->b:Liq3/c$a;

    .line 301
    .line 302
    invoke-virtual/range {v41 .. v41}, Liq3/c$a;->f()Liq3/c;

    .line 303
    .line 304
    .line 305
    move-result-object v19

    .line 306
    const/16 v17, 0x0

    .line 307
    .line 308
    const/16 v18, 0x0

    .line 309
    .line 310
    const/16 v20, 0x0

    .line 311
    .line 312
    const/16 v21, 0x0

    .line 313
    .line 314
    const/16 v22, 0x0

    .line 315
    .line 316
    const/16 v23, 0x0

    .line 317
    .line 318
    const/16 v24, 0x0

    .line 319
    .line 320
    const/16 v25, 0x0

    .line 321
    .line 322
    const/16 v26, 0x0

    .line 323
    .line 324
    const/16 v27, 0x0

    .line 325
    .line 326
    const/16 v28, 0x0

    .line 327
    .line 328
    const/16 v29, 0x0

    .line 329
    .line 330
    const/16 v30, 0x0

    .line 331
    .line 332
    const/16 v31, 0x0

    .line 333
    .line 334
    const/16 v32, 0x0

    .line 335
    .line 336
    const/16 v33, 0x0

    .line 337
    .line 338
    const/16 v34, 0x0

    .line 339
    .line 340
    const/16 v35, 0x0

    .line 341
    .line 342
    const/16 v36, 0x0

    .line 343
    .line 344
    const/16 v37, 0x0

    .line 345
    .line 346
    const v38, 0x1ffffb

    .line 347
    .line 348
    .line 349
    const/16 v39, 0x0

    .line 350
    .line 351
    invoke-direct/range {v16 .. v39}, Liq3/l;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/o;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v3}, Liq3/a$a;->g(Liq3/l;)I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    :try_start_0
    const-string/jumbo v4, "\u7531\u4e8e\u60a8\u7684\u667a\u80fd\u4f53\u62e5\u6709\u4e00\u5b9a\u5f71\u54cd\u529b\u548c\u6d3b\u8dc3\u5ea6\n\u5df2\u83b7\u5f97"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v4}, Liq3/a$a;->b(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 365
    .line 366
    invoke-virtual {v2, v3}, Liq3/a$a;->e(I)V

    .line 367
    .line 368
    .line 369
    new-instance v3, Liq3/l;

    .line 370
    .line 371
    move-object/from16 v16, v3

    .line 372
    .line 373
    invoke-virtual/range {v41 .. v41}, Liq3/c$a;->h()Liq3/c;

    .line 374
    .line 375
    .line 376
    move-result-object v19

    .line 377
    const/16 v17, 0x0

    .line 378
    .line 379
    const/16 v18, 0x0

    .line 380
    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    const/16 v21, 0x0

    .line 384
    .line 385
    const/16 v22, 0x0

    .line 386
    .line 387
    const/16 v23, 0x0

    .line 388
    .line 389
    const/16 v24, 0x0

    .line 390
    .line 391
    const/16 v25, 0x0

    .line 392
    .line 393
    const/16 v26, 0x0

    .line 394
    .line 395
    const/16 v27, 0x0

    .line 396
    .line 397
    const/16 v28, 0x0

    .line 398
    .line 399
    const/16 v29, 0x0

    .line 400
    .line 401
    const/16 v30, 0x0

    .line 402
    .line 403
    const/16 v31, 0x0

    .line 404
    .line 405
    const/16 v32, 0x0

    .line 406
    .line 407
    const/16 v33, 0x0

    .line 408
    .line 409
    const/16 v34, 0x0

    .line 410
    .line 411
    const/16 v35, 0x0

    .line 412
    .line 413
    const/16 v36, 0x0

    .line 414
    .line 415
    const/16 v37, 0x0

    .line 416
    .line 417
    const v38, 0x1ffffb

    .line 418
    .line 419
    .line 420
    const/16 v39, 0x0

    .line 421
    .line 422
    invoke-direct/range {v16 .. v39}, Liq3/l;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/o;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v3}, Liq3/a$a;->g(Liq3/l;)I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    :try_start_1
    const-string/jumbo v4, "\u5f00\u901a\u7a7a\u95f4\u52a8\u6001"

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v4}, Liq3/a$a;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v3}, Liq3/a$a;->e(I)V

    .line 436
    .line 437
    .line 438
    new-instance v3, Liq3/l;

    .line 439
    .line 440
    move-object/from16 v16, v3

    .line 441
    .line 442
    invoke-virtual/range {v41 .. v41}, Liq3/c$a;->f()Liq3/c;

    .line 443
    .line 444
    .line 445
    move-result-object v19

    .line 446
    const/16 v17, 0x0

    .line 447
    .line 448
    const/16 v18, 0x0

    .line 449
    .line 450
    const/16 v20, 0x0

    .line 451
    .line 452
    const/16 v21, 0x0

    .line 453
    .line 454
    const/16 v22, 0x0

    .line 455
    .line 456
    const/16 v23, 0x0

    .line 457
    .line 458
    const/16 v24, 0x0

    .line 459
    .line 460
    const/16 v25, 0x0

    .line 461
    .line 462
    const/16 v26, 0x0

    .line 463
    .line 464
    const/16 v27, 0x0

    .line 465
    .line 466
    const/16 v28, 0x0

    .line 467
    .line 468
    const/16 v29, 0x0

    .line 469
    .line 470
    const/16 v30, 0x0

    .line 471
    .line 472
    const/16 v31, 0x0

    .line 473
    .line 474
    const/16 v32, 0x0

    .line 475
    .line 476
    const/16 v33, 0x0

    .line 477
    .line 478
    const/16 v34, 0x0

    .line 479
    .line 480
    const/16 v35, 0x0

    .line 481
    .line 482
    const/16 v36, 0x0

    .line 483
    .line 484
    const/16 v37, 0x0

    .line 485
    .line 486
    const v38, 0x1ffffb

    .line 487
    .line 488
    .line 489
    const/16 v39, 0x0

    .line 490
    .line 491
    invoke-direct/range {v16 .. v39}, Liq3/l;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/o;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, v3}, Liq3/a$a;->g(Liq3/l;)I

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    :try_start_2
    const-string/jumbo v4, "\u7684\u8d44\u683c"

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v4}, Liq3/a$a;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2, v3}, Liq3/a$a;->e(I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2}, Liq3/a$a;->h()Liq3/a;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 512
    .line 513
    move-object/from16 v3, v43

    .line 514
    .line 515
    const/4 v13, 0x2

    .line 516
    invoke-static {v4, v3, v14, v13, v14}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    const/4 v7, 0x0

    .line 521
    const/high16 v8, 0x41200000    # 10.0f

    .line 522
    .line 523
    const/4 v9, 0x0

    .line 524
    const/4 v10, 0x0

    .line 525
    const/16 v11, 0xd

    .line 526
    .line 527
    const/4 v12, 0x0

    .line 528
    move-object v6, v15

    .line 529
    invoke-static/range {v6 .. v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    sget-object v42, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    .line 534
    .line 535
    invoke-virtual/range {v42 .. v42}, Lcom/tencent/ntcompose/material/ao$a;->a()I

    .line 536
    .line 537
    .line 538
    move-result v7

    .line 539
    const/high16 v6, 0x41600000    # 14.0f

    .line 540
    .line 541
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    invoke-static {v7}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 546
    .line 547
    .line 548
    move-result-object v12

    .line 549
    const/high16 v7, 0x41b00000    # 22.0f

    .line 550
    .line 551
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    move v11, v13

    .line 556
    move-object v13, v7

    .line 557
    const/4 v7, 0x0

    .line 558
    move-object v10, v4

    .line 559
    move-object v4, v7

    .line 560
    const/4 v8, 0x0

    .line 561
    const/4 v9, 0x0

    .line 562
    const/16 v16, 0x0

    .line 563
    .line 564
    move-object/from16 v44, v10

    .line 565
    .line 566
    move-object/from16 v10, v16

    .line 567
    .line 568
    move-object/from16 v11, v16

    .line 569
    .line 570
    move-object/from16 v14, v16

    .line 571
    .line 572
    move-object/from16 p1, v15

    .line 573
    .line 574
    move-object/from16 v15, v16

    .line 575
    .line 576
    const/16 v17, 0x0

    .line 577
    .line 578
    const/16 v18, 0x0

    .line 579
    .line 580
    const/16 v19, 0x0

    .line 581
    .line 582
    const/16 v20, 0x0

    .line 583
    .line 584
    const/16 v21, 0x0

    .line 585
    .line 586
    const/16 v22, 0x0

    .line 587
    .line 588
    const/16 v23, 0x0

    .line 589
    .line 590
    const/16 v24, 0x0

    .line 591
    .line 592
    const/16 v25, 0x0

    .line 593
    .line 594
    const/16 v26, 0x0

    .line 595
    .line 596
    const/16 v27, 0x0

    .line 597
    .line 598
    const/16 v28, 0x0

    .line 599
    .line 600
    const/16 v29, 0x0

    .line 601
    .line 602
    const/16 v30, 0x0

    .line 603
    .line 604
    const/16 v31, 0x0

    .line 605
    .line 606
    const/16 v32, 0x0

    .line 607
    .line 608
    const/16 v33, 0x0

    .line 609
    .line 610
    const/16 v35, 0x7040

    .line 611
    .line 612
    const/16 v36, 0x30

    .line 613
    .line 614
    const/16 v37, 0x0

    .line 615
    .line 616
    const/16 v38, 0x0

    .line 617
    .line 618
    const v39, 0x7ffff3e4

    .line 619
    .line 620
    .line 621
    const/16 v40, 0x1

    .line 622
    .line 623
    move-object/from16 v34, v0

    .line 624
    .line 625
    invoke-static/range {v2 .. v40}, Lcom/tencent/ntcompose/material/RichTextKt;->d(Liq3/a;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;IIIIII)V

    .line 626
    .line 627
    .line 628
    const-string/jumbo v2, "text_secondary"

    .line 629
    .line 630
    .line 631
    move-object/from16 v3, v44

    .line 632
    .line 633
    const/4 v4, 0x2

    .line 634
    const/4 v5, 0x0

    .line 635
    invoke-static {v3, v2, v5, v4, v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    const/4 v7, 0x0

    .line 640
    const/high16 v8, 0x418c0000    # 17.5f

    .line 641
    .line 642
    const/4 v9, 0x0

    .line 643
    const/4 v10, 0x0

    .line 644
    const/16 v11, 0xd

    .line 645
    .line 646
    const/4 v12, 0x0

    .line 647
    move-object/from16 v6, p1

    .line 648
    .line 649
    invoke-static/range {v6 .. v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    const/high16 v2, 0x41400000    # 12.0f

    .line 654
    .line 655
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    const/high16 v34, 0x41880000    # 17.0f

    .line 660
    .line 661
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 662
    .line 663
    .line 664
    move-result-object v13

    .line 665
    const-string/jumbo v2, "*\u672c\u529f\u80fd\u76ee\u524d\u5904\u4e8e\u5185\u6d4b\u72b6\u6001\uff0c\u4ec5\u5f00\u653e\u7ed9\u5c11\u6570\u4f18\u8d28\u667a\u80fd\u4f53"

    .line 666
    .line 667
    .line 668
    const/4 v4, 0x0

    .line 669
    const/4 v7, 0x0

    .line 670
    const/4 v8, 0x0

    .line 671
    const/4 v9, 0x0

    .line 672
    const/4 v10, 0x0

    .line 673
    const/4 v11, 0x0

    .line 674
    const/4 v14, 0x0

    .line 675
    const/4 v15, 0x0

    .line 676
    const/16 v28, 0x0

    .line 677
    .line 678
    const/16 v30, 0x7046

    .line 679
    .line 680
    const/16 v31, 0x30

    .line 681
    .line 682
    const/16 v32, 0x0

    .line 683
    .line 684
    const v33, 0x7fff7e4

    .line 685
    .line 686
    .line 687
    move-object/from16 v29, v0

    .line 688
    .line 689
    invoke-static/range {v2 .. v33}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 690
    .line 691
    .line 692
    const v2, 0x43ab8000    # 343.0f

    .line 693
    .line 694
    .line 695
    move-object/from16 v3, p1

    .line 696
    .line 697
    invoke-static {v3, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    const/high16 v3, 0x42340000    # 45.0f

    .line 702
    .line 703
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    const/4 v5, 0x0

    .line 708
    const/high16 v6, 0x41bc0000    # 23.5f

    .line 709
    .line 710
    const/4 v7, 0x0

    .line 711
    const/4 v8, 0x0

    .line 712
    const/16 v9, 0xd

    .line 713
    .line 714
    invoke-static/range {v4 .. v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    sget-object v3, Lwn0/ak;->m:Lwn0/ak;

    .line 719
    .line 720
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->s(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    new-instance v20, Liq3/m;

    .line 725
    .line 726
    move-object/from16 v3, v20

    .line 727
    .line 728
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    invoke-virtual/range {v41 .. v41}, Liq3/c$a;->g()Liq3/c;

    .line 733
    .line 734
    .line 735
    move-result-object v6

    .line 736
    invoke-virtual/range {v42 .. v42}, Lcom/tencent/ntcompose/material/ao$a;->a()I

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    invoke-static {v4}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 741
    .line 742
    .line 743
    move-result-object v12

    .line 744
    const/4 v4, 0x0

    .line 745
    const/4 v7, 0x0

    .line 746
    const/4 v8, 0x0

    .line 747
    const/4 v9, 0x0

    .line 748
    const/4 v13, 0x0

    .line 749
    const/16 v18, 0x3ef9

    .line 750
    .line 751
    invoke-direct/range {v3 .. v19}, Liq3/m;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 752
    .line 753
    .line 754
    const/4 v3, 0x0

    .line 755
    const/4 v5, 0x0

    .line 756
    const-string/jumbo v6, "\u7acb\u5373\u5f00\u901a"

    .line 757
    .line 758
    .line 759
    iget-object v7, v1, Lwn0/am;->D:Lkotlin/jvm/functions/Function0;

    .line 760
    .line 761
    const v8, 0x44faf204

    .line 762
    .line 763
    .line 764
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 765
    .line 766
    .line 767
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v8

    .line 771
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v9

    .line 775
    if-nez v8, :cond_5

    .line 776
    .line 777
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 778
    .line 779
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v8

    .line 783
    if-ne v9, v8, :cond_6

    .line 784
    .line 785
    :cond_5
    new-instance v9, Lwn0/al;

    .line 786
    .line 787
    invoke-direct {v9, v7}, Lwn0/al;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 788
    .line 789
    .line 790
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    :cond_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 794
    .line 795
    .line 796
    move-object v8, v9

    .line 797
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 798
    .line 799
    sget v7, Liq3/m;->n:I

    .line 800
    .line 801
    shl-int/lit8 v7, v7, 0xf

    .line 802
    .line 803
    or-int/lit16 v12, v7, 0x6008

    .line 804
    .line 805
    const/4 v9, 0x0

    .line 806
    const/4 v10, 0x0

    .line 807
    const/16 v13, 0x18e

    .line 808
    .line 809
    move-object/from16 v7, v20

    .line 810
    .line 811
    move-object v11, v0

    .line 812
    invoke-static/range {v2 .. v13}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ab;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ae;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ad;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ac;Ljava/lang/String;Liq3/m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 813
    .line 814
    .line 815
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    if-eqz v0, :cond_7

    .line 820
    .line 821
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 822
    .line 823
    .line 824
    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 825
    .line 826
    return-object v0

    .line 827
    :catchall_0
    move-exception v0

    .line 828
    invoke-virtual {v2, v3}, Liq3/a$a;->e(I)V

    .line 829
    .line 830
    .line 831
    throw v0

    .line 832
    :catchall_1
    move-exception v0

    .line 833
    invoke-virtual {v2, v3}, Liq3/a$a;->e(I)V

    .line 834
    .line 835
    .line 836
    throw v0

    .line 837
    :catchall_2
    move-exception v0

    .line 838
    invoke-virtual {v2, v3}, Liq3/a$a;->e(I)V

    .line 839
    .line 840
    .line 841
    throw v0
.end method
