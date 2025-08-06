.class public final Lqn0/ax$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqn0/ax;->a(Lrn0/k;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic D:Lrn0/k;

.field public final synthetic E:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic m:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lb35/a;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lb35/n;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;FLrn0/k;Landroidx/compose/runtime/MutableState;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Lb35/a;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lb35/n;",
            ">;>;>;F",
            "Lrn0/k;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqn0/ax$b;->m:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iput p2, p0, Lqn0/ax$b;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Lqn0/ax$b;->D:Lrn0/k;

    .line 6
    .line 7
    iput-object p4, p0, Lqn0/ax$b;->E:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p5, p0, Lqn0/ax$b;->F:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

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
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Landroidx/compose/runtime/Composer;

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
    const/4 v5, 0x2

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v5

    .line 33
    :goto_0
    or-int/2addr v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v2

    .line 36
    :goto_1
    and-int/lit8 v3, v3, 0x5b

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    if-ne v3, v4, :cond_3

    .line 41
    .line 42
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    const/4 v3, -0x1

    .line 61
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.category_home.view.HotAndFriendCard.<anonymous> (HotAndFriendCard.kt:47)"

    .line 62
    .line 63
    .line 64
    const v6, -0x27e50c31

    .line 65
    .line 66
    .line 67
    invoke-static {v6, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    sget-object v11, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v10, 0x1

    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static {v11, v2, v10, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v4, v0, Lqn0/ax$b;->m:Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 82
    .line 83
    const-string/jumbo v7, "fill_light_primary"

    .line 84
    .line 85
    .line 86
    invoke-static {v6, v7, v3, v5, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget v3, v0, Lqn0/ax$b;->C:F

    .line 91
    .line 92
    move v7, v3

    .line 93
    invoke-static {v11, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/high16 v8, 0x43870000    # 270.0f

    .line 98
    .line 99
    invoke-static {v3, v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const/4 v15, 0x0

    .line 104
    invoke-static {v3, v15}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->F(Lcom/tencent/ntcompose/core/i;Z)Lcom/tencent/ntcompose/core/i;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    iget-object v3, v0, Lqn0/ax$b;->m:Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    new-instance v3, Lqn0/ay;

    .line 115
    .line 116
    iget-object v12, v0, Lqn0/ax$b;->E:Landroidx/compose/runtime/MutableState;

    .line 117
    .line 118
    invoke-direct {v3, v12}, Lqn0/ay;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 119
    .line 120
    .line 121
    const v12, -0x38c31594

    .line 122
    .line 123
    .line 124
    invoke-static {v14, v12, v10, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    new-instance v3, Lqn0/az;

    .line 129
    .line 130
    move-object v13, v3

    .line 131
    iget-object v15, v0, Lqn0/ax$b;->F:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 132
    .line 133
    invoke-direct {v3, v15}, Lqn0/az;-><init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 134
    .line 135
    .line 136
    new-instance v3, Lqn0/ba;

    .line 137
    .line 138
    iget-object v15, v0, Lqn0/ax$b;->F:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 139
    .line 140
    invoke-direct {v3, v15}, Lqn0/ba;-><init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 141
    .line 142
    .line 143
    const v15, -0x5fa71cf9

    .line 144
    .line 145
    .line 146
    invoke-static {v14, v15, v10, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    const/16 v20, 0x0

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    const/high16 v16, 0x42480000    # 50.0f

    .line 154
    .line 155
    move-object/from16 v30, v6

    .line 156
    .line 157
    move/from16 v6, v16

    .line 158
    .line 159
    const/16 v16, 0x2

    .line 160
    .line 161
    move/from16 v21, v10

    .line 162
    .line 163
    move/from16 v10, v16

    .line 164
    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    move-object/from16 v31, v11

    .line 168
    .line 169
    move/from16 v11, v16

    .line 170
    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    move-object/from16 v25, v14

    .line 174
    .line 175
    move-object/from16 v14, v16

    .line 176
    .line 177
    const v17, 0x6207238

    .line 178
    .line 179
    .line 180
    const/16 v18, 0xd86

    .line 181
    .line 182
    const/16 v19, 0x200

    .line 183
    .line 184
    move-object/from16 v16, v25

    .line 185
    .line 186
    invoke-static/range {v2 .. v19}, Lqn0/bz;->a(Lcom/tencent/ntcompose/core/i;ZLjava/util/LinkedHashMap;Lcom/tencent/kuikly/core/base/h;FFLcom/tencent/ntcompose/core/i;IIZLkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function7;Landroidx/compose/runtime/Composer;III)V

    .line 187
    .line 188
    .line 189
    iget-object v2, v0, Lqn0/ax$b;->D:Lrn0/k;

    .line 190
    .line 191
    iget-object v3, v0, Lqn0/ax$b;->E:Landroidx/compose/runtime/MutableState;

    .line 192
    .line 193
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    iget-object v2, v2, Lrn0/k;->b:Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lb35/a;

    .line 210
    .line 211
    iget-object v2, v2, Lb35/a;->h:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-lez v3, :cond_5

    .line 218
    .line 219
    move/from16 v10, v21

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_5
    move/from16 v10, v20

    .line 223
    .line 224
    :goto_3
    if-eqz v10, :cond_6

    .line 225
    .line 226
    const/high16 v3, 0x41800000    # 16.0f

    .line 227
    .line 228
    move-object/from16 v4, v31

    .line 229
    .line 230
    invoke-static {v4, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    sget-object v4, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopEnd:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 235
    .line 236
    invoke-interface {v1, v3, v4}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const/high16 v3, -0x3e800000    # -16.0f

    .line 241
    .line 242
    const/high16 v4, 0x41a00000    # 20.0f

    .line 243
    .line 244
    invoke-static {v1, v3, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->s(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    new-instance v3, Lqn0/bb;

    .line 249
    .line 250
    iget-object v4, v0, Lqn0/ax$b;->F:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 251
    .line 252
    invoke-direct {v3, v4}, Lqn0/bb;-><init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v1, v3}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->s(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    new-instance v8, Lqn0/bc;

    .line 260
    .line 261
    iget-object v1, v0, Lqn0/ax$b;->F:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 262
    .line 263
    invoke-direct {v8, v2, v1}, Lqn0/bc;-><init>(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 264
    .line 265
    .line 266
    const/4 v6, 0x0

    .line 267
    const/4 v7, 0x0

    .line 268
    const/4 v9, 0x3

    .line 269
    const/4 v10, 0x0

    .line 270
    invoke-static/range {v5 .. v10}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->t0()Lcom/tencent/kuikly/core/base/h;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const-string/jumbo v2, "arrow_right"

    .line 281
    .line 282
    .line 283
    move-object/from16 v3, v30

    .line 284
    .line 285
    invoke-virtual {v3, v2, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const/4 v3, 0x0

    .line 290
    const/4 v4, 0x0

    .line 291
    const/4 v5, 0x0

    .line 292
    const/4 v6, 0x0

    .line 293
    const/4 v9, 0x0

    .line 294
    const/4 v10, 0x0

    .line 295
    const/4 v11, 0x0

    .line 296
    const/4 v12, 0x0

    .line 297
    const/4 v13, 0x0

    .line 298
    const/4 v14, 0x0

    .line 299
    const/4 v15, 0x0

    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    const/16 v18, 0x0

    .line 305
    .line 306
    const/16 v19, 0x0

    .line 307
    .line 308
    const/16 v20, 0x0

    .line 309
    .line 310
    const/16 v21, 0x0

    .line 311
    .line 312
    const/16 v22, 0x0

    .line 313
    .line 314
    const/16 v23, 0x0

    .line 315
    .line 316
    const/16 v24, 0x0

    .line 317
    .line 318
    const/high16 v26, 0x200000

    .line 319
    .line 320
    const/16 v27, 0x0

    .line 321
    .line 322
    const/16 v28, 0x0

    .line 323
    .line 324
    const v29, 0x7fffbe

    .line 325
    .line 326
    .line 327
    invoke-static/range {v2 .. v29}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 328
    .line 329
    .line 330
    :cond_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_7

    .line 335
    .line 336
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 337
    .line 338
    .line 339
    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    return-object v1
.end method
