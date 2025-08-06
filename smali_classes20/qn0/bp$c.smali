.class public final Lqn0/bp$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqn0/bp;->a(Lb35/n;FLcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lrn0/b;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic C:Lb35/n;

.field public final synthetic D:Lrn0/b;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLb35/n;Lrn0/b;)V
    .locals 0

    .line 1
    iput p1, p0, Lqn0/bp$c;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lqn0/bp$c;->C:Lb35/n;

    .line 4
    .line 5
    iput-object p3, p0, Lqn0/bp$c;->D:Lrn0/b;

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
    .locals 38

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.category_home.view.RoleCardItem.<anonymous> (RoleCardItem.kt:55)"

    .line 45
    .line 46
    .line 47
    const v4, 0x3283c4b4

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
    iget v1, v0, Lqn0/bp$c;->m:F

    .line 56
    .line 57
    invoke-static {v14, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Lcom/tencent/kuikly/core/base/h;

    .line 66
    .line 67
    const v3, 0x3d4ccccd    # 0.05f

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-direct {v2, v4, v4, v4, v3}, Lcom/tencent/kuikly/core/base/h;-><init>(IIIF)V

    .line 72
    .line 73
    .line 74
    const/high16 v3, 0x40800000    # 4.0f

    .line 75
    .line 76
    const/high16 v4, 0x41200000    # 10.0f

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-static {v1, v5, v3, v4, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->M(Lcom/tencent/ntcompose/core/i;FFFLcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v2, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/h$a;->j()Lcom/tencent/kuikly/core/base/h;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const/high16 v2, 0x41000000    # 8.0f

    .line 90
    .line 91
    invoke-static {v2}, Lbq3/c;->a(F)Lbq3/b;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v3, Lqn0/bs;

    .line 96
    .line 97
    iget v5, v0, Lqn0/bp$c;->m:F

    .line 98
    .line 99
    iget-object v6, v0, Lqn0/bp$c;->D:Lrn0/b;

    .line 100
    .line 101
    iget-object v7, v0, Lqn0/bp$c;->C:Lb35/n;

    .line 102
    .line 103
    invoke-direct {v3, v5, v6, v7}, Lqn0/bs;-><init>(FLrn0/b;Lb35/n;)V

    .line 104
    .line 105
    .line 106
    const v5, 0x622bc9f6

    .line 107
    .line 108
    .line 109
    const/4 v9, 0x1

    .line 110
    invoke-static {v15, v5, v9, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const/4 v3, 0x0

    .line 115
    const/16 v7, 0x7008

    .line 116
    .line 117
    const/4 v8, 0x4

    .line 118
    move-object v6, v15

    .line 119
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/material/SurfaceKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/f;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Lqn0/bp$c;->C:Lb35/n;

    .line 123
    .line 124
    iget-object v1, v1, Lb35/n;->e:Ljava/lang/String;

    .line 125
    .line 126
    sget-object v13, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 127
    .line 128
    const-string/jumbo v2, "text_primary"

    .line 129
    .line 130
    .line 131
    const/4 v11, 0x0

    .line 132
    const/4 v10, 0x2

    .line 133
    invoke-static {v13, v2, v11, v10, v11}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    sget-object v33, Liq3/c;->b:Liq3/c$a;

    .line 138
    .line 139
    invoke-virtual/range {v33 .. v33}, Liq3/c$a;->g()Liq3/c;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    sget-object v34, Lcom/tencent/ntcompose/material/at;->b:Lcom/tencent/ntcompose/material/at$a;

    .line 144
    .line 145
    invoke-virtual/range {v34 .. v34}, Lcom/tencent/ntcompose/material/at$a;->b()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    iget v2, v0, Lqn0/bp$c;->m:F

    .line 150
    .line 151
    invoke-static {v14, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 152
    .line 153
    .line 154
    move-result-object v16

    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    const/high16 v18, 0x41000000    # 8.0f

    .line 158
    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    const/16 v21, 0xd

    .line 164
    .line 165
    const/16 v22, 0x0

    .line 166
    .line 167
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const/high16 v5, 0x41800000    # 16.0f

    .line 172
    .line 173
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    const/high16 v6, 0x41b00000    # 22.0f

    .line 178
    .line 179
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-static {v3}, Lcom/tencent/ntcompose/material/at;->d(I)Lcom/tencent/ntcompose/material/at;

    .line 184
    .line 185
    .line 186
    move-result-object v17

    .line 187
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v19

    .line 191
    const/4 v3, 0x0

    .line 192
    const/4 v6, 0x0

    .line 193
    const/4 v8, 0x0

    .line 194
    const/4 v9, 0x0

    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    move-object/from16 v10, v16

    .line 198
    .line 199
    move-object/from16 v11, v16

    .line 200
    .line 201
    move-object/from16 v35, v13

    .line 202
    .line 203
    move-object/from16 v13, v16

    .line 204
    .line 205
    move-object/from16 v36, v14

    .line 206
    .line 207
    move-object/from16 v14, v16

    .line 208
    .line 209
    move-object/from16 v37, v15

    .line 210
    .line 211
    move-object/from16 v15, v16

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    const/16 v21, 0x0

    .line 218
    .line 219
    const/16 v23, 0x0

    .line 220
    .line 221
    const/16 v24, 0x0

    .line 222
    .line 223
    const/16 v25, 0x0

    .line 224
    .line 225
    const/16 v26, 0x0

    .line 226
    .line 227
    const/16 v27, 0x0

    .line 228
    .line 229
    const v29, 0x187040

    .line 230
    .line 231
    .line 232
    const v30, 0x6180030

    .line 233
    .line 234
    .line 235
    const/16 v31, 0x0

    .line 236
    .line 237
    const v32, 0x7faf7a4

    .line 238
    .line 239
    .line 240
    move-object/from16 v28, v37

    .line 241
    .line 242
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 243
    .line 244
    .line 245
    iget-object v1, v0, Lqn0/bp$c;->C:Lb35/n;

    .line 246
    .line 247
    iget-object v1, v1, Lb35/n;->h:Ljava/lang/String;

    .line 248
    .line 249
    const-string/jumbo v2, "text_secondary"

    .line 250
    .line 251
    .line 252
    move-object/from16 v3, v35

    .line 253
    .line 254
    const/4 v4, 0x0

    .line 255
    const/4 v6, 0x2

    .line 256
    invoke-static {v3, v2, v4, v6, v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual/range {v33 .. v33}, Liq3/c$a;->f()Liq3/c;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-virtual/range {v34 .. v34}, Lcom/tencent/ntcompose/material/at$a;->b()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    const/high16 v2, 0x42200000    # 40.0f

    .line 269
    .line 270
    move-object/from16 v5, v36

    .line 271
    .line 272
    invoke-static {v5, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    iget v5, v0, Lqn0/bp$c;->m:F

    .line 277
    .line 278
    invoke-static {v2, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    const/4 v9, 0x0

    .line 283
    const/high16 v10, 0x40800000    # 4.0f

    .line 284
    .line 285
    const/4 v11, 0x0

    .line 286
    const/4 v12, 0x0

    .line 287
    const/16 v13, 0xd

    .line 288
    .line 289
    const/4 v14, 0x0

    .line 290
    invoke-static/range {v8 .. v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const/high16 v5, 0x41600000    # 14.0f

    .line 295
    .line 296
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    const/high16 v8, 0x41a00000    # 20.0f

    .line 301
    .line 302
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    invoke-static {v3}, Lcom/tencent/ntcompose/material/at;->d(I)Lcom/tencent/ntcompose/material/at;

    .line 307
    .line 308
    .line 309
    move-result-object v17

    .line 310
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v19

    .line 314
    const/4 v3, 0x0

    .line 315
    const/4 v6, 0x0

    .line 316
    const/4 v8, 0x0

    .line 317
    const/4 v9, 0x0

    .line 318
    const/4 v10, 0x0

    .line 319
    const/4 v11, 0x0

    .line 320
    const/4 v13, 0x0

    .line 321
    const/4 v15, 0x0

    .line 322
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 323
    .line 324
    .line 325
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_3

    .line 330
    .line 331
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 332
    .line 333
    .line 334
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 335
    .line 336
    return-object v1
.end method
