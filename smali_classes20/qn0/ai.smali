.class public final Lqn0/ai;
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
.field public final synthetic C:F

.field public final synthetic D:Lb35/j;

.field public final synthetic E:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FFLb35/j;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Lb35/j;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lqn0/ai;->m:F

    .line 2
    .line 3
    iput p2, p0, Lqn0/ai;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Lqn0/ai;->D:Lb35/j;

    .line 6
    .line 7
    iput-object p4, p0, Lqn0/ai;->E:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iput-object p5, p0, Lqn0/ai;->F:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    iput-object p6, p0, Lqn0/ai;->G:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    iput-object p7, p0, Lqn0/ai;->H:Landroidx/compose/runtime/State;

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
    .locals 34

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
    const/16 v3, 0x10

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.category_home.view.GuideBannerCardAnimationView.<anonymous>.<anonymous>.<anonymous> (GuideBannerCardAnimationView.kt:153)"

    .line 45
    .line 46
    .line 47
    const v4, 0x2f75aa75

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v14, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    iget v1, v0, Lqn0/ai;->m:F

    .line 56
    .line 57
    invoke-static {v14, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget v2, v0, Lqn0/ai;->C:F

    .line 62
    .line 63
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 64
    .line 65
    .line 66
    move-result-object v16

    .line 67
    iget-object v1, v0, Lqn0/ai;->E:Landroidx/compose/runtime/State;

    .line 68
    .line 69
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v19

    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    const/16 v21, 0x0

    .line 90
    .line 91
    const/16 v22, 0x0

    .line 92
    .line 93
    const/16 v23, 0x0

    .line 94
    .line 95
    const/16 v24, 0x0

    .line 96
    .line 97
    const/16 v25, 0x0

    .line 98
    .line 99
    const/16 v26, 0x0

    .line 100
    .line 101
    const/16 v27, 0x0

    .line 102
    .line 103
    const/16 v28, 0x0

    .line 104
    .line 105
    const/16 v29, 0xffb

    .line 106
    .line 107
    const/16 v30, 0x0

    .line 108
    .line 109
    invoke-static/range {v16 .. v30}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->v(Lcom/tencent/ntcompose/core/i;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/g;Lcom/tencent/ntcompose/ui/graphics/f;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v1, v0, Lqn0/ai;->D:Lb35/j;

    .line 114
    .line 115
    iget-object v1, v1, Lb35/j;->d:Ljava/lang/String;

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    const/4 v4, 0x0

    .line 119
    const/16 v6, 0x40

    .line 120
    .line 121
    const/16 v7, 0xc

    .line 122
    .line 123
    move-object v5, v15

    .line 124
    invoke-static/range {v1 .. v7}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/n;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;ZLjava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    .line 125
    .line 126
    .line 127
    iget v1, v0, Lqn0/ai;->m:F

    .line 128
    .line 129
    invoke-static {v14, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget v2, v0, Lqn0/ai;->C:F

    .line 134
    .line 135
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 136
    .line 137
    .line 138
    move-result-object v16

    .line 139
    iget-object v1, v0, Lqn0/ai;->F:Landroidx/compose/runtime/State;

    .line 140
    .line 141
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object v19

    .line 155
    invoke-static/range {v16 .. v30}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->v(Lcom/tencent/ntcompose/core/i;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/g;Lcom/tencent/ntcompose/ui/graphics/f;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget-object v1, v0, Lqn0/ai;->D:Lb35/j;

    .line 160
    .line 161
    iget-object v1, v1, Lb35/j;->f:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static/range {v1 .. v7}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/n;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;ZLjava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    .line 164
    .line 165
    .line 166
    iget-object v1, v0, Lqn0/ai;->D:Lb35/j;

    .line 167
    .line 168
    iget-object v1, v1, Lb35/j;->h:Ljava/lang/String;

    .line 169
    .line 170
    iget v2, v0, Lqn0/ai;->C:F

    .line 171
    .line 172
    const v3, 0x3ed70a3d    # 0.42f

    .line 173
    .line 174
    .line 175
    mul-float v7, v2, v3

    .line 176
    .line 177
    const/high16 v6, 0x41800000    # 16.0f

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    const/4 v9, 0x0

    .line 181
    const/16 v10, 0xc

    .line 182
    .line 183
    const/4 v11, 0x0

    .line 184
    move-object v5, v14

    .line 185
    invoke-static/range {v5 .. v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    iget-object v2, v0, Lqn0/ai;->G:Landroidx/compose/runtime/State;

    .line 190
    .line 191
    invoke-static {v2}, Lqn0/ae;->b(Landroidx/compose/runtime/State;)F

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196
    .line 197
    .line 198
    move-result-object v19

    .line 199
    iget-object v2, v0, Lqn0/ai;->H:Landroidx/compose/runtime/State;

    .line 200
    .line 201
    invoke-static {v2}, Lqn0/ae;->c(Landroidx/compose/runtime/State;)F

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 206
    .line 207
    .line 208
    move-result-object v21

    .line 209
    const/16 v29, 0xfeb

    .line 210
    .line 211
    invoke-static/range {v16 .. v30}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->v(Lcom/tencent/ntcompose/core/i;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/g;Lcom/tencent/ntcompose/ui/graphics/f;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    sget-object v3, Liq3/c;->b:Liq3/c$a;

    .line 216
    .line 217
    invoke-virtual {v3}, Liq3/c$a;->g()Liq3/c;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    sget-object v3, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 222
    .line 223
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/h$a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    const/high16 v3, 0x41a00000    # 20.0f

    .line 228
    .line 229
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    const/high16 v3, 0x41e00000    # 28.0f

    .line 234
    .line 235
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    const/4 v3, 0x0

    .line 240
    const/4 v6, 0x0

    .line 241
    const/4 v8, 0x0

    .line 242
    const/4 v9, 0x0

    .line 243
    const/4 v10, 0x0

    .line 244
    const/4 v13, 0x0

    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    move-object/from16 v33, v14

    .line 248
    .line 249
    move-object/from16 v14, v16

    .line 250
    .line 251
    move-object/from16 p1, v15

    .line 252
    .line 253
    move-object/from16 v15, v16

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    const/16 v21, 0x0

    .line 258
    .line 259
    const/16 v27, 0x0

    .line 260
    .line 261
    const v29, 0x187040

    .line 262
    .line 263
    .line 264
    const/16 v30, 0x30

    .line 265
    .line 266
    const/16 v31, 0x0

    .line 267
    .line 268
    const v32, 0x7fff7a4

    .line 269
    .line 270
    .line 271
    move-object/from16 v28, p1

    .line 272
    .line 273
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 274
    .line 275
    .line 276
    const v1, 0x43a18000    # 323.0f

    .line 277
    .line 278
    .line 279
    move-object/from16 v2, v33

    .line 280
    .line 281
    invoke-static {v2, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const/high16 v2, 0x41800000    # 16.0f

    .line 286
    .line 287
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    iget v1, v0, Lqn0/ai;->C:F

    .line 292
    .line 293
    const v2, 0x3f4ccccd    # 0.8f

    .line 294
    .line 295
    .line 296
    mul-float v5, v1, v2

    .line 297
    .line 298
    const/high16 v4, 0x41200000    # 10.0f

    .line 299
    .line 300
    const/4 v6, 0x0

    .line 301
    const/4 v7, 0x0

    .line 302
    const/16 v8, 0xc

    .line 303
    .line 304
    invoke-static/range {v3 .. v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    new-instance v2, Lqn0/ah;

    .line 309
    .line 310
    iget-object v3, v0, Lqn0/ai;->D:Lb35/j;

    .line 311
    .line 312
    iget-object v4, v0, Lqn0/ai;->G:Landroidx/compose/runtime/State;

    .line 313
    .line 314
    iget-object v5, v0, Lqn0/ai;->H:Landroidx/compose/runtime/State;

    .line 315
    .line 316
    invoke-direct {v2, v3, v4, v5}, Lqn0/ah;-><init>(Lb35/j;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    .line 317
    .line 318
    .line 319
    const v3, 0x4a205817    # 2627077.8f

    .line 320
    .line 321
    .line 322
    const/4 v4, 0x1

    .line 323
    move-object/from16 v7, p1

    .line 324
    .line 325
    invoke-static {v7, v3, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    const/4 v2, 0x0

    .line 330
    const/4 v3, 0x0

    .line 331
    const/4 v4, 0x0

    .line 332
    const/4 v5, 0x0

    .line 333
    const v8, 0x30008

    .line 334
    .line 335
    .line 336
    const/16 v9, 0x1e

    .line 337
    .line 338
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 339
    .line 340
    .line 341
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_3

    .line 346
    .line 347
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 348
    .line 349
    .line 350
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 351
    .line 352
    return-object v1
.end method
