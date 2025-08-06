.class public final Lwn0/ab;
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
.field public final synthetic C:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:I

.field public final synthetic m:Lgq3/a;


# direct methods
.method public constructor <init>(Lgq3/a;Lkotlin/jvm/functions/Function2;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgq3/a;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwn0/ab;->m:Lgq3/a;

    .line 2
    .line 3
    iput-object p2, p0, Lwn0/ab;->C:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput p3, p0, Lwn0/ab;->D:I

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
    .locals 31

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.manager.view.FullScreenArrowLayer.ContentContainer.<anonymous> (FullScreenArrowLayer.kt:61)"

    .line 45
    .line 46
    .line 47
    const v4, -0x63c480a3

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
    const/high16 v1, 0x41300000    # 11.0f

    .line 56
    .line 57
    invoke-static {v14, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/high16 v3, 0x40a00000    # 5.0f

    .line 62
    .line 63
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-object v2, v0, Lwn0/ab;->m:Lgq3/a;

    .line 68
    .line 69
    invoke-virtual {v2}, Lgq3/a;->b()F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/4 v3, 0x2

    .line 74
    int-to-float v5, v3

    .line 75
    div-float/2addr v1, v5

    .line 76
    sub-float v5, v2, v1

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/16 v9, 0xe

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    invoke-static/range {v4 .. v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Lcom/tencent/kuikly/core/base/g;

    .line 89
    .line 90
    new-instance v4, Lcom/tencent/kuikly/core/base/h;

    .line 91
    .line 92
    const-wide/32 v12, 0x1a000000

    .line 93
    .line 94
    .line 95
    invoke-direct {v4, v12, v13}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 96
    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    const/high16 v10, -0x40000000    # -2.0f

    .line 100
    .line 101
    const/high16 v8, 0x41000000    # 8.0f

    .line 102
    .line 103
    invoke-direct {v2, v11, v10, v8, v4}, Lcom/tencent/kuikly/core/base/g;-><init>(FFFLcom/tencent/kuikly/core/base/h;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->n(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/g;)Lcom/tencent/ntcompose/core/i;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->W(Lcom/tencent/ntcompose/core/i;I)Lcom/tencent/ntcompose/core/i;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    sget-object v29, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 115
    .line 116
    invoke-virtual/range {v29 .. v29}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a()Lcom/tencent/kuikly/core/base/h;

    .line 117
    .line 118
    .line 119
    move-result-object v22

    .line 120
    sget-object v1, Lcom/tencent/ntcompose/material/i;->b:Lcom/tencent/ntcompose/material/i$a;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/i$a;->a()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    const/4 v1, 0x0

    .line 127
    const/4 v2, 0x0

    .line 128
    const/4 v3, 0x0

    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    const/4 v6, 0x0

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    move/from16 p1, v8

    .line 135
    .line 136
    move-object/from16 v8, v16

    .line 137
    .line 138
    move-object/from16 v10, v16

    .line 139
    .line 140
    move-object/from16 v11, v16

    .line 141
    .line 142
    move-object/from16 v12, v16

    .line 143
    .line 144
    const-string/jumbo v13, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAACEAAAAPBAMAAACYbLsaAAAAGFBMVEUAAAD///////////////////////////8jfp1fAAAAB3RSTlMAgF8w78+/tL6sOgAAAFBJREFUGNNVyjEOgCAQBVHUC9jZ2tlaGC9g4Xk0mn99ILAMO+Xkhdr578E13br8OaTPoVGptz+bcqsjIEhFEBAENKj1lLOIZiMgCMgIyAgoAuhbPKAB1U3ZAAAAAElFTkSuQmCC"

    .line 145
    .line 146
    .line 147
    move-object/from16 v30, v14

    .line 148
    .line 149
    move-object/from16 v14, v16

    .line 150
    .line 151
    move-object/from16 p2, v15

    .line 152
    .line 153
    move-object/from16 v15, v16

    .line 154
    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    const/16 v21, 0x0

    .line 164
    .line 165
    const/16 v23, 0x0

    .line 166
    .line 167
    const/high16 v25, 0x6200000

    .line 168
    .line 169
    const/16 v26, 0x180

    .line 170
    .line 171
    const/16 v27, 0x40

    .line 172
    .line 173
    const v28, 0x5feebf

    .line 174
    .line 175
    .line 176
    move-object/from16 v24, p2

    .line 177
    .line 178
    invoke-static/range {v1 .. v28}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v29 .. v29}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a()Lcom/tencent/kuikly/core/base/h;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    move-object/from16 v2, v30

    .line 186
    .line 187
    invoke-static {v2, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const/4 v2, 0x0

    .line 196
    const/4 v3, 0x1

    .line 197
    const/4 v4, 0x0

    .line 198
    invoke-static {v1, v4, v3, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static/range {p1 .. p1}, Lbq3/c;->a(F)Lbq3/b;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->o(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/f;)Lcom/tencent/ntcompose/core/i;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    const/high16 v6, 0x42000000    # 32.0f

    .line 211
    .line 212
    const/4 v7, 0x0

    .line 213
    const/high16 v8, 0x42000000    # 32.0f

    .line 214
    .line 215
    const/4 v9, 0x0

    .line 216
    const/16 v10, 0xa

    .line 217
    .line 218
    const/4 v11, 0x0

    .line 219
    invoke-static/range {v5 .. v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const/high16 v2, 0x41200000    # 10.0f

    .line 224
    .line 225
    move/from16 v5, p1

    .line 226
    .line 227
    invoke-static {v1, v2, v5, v2, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->v(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    new-instance v2, Lcom/tencent/kuikly/core/base/g;

    .line 232
    .line 233
    new-instance v6, Lcom/tencent/kuikly/core/base/h;

    .line 234
    .line 235
    const-wide/32 v7, 0x1a000000

    .line 236
    .line 237
    .line 238
    invoke-direct {v6, v7, v8}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 239
    .line 240
    .line 241
    const/high16 v7, -0x40000000    # -2.0f

    .line 242
    .line 243
    invoke-direct {v2, v4, v7, v5, v6}, Lcom/tencent/kuikly/core/base/g;-><init>(FFFLcom/tencent/kuikly/core/base/h;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->n(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/g;)Lcom/tencent/ntcompose/core/i;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v1, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->W(Lcom/tencent/ntcompose/core/i;I)Lcom/tencent/ntcompose/core/i;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    new-instance v2, Lwn0/aa;

    .line 255
    .line 256
    iget-object v4, v0, Lwn0/ab;->C:Lkotlin/jvm/functions/Function2;

    .line 257
    .line 258
    iget v5, v0, Lwn0/ab;->D:I

    .line 259
    .line 260
    invoke-direct {v2, v4, v5}, Lwn0/aa;-><init>(Lkotlin/jvm/functions/Function2;I)V

    .line 261
    .line 262
    .line 263
    const v4, -0x1c0569e9

    .line 264
    .line 265
    .line 266
    move-object/from16 v5, p2

    .line 267
    .line 268
    invoke-static {v5, v4, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    const/4 v2, 0x0

    .line 273
    const/4 v3, 0x0

    .line 274
    const/16 v6, 0xc08

    .line 275
    .line 276
    const/4 v7, 0x6

    .line 277
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_3

    .line 285
    .line 286
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 287
    .line 288
    .line 289
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 290
    .line 291
    return-object v1
.end method
