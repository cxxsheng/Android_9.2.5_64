.class public final Lqo0/bl$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqo0/bl;->a(Lcom/tencent/ntcompose/core/i;Ldp0/s;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic C:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lgq3/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ldp0/s;


# direct methods
.method public constructor <init>(Ldp0/s;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/s;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lgq3/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqo0/bl$b;->m:Ldp0/s;

    .line 2
    .line 3
    iput-object p2, p0, Lqo0/bl$b;->C:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p3, p0, Lqo0/bl$b;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/d;

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    and-int/lit8 v2, v1, 0x51

    .line 20
    .line 21
    const/16 v14, 0x10

    .line 22
    .line 23
    if-ne v2, v14, :cond_1

    .line 24
    .line 25
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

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
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.capsule.QueryHalfDrawView.<anonymous> (QueryHalfDrawView.kt:73)"

    .line 45
    .line 46
    .line 47
    const v4, -0x54f2e869    # -5.0126E-13f

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v13, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v11, 0x1

    .line 57
    const/4 v10, 0x0

    .line 58
    invoke-static {v13, v12, v11, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/16 v2, 0x3c

    .line 63
    .line 64
    int-to-float v2, v2

    .line 65
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/16 v1, 0x18

    .line 70
    .line 71
    int-to-float v2, v1

    .line 72
    const/4 v7, 0x0

    .line 73
    const/16 v8, 0x8

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    move v4, v2

    .line 77
    move v5, v2

    .line 78
    move v6, v2

    .line 79
    invoke-static/range {v3 .. v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v3, Lqo0/bu;

    .line 84
    .line 85
    iget-object v4, v0, Lqo0/bl$b;->m:Ldp0/s;

    .line 86
    .line 87
    iget-object v5, v0, Lqo0/bl$b;->D:Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    invoke-direct {v3, v4, v5}, Lqo0/bu;-><init>(Ldp0/s;Landroidx/compose/runtime/MutableState;)V

    .line 90
    .line 91
    .line 92
    const v4, -0x15c001cb

    .line 93
    .line 94
    .line 95
    invoke-static {v15, v4, v11, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    const v8, 0x30008

    .line 104
    .line 105
    .line 106
    const/16 v9, 0x1e

    .line 107
    .line 108
    move v14, v2

    .line 109
    move-object v2, v3

    .line 110
    move-object v3, v4

    .line 111
    move-object v4, v5

    .line 112
    move-object v5, v7

    .line 113
    move-object v7, v15

    .line 114
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Lqo0/bl$b;->m:Ldp0/s;

    .line 118
    .line 119
    iget-object v1, v1, Ldp0/s;->i:Lro0/a;

    .line 120
    .line 121
    iget-object v1, v1, Lro0/a;->g:Ljava/lang/String;

    .line 122
    .line 123
    const/16 v2, 0xc

    .line 124
    .line 125
    int-to-float v9, v2

    .line 126
    sget-object v63, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 127
    .line 128
    invoke-virtual/range {v63 .. v63}, Lfp0/b$b$a;->x()Lcom/tencent/kuikly/core/base/h;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    sget-object v64, Liq3/c;->b:Liq3/c$a;

    .line 133
    .line 134
    invoke-virtual/range {v64 .. v64}, Liq3/c$a;->f()Liq3/c;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    const/4 v2, 0x4

    .line 139
    int-to-float v2, v2

    .line 140
    move/from16 v38, v2

    .line 141
    .line 142
    invoke-static {v13, v14, v9, v14, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->v(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    const/4 v3, 0x0

    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v8, 0x0

    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    move/from16 v65, v9

    .line 156
    .line 157
    move-object/from16 v9, v16

    .line 158
    .line 159
    move-object/from16 v10, v16

    .line 160
    .line 161
    move-object/from16 v11, v16

    .line 162
    .line 163
    move-object/from16 v12, v16

    .line 164
    .line 165
    move-object/from16 v67, v13

    .line 166
    .line 167
    move-object/from16 v13, v16

    .line 168
    .line 169
    move/from16 p2, v14

    .line 170
    .line 171
    move-object/from16 v14, v16

    .line 172
    .line 173
    move-object/from16 p1, v15

    .line 174
    .line 175
    move-object/from16 v15, v16

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    const/16 v19, 0x0

    .line 182
    .line 183
    const/16 v20, 0x0

    .line 184
    .line 185
    const/16 v21, 0x0

    .line 186
    .line 187
    const/16 v22, 0x0

    .line 188
    .line 189
    const/16 v23, 0x0

    .line 190
    .line 191
    const/16 v24, 0x0

    .line 192
    .line 193
    const/16 v25, 0x0

    .line 194
    .line 195
    const/16 v26, 0x0

    .line 196
    .line 197
    const/16 v27, 0x0

    .line 198
    .line 199
    const v29, 0x187040

    .line 200
    .line 201
    .line 202
    const/16 v30, 0x0

    .line 203
    .line 204
    const/16 v31, 0x0

    .line 205
    .line 206
    const v32, 0x7ffffa4

    .line 207
    .line 208
    .line 209
    move-object/from16 v28, p1

    .line 210
    .line 211
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v15, v67

    .line 215
    .line 216
    const/4 v12, 0x1

    .line 217
    const/4 v13, 0x0

    .line 218
    const/4 v14, 0x0

    .line 219
    invoke-static {v15, v14, v12, v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 220
    .line 221
    .line 222
    move-result-object v34

    .line 223
    new-instance v1, Lcom/tencent/ntcompose/material/s$a;

    .line 224
    .line 225
    move-object/from16 v33, v1

    .line 226
    .line 227
    invoke-direct {v1, v12}, Lcom/tencent/ntcompose/material/s$a;-><init>(I)V

    .line 228
    .line 229
    .line 230
    const/16 v1, 0x5e

    .line 231
    .line 232
    int-to-float v1, v1

    .line 233
    move/from16 v35, v1

    .line 234
    .line 235
    const/4 v5, 0x0

    .line 236
    const/4 v7, 0x0

    .line 237
    const/16 v8, 0xa

    .line 238
    .line 239
    const/4 v9, 0x0

    .line 240
    move/from16 v4, p2

    .line 241
    .line 242
    move/from16 v6, p2

    .line 243
    .line 244
    invoke-static/range {v4 .. v9}, Lcom/tencent/ntcompose/foundation/layout/k;->c(FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/foundation/layout/l;

    .line 245
    .line 246
    .line 247
    move-result-object v37

    .line 248
    sget-object v66, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 249
    .line 250
    move-object/from16 v44, v66

    .line 251
    .line 252
    new-instance v1, Lqo0/bx;

    .line 253
    .line 254
    iget-object v2, v0, Lqo0/bl$b;->m:Ldp0/s;

    .line 255
    .line 256
    invoke-direct {v1, v2}, Lqo0/bx;-><init>(Ldp0/s;)V

    .line 257
    .line 258
    .line 259
    const v2, -0x98d873a

    .line 260
    .line 261
    .line 262
    move-object/from16 v11, p1

    .line 263
    .line 264
    invoke-static {v11, v2, v12, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 265
    .line 266
    .line 267
    move-result-object v57

    .line 268
    const/16 v36, 0x0

    .line 269
    .line 270
    const/16 v39, 0x0

    .line 271
    .line 272
    const/16 v40, 0x0

    .line 273
    .line 274
    const/16 v41, 0x0

    .line 275
    .line 276
    const/16 v42, 0x0

    .line 277
    .line 278
    const/16 v43, 0x0

    .line 279
    .line 280
    const/16 v45, 0x0

    .line 281
    .line 282
    const/16 v46, 0x0

    .line 283
    .line 284
    const/16 v47, 0x0

    .line 285
    .line 286
    const/16 v48, 0x0

    .line 287
    .line 288
    const/16 v49, 0x0

    .line 289
    .line 290
    const/16 v50, 0x0

    .line 291
    .line 292
    const/16 v51, 0x0

    .line 293
    .line 294
    const/16 v52, 0x0

    .line 295
    .line 296
    const/16 v53, 0x0

    .line 297
    .line 298
    const/16 v54, 0x0

    .line 299
    .line 300
    const/16 v55, 0x0

    .line 301
    .line 302
    const/16 v56, 0x0

    .line 303
    .line 304
    const v59, 0x301c0

    .line 305
    .line 306
    .line 307
    const/16 v60, 0x30

    .line 308
    .line 309
    const/16 v61, 0x6000

    .line 310
    .line 311
    const v62, 0xfff7c8

    .line 312
    .line 313
    .line 314
    move-object/from16 v58, v11

    .line 315
    .line 316
    invoke-static/range {v33 .. v62}, Lcom/tencent/ntcompose/material/LazyHorizontalGridKt;->a(Lcom/tencent/ntcompose/material/s;Lcom/tencent/ntcompose/core/i;FLcom/tencent/ntcompose/foundation/lazy/a;Lcom/tencent/ntcompose/foundation/layout/l;FFLjava/lang/Boolean;Laq3/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/tencent/ntcompose/material/GridLayoutMode;ILjava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 317
    .line 318
    .line 319
    iget-object v1, v0, Lqo0/bl$b;->m:Ldp0/s;

    .line 320
    .line 321
    iget-object v1, v1, Ldp0/s;->i:Lro0/a;

    .line 322
    .line 323
    iget-object v1, v1, Lro0/a;->h:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual/range {v63 .. v63}, Lfp0/b$b$a;->x()Lcom/tencent/kuikly/core/base/h;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-virtual/range {v64 .. v64}, Liq3/c$a;->f()Liq3/c;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    const/16 v2, 0x10

    .line 334
    .line 335
    int-to-float v2, v2

    .line 336
    const/4 v3, 0x6

    .line 337
    int-to-float v3, v3

    .line 338
    move/from16 v10, p2

    .line 339
    .line 340
    invoke-static {v15, v10, v2, v10, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->v(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-static/range {v65 .. v65}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    const/4 v3, 0x0

    .line 349
    const/4 v6, 0x0

    .line 350
    const/4 v8, 0x0

    .line 351
    move/from16 v33, v10

    .line 352
    .line 353
    move-object/from16 v10, v16

    .line 354
    .line 355
    move-object/from16 v11, v16

    .line 356
    .line 357
    move-object/from16 v12, v16

    .line 358
    .line 359
    move-object/from16 v13, v16

    .line 360
    .line 361
    move-object/from16 v14, v16

    .line 362
    .line 363
    move-object/from16 v68, v15

    .line 364
    .line 365
    move-object/from16 v15, v16

    .line 366
    .line 367
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 368
    .line 369
    .line 370
    const v1, -0x1d58f75c

    .line 371
    .line 372
    .line 373
    move-object/from16 v12, p1

    .line 374
    .line 375
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 383
    .line 384
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    if-ne v1, v2, :cond_3

    .line 389
    .line 390
    const/4 v1, 0x2

    .line 391
    const/4 v15, 0x0

    .line 392
    invoke-static {v15, v15, v1, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    goto :goto_1

    .line 400
    :cond_3
    const/4 v15, 0x0

    .line 401
    :goto_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 402
    .line 403
    .line 404
    move-object v14, v1

    .line 405
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 406
    .line 407
    move-object/from16 v13, v68

    .line 408
    .line 409
    const/4 v10, 0x1

    .line 410
    const/4 v11, 0x0

    .line 411
    invoke-static {v13, v11, v10, v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    new-instance v3, Lcom/tencent/ntcompose/material/s$a;

    .line 416
    .line 417
    move-object v1, v3

    .line 418
    invoke-direct {v3, v10}, Lcom/tencent/ntcompose/material/s$a;-><init>(I)V

    .line 419
    .line 420
    .line 421
    sget v3, Lqo0/dl;->a:F

    .line 422
    .line 423
    const/16 v9, 0x8

    .line 424
    .line 425
    int-to-float v6, v9

    .line 426
    const/16 v17, 0x0

    .line 427
    .line 428
    const/16 v19, 0x0

    .line 429
    .line 430
    const/16 v20, 0xa

    .line 431
    .line 432
    const/16 v21, 0x0

    .line 433
    .line 434
    move/from16 v16, v33

    .line 435
    .line 436
    move/from16 v18, v33

    .line 437
    .line 438
    invoke-static/range {v16 .. v21}, Lcom/tencent/ntcompose/foundation/layout/k;->c(FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/foundation/layout/l;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    new-instance v4, Lqo0/cf;

    .line 443
    .line 444
    iget-object v7, v0, Lqo0/bl$b;->m:Ldp0/s;

    .line 445
    .line 446
    iget-object v8, v0, Lqo0/bl$b;->D:Landroidx/compose/runtime/MutableState;

    .line 447
    .line 448
    iget-object v9, v0, Lqo0/bl$b;->C:Landroidx/compose/runtime/MutableState;

    .line 449
    .line 450
    invoke-direct {v4, v7, v14, v8, v9}, Lqo0/cf;-><init>(Ldp0/s;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 451
    .line 452
    .line 453
    const v7, -0x2da5b891

    .line 454
    .line 455
    .line 456
    invoke-static {v12, v7, v10, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 457
    .line 458
    .line 459
    move-result-object v25

    .line 460
    const/4 v4, 0x0

    .line 461
    const/4 v7, 0x0

    .line 462
    const/4 v8, 0x0

    .line 463
    const/4 v9, 0x0

    .line 464
    const/16 v16, 0x0

    .line 465
    .line 466
    move-object/from16 v10, v16

    .line 467
    .line 468
    move-object/from16 v11, v16

    .line 469
    .line 470
    move-object/from16 v69, v13

    .line 471
    .line 472
    move-object/from16 v13, v16

    .line 473
    .line 474
    move-object/from16 v70, v14

    .line 475
    .line 476
    move-object/from16 v14, v16

    .line 477
    .line 478
    const/16 v16, 0x0

    .line 479
    .line 480
    move/from16 v15, v16

    .line 481
    .line 482
    const/16 v16, 0x0

    .line 483
    .line 484
    const/16 v17, 0x0

    .line 485
    .line 486
    const/16 v18, 0x0

    .line 487
    .line 488
    const/16 v19, 0x0

    .line 489
    .line 490
    const/16 v20, 0x0

    .line 491
    .line 492
    const/16 v22, 0x0

    .line 493
    .line 494
    const/16 v23, 0x0

    .line 495
    .line 496
    const/16 v24, 0x0

    .line 497
    .line 498
    const v27, 0x301c0

    .line 499
    .line 500
    .line 501
    const/16 v28, 0x30

    .line 502
    .line 503
    const/16 v29, 0x6000

    .line 504
    .line 505
    const v30, 0xfff7c8

    .line 506
    .line 507
    .line 508
    move-object/from16 p1, v12

    .line 509
    .line 510
    move-object/from16 v12, v66

    .line 511
    .line 512
    move-object/from16 v26, p1

    .line 513
    .line 514
    invoke-static/range {v1 .. v30}, Lcom/tencent/ntcompose/material/LazyHorizontalGridKt;->a(Lcom/tencent/ntcompose/material/s;Lcom/tencent/ntcompose/core/i;FLcom/tencent/ntcompose/foundation/lazy/a;Lcom/tencent/ntcompose/foundation/layout/l;FFLjava/lang/Boolean;Laq3/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/tencent/ntcompose/material/GridLayoutMode;ILjava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 515
    .line 516
    .line 517
    iget-object v1, v0, Lqo0/bl$b;->m:Ldp0/s;

    .line 518
    .line 519
    iget-object v1, v1, Ldp0/s;->g:Ldp0/b;

    .line 520
    .line 521
    iget-object v1, v1, Ldp0/b;->E:Ldp0/b$c;

    .line 522
    .line 523
    iget-object v1, v1, Ldp0/b$c;->b:Lcom/tencent/ntcompose/animation/Animatable;

    .line 524
    .line 525
    invoke-virtual {v1}, Lcom/tencent/ntcompose/animation/Animatable;->f()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    check-cast v1, Ljava/lang/Number;

    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    const/16 v2, 0x12

    .line 536
    .line 537
    int-to-float v2, v2

    .line 538
    add-float/2addr v1, v2

    .line 539
    iget-object v2, v0, Lqo0/bl$b;->C:Landroidx/compose/runtime/MutableState;

    .line 540
    .line 541
    iget-object v3, v0, Lqo0/bl$b;->D:Landroidx/compose/runtime/MutableState;

    .line 542
    .line 543
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    check-cast v3, Lgq3/c;

    .line 548
    .line 549
    const/16 v4, 0xaf

    .line 550
    .line 551
    int-to-float v4, v4

    .line 552
    new-instance v5, Lqo0/cm;

    .line 553
    .line 554
    iget-object v6, v0, Lqo0/bl$b;->D:Landroidx/compose/runtime/MutableState;

    .line 555
    .line 556
    iget-object v7, v0, Lqo0/bl$b;->m:Ldp0/s;

    .line 557
    .line 558
    iget-object v8, v0, Lqo0/bl$b;->C:Landroidx/compose/runtime/MutableState;

    .line 559
    .line 560
    move-object/from16 v9, v70

    .line 561
    .line 562
    invoke-direct {v5, v6, v7, v9, v8}, Lqo0/cm;-><init>(Landroidx/compose/runtime/MutableState;Ldp0/s;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 563
    .line 564
    .line 565
    const v6, -0x40e76c1f

    .line 566
    .line 567
    .line 568
    move-object/from16 v10, p1

    .line 569
    .line 570
    const/4 v11, 0x1

    .line 571
    invoke-static {v10, v6, v11, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    const/4 v5, 0x0

    .line 576
    const v8, 0x30c30

    .line 577
    .line 578
    .line 579
    const/16 v9, 0x10

    .line 580
    .line 581
    move-object v7, v10

    .line 582
    invoke-static/range {v1 .. v9}, Lqo0/b;->a(FLandroidx/compose/runtime/MutableState;Lgq3/c;FZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v7, v69

    .line 586
    .line 587
    const/4 v1, 0x0

    .line 588
    const/4 v2, 0x0

    .line 589
    invoke-static {v7, v1, v11, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 594
    .line 595
    double-to-float v2, v2

    .line 596
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 597
    .line 598
    .line 599
    move-result-object v16

    .line 600
    const/16 v17, 0x0

    .line 601
    .line 602
    const/16 v19, 0x0

    .line 603
    .line 604
    const/16 v20, 0x0

    .line 605
    .line 606
    const/16 v21, 0xd

    .line 607
    .line 608
    move/from16 v18, v33

    .line 609
    .line 610
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-virtual/range {v63 .. v63}, Lfp0/b$b$a;->f()Lcom/tencent/kuikly/core/base/h;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    const/4 v1, 0x0

    .line 623
    const/4 v3, 0x0

    .line 624
    const/16 v5, 0x40

    .line 625
    .line 626
    const/4 v6, 0x5

    .line 627
    move-object v4, v10

    .line 628
    invoke-static/range {v1 .. v6}, Lcom/tencent/ntcompose/material/ViewKt;->a(Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 629
    .line 630
    .line 631
    const/16 v1, 0x13

    .line 632
    .line 633
    int-to-float v1, v1

    .line 634
    invoke-static {v7, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    const/4 v2, 0x0

    .line 639
    const/16 v3, 0x8

    .line 640
    .line 641
    invoke-static {v1, v10, v3, v2}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 642
    .line 643
    .line 644
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    if-eqz v1, :cond_4

    .line 649
    .line 650
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 651
    .line 652
    .line 653
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 654
    .line 655
    return-object v1
.end method
