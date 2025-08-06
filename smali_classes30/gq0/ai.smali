.class public final Lgq0/ai;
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
.field public final synthetic C:Lhq0/d;

.field public final synthetic D:Lgq0/aw;

.field public final synthetic E:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

.field public final synthetic m:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lhq0/d;Lgq0/aw;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;",
            "Lhq0/d;",
            "Lgq0/aw;",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgq0/ai;->m:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput-object p2, p0, Lgq0/ai;->C:Lhq0/d;

    .line 4
    .line 5
    iput-object p3, p0, Lgq0/ai;->D:Lgq0/aw;

    .line 6
    .line 7
    iput-object p4, p0, Lgq0/ai;->E:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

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
    .locals 32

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.elements.custom_syntax.MarkdownCustomQuoteHalfFloatingView.<anonymous>.<anonymous>.<anonymous>.<anonymous> (MarkdownCustomQuoteHalfFloatingView.kt:137)"

    .line 45
    .line 46
    .line 47
    const v4, -0x68008d7d

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;->CenterVertically:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 54
    .line 55
    sget-object v14, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 56
    .line 57
    const/16 v1, 0x3a

    .line 58
    .line 59
    int-to-float v1, v1

    .line 60
    invoke-static {v14, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x1

    .line 66
    const/4 v12, 0x0

    .line 67
    invoke-static {v1, v10, v11, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Lgq0/ad;

    .line 72
    .line 73
    iget-object v4, v0, Lgq0/ai;->D:Lgq0/aw;

    .line 74
    .line 75
    iget-object v5, v0, Lgq0/ai;->C:Lhq0/d;

    .line 76
    .line 77
    iget-object v6, v0, Lgq0/ai;->E:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 78
    .line 79
    invoke-direct {v2, v4, v5, v6}, Lgq0/ad;-><init>(Lgq0/aw;Lhq0/d;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;)V

    .line 80
    .line 81
    .line 82
    const v4, -0x4f6dbd5b

    .line 83
    .line 84
    .line 85
    invoke-static {v15, v4, v11, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const/4 v2, 0x0

    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    const v8, 0x30188

    .line 93
    .line 94
    .line 95
    const/16 v9, 0x1a

    .line 96
    .line 97
    move-object v7, v15

    .line 98
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lgq0/ai;->m:Landroidx/compose/runtime/MutableState;

    .line 102
    .line 103
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iget-object v2, v0, Lgq0/ai;->C:Lhq0/d;

    .line 114
    .line 115
    iget v2, v2, Lhq0/d;->a:F

    .line 116
    .line 117
    cmpl-float v1, v1, v2

    .line 118
    .line 119
    if-ltz v1, :cond_3

    .line 120
    .line 121
    const v1, -0x22fb1563

    .line 122
    .line 123
    .line 124
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v14, v10, v11, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v2, v0, Lgq0/ai;->m:Landroidx/compose/runtime/MutableState;

    .line 132
    .line 133
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    .line 149
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    .line 151
    new-instance v2, Lgq0/af;

    .line 152
    .line 153
    iget-object v3, v0, Lgq0/ai;->D:Lgq0/aw;

    .line 154
    .line 155
    iget-object v4, v0, Lgq0/ai;->C:Lhq0/d;

    .line 156
    .line 157
    iget-object v5, v0, Lgq0/ai;->E:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 158
    .line 159
    invoke-direct {v2, v3, v4, v5}, Lgq0/af;-><init>(Lgq0/aw;Lhq0/d;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;)V

    .line 160
    .line 161
    .line 162
    const v3, -0x45626f65

    .line 163
    .line 164
    .line 165
    invoke-static {v15, v3, v11, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 166
    .line 167
    .line 168
    move-result-object v25

    .line 169
    const/4 v2, 0x0

    .line 170
    const/4 v3, 0x0

    .line 171
    const/4 v4, 0x0

    .line 172
    const/4 v5, 0x0

    .line 173
    const/4 v6, 0x0

    .line 174
    const/4 v8, 0x0

    .line 175
    const/4 v10, 0x0

    .line 176
    const/4 v11, 0x0

    .line 177
    const/4 v12, 0x0

    .line 178
    const/4 v13, 0x0

    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    move-object/from16 v31, v14

    .line 182
    .line 183
    move-object/from16 v14, v16

    .line 184
    .line 185
    move-object/from16 p1, v15

    .line 186
    .line 187
    move-object/from16 v15, v16

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    const/16 v19, 0x0

    .line 194
    .line 195
    const/16 v20, 0x0

    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    const/16 v22, 0x0

    .line 200
    .line 201
    const/16 v23, 0x0

    .line 202
    .line 203
    const/16 v24, 0x0

    .line 204
    .line 205
    const v27, 0x6180008

    .line 206
    .line 207
    .line 208
    const/16 v28, 0x0

    .line 209
    .line 210
    const/16 v29, 0x6000

    .line 211
    .line 212
    const v30, 0xfffebe

    .line 213
    .line 214
    .line 215
    move-object/from16 v26, p1

    .line 216
    .line 217
    invoke-static/range {v1 .. v30}, Lcom/tencent/ntcompose/material/LazyColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Lcom/tencent/ntcompose/foundation/layout/l;Ljava/lang/Boolean;Laq3/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 218
    .line 219
    .line 220
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 221
    .line 222
    .line 223
    move-object/from16 v9, p1

    .line 224
    .line 225
    move-object/from16 v13, v31

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_3
    move-object/from16 v31, v14

    .line 229
    .line 230
    move-object/from16 p1, v15

    .line 231
    .line 232
    const v1, -0x22fb13a1

    .line 233
    .line 234
    .line 235
    move-object/from16 v9, p1

    .line 236
    .line 237
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v13, v31

    .line 241
    .line 242
    invoke-static {v13, v10, v11, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    new-instance v2, Lgq0/ah;

    .line 247
    .line 248
    iget-object v3, v0, Lgq0/ai;->D:Lgq0/aw;

    .line 249
    .line 250
    iget-object v4, v0, Lgq0/ai;->C:Lhq0/d;

    .line 251
    .line 252
    iget-object v5, v0, Lgq0/ai;->E:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 253
    .line 254
    invoke-direct {v2, v3, v4, v5}, Lgq0/ah;-><init>(Lgq0/aw;Lhq0/d;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;)V

    .line 255
    .line 256
    .line 257
    const v3, 0xcd3cd5e

    .line 258
    .line 259
    .line 260
    invoke-static {v9, v3, v11, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    const/4 v2, 0x0

    .line 265
    const/4 v3, 0x0

    .line 266
    const/4 v4, 0x0

    .line 267
    const/16 v7, 0x6008

    .line 268
    .line 269
    const/16 v8, 0xe

    .line 270
    .line 271
    move-object v6, v9

    .line 272
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 276
    .line 277
    .line 278
    :goto_1
    invoke-static {}, Lcom/tencent/kuikly/core/pager/h;->b()Lcom/tencent/kuikly/core/pager/Pager;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->p()Lcom/tencent/kuikly/core/base/o;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/o;->b()F

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-static {v13, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    const/16 v2, 0x8

    .line 299
    .line 300
    const/4 v3, 0x0

    .line 301
    invoke-static {v1, v9, v2, v3}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 302
    .line 303
    .line 304
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_4

    .line 309
    .line 310
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 311
    .line 312
    .line 313
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 314
    .line 315
    return-object v1
.end method
