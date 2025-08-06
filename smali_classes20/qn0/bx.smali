.class public final Lqn0/bx;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic D:F

.field public final synthetic E:I

.field public final synthetic F:Lrn0/b;

.field public final synthetic m:Lrn0/o;


# direct methods
.method public constructor <init>(Lrn0/o;Lcom/tencent/kuikly/core/nvi/serialization/json/e;FILrn0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqn0/bx;->m:Lrn0/o;

    .line 2
    .line 3
    iput-object p2, p0, Lqn0/bx;->C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 4
    .line 5
    iput p3, p0, Lqn0/bx;->D:F

    .line 6
    .line 7
    iput p4, p0, Lqn0/bx;->E:I

    .line 8
    .line 9
    iput-object p5, p0, Lqn0/bx;->F:Lrn0/b;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0xb

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    if-ne v2, v8, :cond_1

    .line 19
    .line 20
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const/4 v2, -0x1

    .line 39
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.category_home.view.RoleCard.<anonymous>.<anonymous> (RoleCard.kt:55)"

    .line 40
    .line 41
    .line 42
    const v4, 0x5cfa0f9c

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v1, v0, Lqn0/bx;->m:Lrn0/o;

    .line 49
    .line 50
    iget-object v2, v1, Lrn0/o;->b:Lb35/a;

    .line 51
    .line 52
    iget-object v3, v2, Lb35/a;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, v2, Lb35/a;->h:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, v0, Lqn0/bx;->C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 57
    .line 58
    invoke-static {v1}, Lqn0/bu;->b(Lrn0/o;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const/16 v6, 0x1200

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    move-object v1, v3

    .line 66
    move-object v3, v4

    .line 67
    move-object v4, v5

    .line 68
    move-object v5, v15

    .line 69
    invoke-static/range {v1 .. v7}, Lqn0/t;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Landroidx/compose/runtime/Composer;II)V

    .line 70
    .line 71
    .line 72
    sget-object v14, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 73
    .line 74
    const/high16 v1, 0x40c00000    # 6.0f

    .line 75
    .line 76
    invoke-static {v14, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/16 v13, 0x8

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    invoke-static {v1, v15, v13, v12}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lcom/tencent/ntcompose/material/s$a;

    .line 87
    .line 88
    move-object v1, v2

    .line 89
    invoke-direct {v2, v8}, Lcom/tencent/ntcompose/material/s$a;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lcom/tencent/ntcompose/ui/platform/a;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/tencent/ntcompose/ui/platform/a;->f()F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const/high16 v4, 0x42000000    # 32.0f

    .line 107
    .line 108
    sub-float v3, v2, v4

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lcom/tencent/ntcompose/ui/platform/a;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/tencent/ntcompose/ui/platform/a;->f()F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    sub-float/2addr v2, v4

    .line 125
    invoke-static {v14, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget v4, v0, Lqn0/bx;->D:F

    .line 130
    .line 131
    const/high16 v5, 0x42940000    # 74.0f

    .line 132
    .line 133
    add-float/2addr v4, v5

    .line 134
    iget v5, v0, Lqn0/bx;->E:I

    .line 135
    .line 136
    int-to-float v6, v5

    .line 137
    mul-float/2addr v4, v6

    .line 138
    const/4 v6, 0x1

    .line 139
    sub-int/2addr v5, v6

    .line 140
    int-to-float v5, v5

    .line 141
    const/high16 v7, 0x41400000    # 12.0f

    .line 142
    .line 143
    mul-float/2addr v5, v7

    .line 144
    add-float/2addr v5, v4

    .line 145
    invoke-static {v2, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 146
    .line 147
    .line 148
    move-result-object v16

    .line 149
    const/high16 v17, 0x41800000    # 16.0f

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    const/high16 v19, 0x41800000    # 16.0f

    .line 154
    .line 155
    const/16 v20, 0x0

    .line 156
    .line 157
    const/16 v21, 0xa

    .line 158
    .line 159
    const/16 v22, 0x0

    .line 160
    .line 161
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    .line 167
    new-instance v4, Lqn0/bw;

    .line 168
    .line 169
    iget-object v5, v0, Lqn0/bx;->m:Lrn0/o;

    .line 170
    .line 171
    iget v7, v0, Lqn0/bx;->D:F

    .line 172
    .line 173
    iget-object v8, v0, Lqn0/bx;->C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 174
    .line 175
    iget-object v10, v0, Lqn0/bx;->F:Lrn0/b;

    .line 176
    .line 177
    invoke-direct {v4, v5, v7, v8, v10}, Lqn0/bw;-><init>(Lrn0/o;FLcom/tencent/kuikly/core/nvi/serialization/json/e;Lrn0/b;)V

    .line 178
    .line 179
    .line 180
    const v5, 0x1b690123

    .line 181
    .line 182
    .line 183
    invoke-static {v15, v5, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 184
    .line 185
    .line 186
    move-result-object v29

    .line 187
    const/4 v4, 0x0

    .line 188
    const/4 v5, 0x0

    .line 189
    const/4 v6, 0x0

    .line 190
    const/high16 v7, 0x41300000    # 11.0f

    .line 191
    .line 192
    const/high16 v8, 0x41400000    # 12.0f

    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v11, 0x0

    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    move-object/from16 v12, v16

    .line 199
    .line 200
    move-object/from16 v13, v16

    .line 201
    .line 202
    move-object/from16 v35, v14

    .line 203
    .line 204
    move-object/from16 v14, v16

    .line 205
    .line 206
    move-object/from16 p1, v15

    .line 207
    .line 208
    move-object/from16 v15, v16

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    const/16 v20, 0x0

    .line 217
    .line 218
    const/16 v21, 0x0

    .line 219
    .line 220
    const/16 v23, 0x0

    .line 221
    .line 222
    const/16 v24, 0x0

    .line 223
    .line 224
    const/16 v25, 0x0

    .line 225
    .line 226
    const/16 v26, 0x0

    .line 227
    .line 228
    const/16 v27, 0x0

    .line 229
    .line 230
    const/16 v28, 0x0

    .line 231
    .line 232
    const v31, 0x6d80040

    .line 233
    .line 234
    .line 235
    const/16 v32, 0x0

    .line 236
    .line 237
    const/high16 v33, 0x6000000

    .line 238
    .line 239
    const v34, 0xffffe38

    .line 240
    .line 241
    .line 242
    move-object/from16 v30, p1

    .line 243
    .line 244
    invoke-static/range {v1 .. v34}, Lcom/tencent/ntcompose/material/LazyVerticalGridKt;->a(Lcom/tencent/ntcompose/material/s;Lcom/tencent/ntcompose/core/i;FLkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/foundation/lazy/a;Lcom/tencent/ntcompose/foundation/layout/l;FFLjava/lang/Boolean;Laq3/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/tencent/ntcompose/material/GridLayoutMode;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 245
    .line 246
    .line 247
    const/high16 v1, 0x41800000    # 16.0f

    .line 248
    .line 249
    move-object/from16 v2, v35

    .line 250
    .line 251
    invoke-static {v2, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    move-object/from16 v2, p1

    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    const/16 v4, 0x8

    .line 259
    .line 260
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 261
    .line 262
    .line 263
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_3

    .line 268
    .line 269
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 270
    .line 271
    .line 272
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 273
    .line 274
    return-object v1
.end method
