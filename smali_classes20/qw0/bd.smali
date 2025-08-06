.class public final Lqw0/bd;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/lazy/layout/a;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

.field public final synthetic m:Ltw0/b;


# direct methods
.method public constructor <init>(Ltw0/b;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqw0/bd;->m:Ltw0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lqw0/bd;->C:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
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
    check-cast v1, Lcom/tencent/ntcompose/foundation/lazy/layout/a;

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, -0x1

    .line 26
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.nearby.middle_page.view.feedsArea.<anonymous> (NBPMiddlePage.kt:577)"

    .line 27
    .line 28
    .line 29
    const v5, 0x720b0a76

    .line 30
    .line 31
    .line 32
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object v10, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x1

    .line 39
    const/4 v13, 0x0

    .line 40
    invoke-static {v10, v11, v12, v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, v0, Lqw0/bd;->m:Ltw0/b;

    .line 45
    .line 46
    iget v4, v3, Ltw0/b;->y:F

    .line 47
    .line 48
    iget v3, v3, Ltw0/b;->j:F

    .line 49
    .line 50
    sub-float/2addr v4, v3

    .line 51
    invoke-static {v2, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Lqw0/at;

    .line 56
    .line 57
    iget-object v4, v0, Lqw0/bd;->m:Ltw0/b;

    .line 58
    .line 59
    invoke-direct {v3, v4}, Lqw0/at;-><init>(Ltw0/b;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 63
    .line 64
    .line 65
    move-result-object v16

    .line 66
    new-instance v2, Lqw0/au;

    .line 67
    .line 68
    iget-object v3, v0, Lqw0/bd;->m:Ltw0/b;

    .line 69
    .line 70
    invoke-direct {v2, v3}, Lqw0/au;-><init>(Ltw0/b;)V

    .line 71
    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    const/16 v20, 0x3

    .line 78
    .line 79
    const/16 v21, 0x0

    .line 80
    .line 81
    move-object/from16 v19, v2

    .line 82
    .line 83
    invoke-static/range {v16 .. v21}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v3, Lqw0/av;

    .line 88
    .line 89
    iget-object v4, v0, Lqw0/bd;->m:Ltw0/b;

    .line 90
    .line 91
    invoke-direct {v3, v4}, Lqw0/av;-><init>(Ltw0/b;)V

    .line 92
    .line 93
    .line 94
    const v4, -0x10e74084

    .line 95
    .line 96
    .line 97
    invoke-static {v15, v4, v12, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const/4 v3, 0x0

    .line 102
    const/4 v4, 0x0

    .line 103
    const/16 v7, 0xc08

    .line 104
    .line 105
    const/4 v8, 0x6

    .line 106
    move-object v6, v15

    .line 107
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lqw0/ba;

    .line 111
    .line 112
    iget-object v3, v0, Lqw0/bd;->m:Ltw0/b;

    .line 113
    .line 114
    iget-object v4, v0, Lqw0/bd;->C:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 115
    .line 116
    invoke-direct {v2, v3, v4}, Lqw0/ba;-><init>(Ltw0/b;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;)V

    .line 117
    .line 118
    .line 119
    const v3, 0x44e011fd

    .line 120
    .line 121
    .line 122
    invoke-static {v15, v3, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    const/4 v2, 0x0

    .line 127
    const/4 v3, 0x0

    .line 128
    const/4 v4, 0x0

    .line 129
    const/4 v5, 0x0

    .line 130
    const v8, 0x30008

    .line 131
    .line 132
    .line 133
    const/16 v9, 0xf

    .line 134
    .line 135
    move-object v7, v15

    .line 136
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt;->d(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 137
    .line 138
    .line 139
    invoke-static {v10, v11, v12, v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v2, v0, Lqw0/bd;->m:Ltw0/b;

    .line 144
    .line 145
    invoke-virtual {v2}, Ltw0/b;->x()F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->c()Lcom/tencent/kuikly/core/base/h;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iget-object v1, v0, Lqw0/bd;->m:Ltw0/b;

    .line 164
    .line 165
    iget-object v1, v1, Ltw0/b;->f:Landroidx/compose/runtime/MutableState;

    .line 166
    .line 167
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lcom/tencent/ntcompose/ui/platform/a;

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/tencent/ntcompose/ui/platform/a;->f()F

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    iget-object v4, v0, Lqw0/bd;->C:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 192
    .line 193
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 198
    .line 199
    new-instance v1, Lqw0/bb;

    .line 200
    .line 201
    move-object/from16 v19, v1

    .line 202
    .line 203
    iget-object v3, v0, Lqw0/bd;->m:Ltw0/b;

    .line 204
    .line 205
    invoke-direct {v1, v3}, Lqw0/bb;-><init>(Ltw0/b;)V

    .line 206
    .line 207
    .line 208
    new-instance v1, Lqw0/bc;

    .line 209
    .line 210
    iget-object v3, v0, Lqw0/bd;->m:Ltw0/b;

    .line 211
    .line 212
    invoke-direct {v1, v3}, Lqw0/bc;-><init>(Ltw0/b;)V

    .line 213
    .line 214
    .line 215
    const v3, 0x384efb02

    .line 216
    .line 217
    .line 218
    invoke-static {v15, v3, v12, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 219
    .line 220
    .line 221
    move-result-object v26

    .line 222
    const/4 v3, 0x0

    .line 223
    const/4 v7, 0x0

    .line 224
    const/4 v8, 0x0

    .line 225
    const/4 v10, 0x0

    .line 226
    const/4 v11, 0x0

    .line 227
    const/4 v12, 0x0

    .line 228
    const/4 v14, 0x0

    .line 229
    const/4 v1, 0x0

    .line 230
    move-object/from16 v27, v15

    .line 231
    .line 232
    move-object v15, v1

    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    const v18, 0x3ca3d70a    # 0.02f

    .line 238
    .line 239
    .line 240
    const/16 v20, 0x0

    .line 241
    .line 242
    const/16 v22, 0x0

    .line 243
    .line 244
    const/16 v23, 0x0

    .line 245
    .line 246
    const/16 v24, 0x0

    .line 247
    .line 248
    const/16 v25, 0x0

    .line 249
    .line 250
    const v28, 0xc00008

    .line 251
    .line 252
    .line 253
    const/high16 v29, 0x180000

    .line 254
    .line 255
    const/16 v30, 0x6000

    .line 256
    .line 257
    const v31, 0xfcff62

    .line 258
    .line 259
    .line 260
    invoke-static/range {v2 .. v31}, Lcom/tencent/ntcompose/material/PagerListKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Ljava/lang/Float;ILjava/lang/Boolean;Laq3/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 261
    .line 262
    .line 263
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_1

    .line 268
    .line 269
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 270
    .line 271
    .line 272
    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 273
    .line 274
    return-object v1
.end method
