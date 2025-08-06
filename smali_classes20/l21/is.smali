.class public final Ll21/is;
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
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:I

.field public final synthetic F:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/views/aq;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lcom/tencent/ntcompose/material/aq;


# direct methods
.method public constructor <init>(Lcom/tencent/ntcompose/material/aq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/material/aq;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/views/aq;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll21/is;->m:Lcom/tencent/ntcompose/material/aq;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/is;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ll21/is;->D:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput p4, p0, Ll21/is;->E:I

    .line 8
    .line 9
    iput-object p5, p0, Ll21/is;->F:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, Ll21/is;->G:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p7, p0, Ll21/is;->H:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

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
    goto/16 :goto_1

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.RenameContent.<anonymous> (QQFTRenameDialog.kt:158)"

    .line 45
    .line 46
    .line 47
    const v4, 0x5fc3e5a0

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    const/16 v1, 0x11

    .line 54
    .line 55
    int-to-float v1, v1

    .line 56
    sget-object v33, Liq3/c;->b:Liq3/c$a;

    .line 57
    .line 58
    invoke-virtual/range {v33 .. v33}, Liq3/c$a;->g()Liq3/c;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    sget-object v34, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 63
    .line 64
    invoke-virtual/range {v34 .. v34}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    sget-object v13, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 69
    .line 70
    const/16 v2, 0x18

    .line 71
    .line 72
    int-to-float v2, v2

    .line 73
    invoke-static {v13, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const-string/jumbo v1, "\u91cd\u547d\u540d"

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    move-object/from16 v35, v13

    .line 94
    .line 95
    move-object/from16 v13, v16

    .line 96
    .line 97
    move-object/from16 v14, v16

    .line 98
    .line 99
    move-object/from16 p1, v15

    .line 100
    .line 101
    move-object/from16 v15, v16

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    const/16 v22, 0x0

    .line 114
    .line 115
    const/16 v23, 0x0

    .line 116
    .line 117
    const/16 v24, 0x0

    .line 118
    .line 119
    const/16 v25, 0x0

    .line 120
    .line 121
    const/16 v26, 0x0

    .line 122
    .line 123
    const/16 v27, 0x0

    .line 124
    .line 125
    const v29, 0x187046

    .line 126
    .line 127
    .line 128
    const/16 v30, 0x0

    .line 129
    .line 130
    const/16 v31, 0x0

    .line 131
    .line 132
    const v32, 0x7ffffa4

    .line 133
    .line 134
    .line 135
    move-object/from16 v28, p1

    .line 136
    .line 137
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 138
    .line 139
    .line 140
    const/4 v1, 0x1

    .line 141
    const/4 v2, 0x0

    .line 142
    const/4 v3, 0x0

    .line 143
    move-object/from16 v4, v35

    .line 144
    .line 145
    invoke-static {v4, v3, v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const/16 v2, 0x28

    .line 150
    .line 151
    int-to-float v2, v2

    .line 152
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const/16 v1, 0x10

    .line 157
    .line 158
    int-to-float v5, v1

    .line 159
    const/4 v4, 0x0

    .line 160
    const/4 v6, 0x0

    .line 161
    const/4 v7, 0x0

    .line 162
    const/16 v8, 0xd

    .line 163
    .line 164
    invoke-static/range {v3 .. v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    const/16 v1, 0xe

    .line 169
    .line 170
    int-to-float v2, v1

    .line 171
    const/16 v3, 0x14

    .line 172
    .line 173
    int-to-float v3, v3

    .line 174
    invoke-virtual/range {v33 .. v33}, Liq3/c$a;->f()Liq3/c;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-virtual/range {v34 .. v34}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    new-instance v25, Liq3/m;

    .line 183
    .line 184
    move-object/from16 v8, v25

    .line 185
    .line 186
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 191
    .line 192
    .line 193
    move-result-object v18

    .line 194
    const/4 v13, 0x0

    .line 195
    const/4 v14, 0x0

    .line 196
    const/4 v15, 0x0

    .line 197
    const/16 v23, 0x3df8

    .line 198
    .line 199
    invoke-direct/range {v8 .. v24}, Liq3/m;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    iget-object v2, v0, Ll21/is;->m:Lcom/tencent/ntcompose/material/aq;

    .line 203
    .line 204
    iget-object v3, v0, Ll21/is;->C:Ljava/lang/String;

    .line 205
    .line 206
    const/16 v5, 0x32

    .line 207
    .line 208
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    sget-object v6, Ll21/h;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 213
    .line 214
    iget-object v9, v0, Ll21/is;->D:Lkotlin/jvm/functions/Function0;

    .line 215
    .line 216
    const v10, 0x44faf204

    .line 217
    .line 218
    .line 219
    move-object/from16 v11, p1

    .line 220
    .line 221
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    if-nez v12, :cond_3

    .line 233
    .line 234
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 235
    .line 236
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    if-ne v13, v12, :cond_4

    .line 241
    .line 242
    :cond_3
    new-instance v13, Ll21/io;

    .line 243
    .line 244
    invoke-direct {v13, v9}, Ll21/io;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 251
    .line 252
    .line 253
    move-object v9, v13

    .line 254
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 255
    .line 256
    iget-object v15, v0, Ll21/is;->F:Lkotlin/jvm/functions/Function1;

    .line 257
    .line 258
    iget-object v14, v0, Ll21/is;->G:Lkotlin/jvm/functions/Function1;

    .line 259
    .line 260
    iget-object v12, v0, Ll21/is;->D:Lkotlin/jvm/functions/Function0;

    .line 261
    .line 262
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    if-nez v10, :cond_5

    .line 274
    .line 275
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 276
    .line 277
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    if-ne v13, v10, :cond_6

    .line 282
    .line 283
    :cond_5
    new-instance v13, Ll21/ip;

    .line 284
    .line 285
    invoke-direct {v13, v12}, Ll21/ip;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 292
    .line 293
    .line 294
    move-object v12, v13

    .line 295
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 296
    .line 297
    sget-object v13, Ll21/iq;->m:Ll21/iq;

    .line 298
    .line 299
    new-instance v10, Ll21/ir;

    .line 300
    .line 301
    move-object/from16 v16, v14

    .line 302
    .line 303
    move-object v14, v10

    .line 304
    iget-object v8, v0, Ll21/is;->m:Lcom/tencent/ntcompose/material/aq;

    .line 305
    .line 306
    invoke-direct {v10, v8}, Ll21/ir;-><init>(Lcom/tencent/ntcompose/material/aq;)V

    .line 307
    .line 308
    .line 309
    iget-object v8, v0, Ll21/is;->H:Lkotlin/jvm/functions/Function1;

    .line 310
    .line 311
    move-object v10, v15

    .line 312
    move-object v15, v8

    .line 313
    sget v8, Lcom/tencent/ntcompose/material/aq;->d:I

    .line 314
    .line 315
    const v17, 0x236d80

    .line 316
    .line 317
    .line 318
    or-int v8, v8, v17

    .line 319
    .line 320
    iget v4, v0, Ll21/is;->E:I

    .line 321
    .line 322
    and-int/lit8 v17, v4, 0xe

    .line 323
    .line 324
    or-int v8, v8, v17

    .line 325
    .line 326
    shr-int/lit8 v17, v4, 0x3

    .line 327
    .line 328
    and-int/lit8 v17, v17, 0x70

    .line 329
    .line 330
    or-int v8, v8, v17

    .line 331
    .line 332
    sget v17, Liq3/m;->n:I

    .line 333
    .line 334
    shl-int/lit8 v17, v17, 0x15

    .line 335
    .line 336
    or-int v8, v8, v17

    .line 337
    .line 338
    shl-int/lit8 v17, v4, 0xf

    .line 339
    .line 340
    const/high16 v18, 0x70000000

    .line 341
    .line 342
    and-int v17, v17, v18

    .line 343
    .line 344
    or-int v17, v8, v17

    .line 345
    .line 346
    shr-int/lit8 v8, v4, 0xf

    .line 347
    .line 348
    and-int/2addr v1, v8

    .line 349
    or-int/lit16 v1, v1, 0x180

    .line 350
    .line 351
    shr-int/lit8 v4, v4, 0x6

    .line 352
    .line 353
    const v8, 0xe000

    .line 354
    .line 355
    .line 356
    and-int/2addr v4, v8

    .line 357
    or-int v18, v1, v4

    .line 358
    .line 359
    const/16 v19, 0x0

    .line 360
    .line 361
    move-object v1, v2

    .line 362
    move-object v2, v3

    .line 363
    const/4 v3, 0x0

    .line 364
    move-object v4, v5

    .line 365
    move-object v5, v6

    .line 366
    const/4 v6, 0x1

    .line 367
    move-object/from16 v8, v25

    .line 368
    .line 369
    move-object/from16 v20, v11

    .line 370
    .line 371
    move-object/from16 v11, v16

    .line 372
    .line 373
    move-object/from16 v16, v20

    .line 374
    .line 375
    invoke-static/range {v1 .. v19}, Ll21/fa;->a(Lcom/tencent/ntcompose/material/aq;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function2;ZLcom/tencent/ntcompose/core/i;Liq3/m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 376
    .line 377
    .line 378
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_7

    .line 383
    .line 384
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 385
    .line 386
    .line 387
    :cond_7
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 388
    .line 389
    return-object v1
.end method
