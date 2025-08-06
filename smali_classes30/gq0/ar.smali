.class public final Lgq0/ar;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/n;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Liq0/g;

.field public final synthetic D:Llp0/a;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLiq0/g;Llp0/a;)V
    .locals 0

    .line 1
    iput p1, p0, Lgq0/ar;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lgq0/ar;->C:Liq0/g;

    .line 4
    .line 5
    iput-object p3, p0, Lgq0/ar;->D:Llp0/a;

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/n;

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.elements.custom_syntax.MarkdownCustomTemplate101.<anonymous>.<anonymous> (MarkdownCustomTemplate101.kt:59)"

    .line 45
    .line 46
    .line 47
    const v4, -0x141c94cd

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v9, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v10, 0x1

    .line 57
    const/4 v11, 0x0

    .line 58
    invoke-static {v9, v1, v10, v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget v2, v0, Lgq0/ar;->m:F

    .line 63
    .line 64
    const/16 v3, 0x42

    .line 65
    .line 66
    int-to-float v3, v3

    .line 67
    sub-float/2addr v2, v3

    .line 68
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 69
    .line 70
    .line 71
    move-result-object v16

    .line 72
    const/4 v1, 0x4

    .line 73
    int-to-float v12, v1

    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    const/16 v21, 0x5

    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    move/from16 v18, v12

    .line 83
    .line 84
    move/from16 v20, v12

    .line 85
    .line 86
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Lgq0/ap;

    .line 91
    .line 92
    iget-object v3, v0, Lgq0/ar;->C:Liq0/g;

    .line 93
    .line 94
    invoke-direct {v2, v3}, Lgq0/ap;-><init>(Liq0/g;)V

    .line 95
    .line 96
    .line 97
    const v3, -0x63f15096

    .line 98
    .line 99
    .line 100
    invoke-static {v15, v3, v10, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const/4 v2, 0x0

    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    const/16 v7, 0x6008

    .line 108
    .line 109
    const/16 v8, 0xe

    .line 110
    .line 111
    move-object v6, v15

    .line 112
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lgq0/ar;->C:Liq0/g;

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    iget-object v1, v1, Liq0/g;->c:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    const-string/jumbo v3, "http"

    .line 125
    .line 126
    .line 127
    const/4 v4, 0x2

    .line 128
    invoke-static {v1, v3, v2, v4, v11}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-ne v1, v10, :cond_3

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    move v10, v2

    .line 136
    :goto_1
    if-eqz v10, :cond_4

    .line 137
    .line 138
    iget-object v1, v0, Lgq0/ar;->C:Liq0/g;

    .line 139
    .line 140
    iget-object v1, v1, Liq0/g;->c:Ljava/lang/String;

    .line 141
    .line 142
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->t0()Lcom/tencent/kuikly/core/base/h;

    .line 145
    .line 146
    .line 147
    move-result-object v22

    .line 148
    const/16 v2, 0x24

    .line 149
    .line 150
    int-to-float v2, v2

    .line 151
    invoke-static {v9, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const/4 v3, 0x0

    .line 156
    const/4 v4, 0x0

    .line 157
    const/4 v6, 0x0

    .line 158
    const/16 v7, 0xb

    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    move v5, v12

    .line 162
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    new-instance v2, Lgq0/aq;

    .line 167
    .line 168
    iget-object v3, v0, Lgq0/ar;->C:Liq0/g;

    .line 169
    .line 170
    iget-object v4, v0, Lgq0/ar;->D:Llp0/a;

    .line 171
    .line 172
    invoke-direct {v2, v3, v4}, Lgq0/aq;-><init>(Liq0/g;Llp0/a;)V

    .line 173
    .line 174
    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    const/16 v18, 0x0

    .line 178
    .line 179
    const/16 v20, 0x3

    .line 180
    .line 181
    const/16 v21, 0x0

    .line 182
    .line 183
    move-object/from16 v19, v2

    .line 184
    .line 185
    invoke-static/range {v16 .. v21}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    sget-object v2, Lcom/tencent/ntcompose/material/c;->b:Lcom/tencent/ntcompose/material/c$a;

    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/tencent/ntcompose/material/c$a;->a()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-static {v2}, Lcom/tencent/ntcompose/material/c;->b(I)Lcom/tencent/ntcompose/material/c;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    const/4 v2, 0x0

    .line 200
    const/4 v3, 0x0

    .line 201
    const/4 v4, 0x0

    .line 202
    const/4 v5, 0x0

    .line 203
    const/4 v6, 0x0

    .line 204
    const/4 v9, 0x0

    .line 205
    const/4 v10, 0x0

    .line 206
    const/4 v11, 0x0

    .line 207
    const/4 v12, 0x0

    .line 208
    const/4 v13, 0x0

    .line 209
    const/4 v14, 0x0

    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    move-object/from16 v24, v15

    .line 213
    .line 214
    move-object/from16 v15, v16

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    const/16 v19, 0x0

    .line 219
    .line 220
    const/16 v20, 0x0

    .line 221
    .line 222
    const/16 v23, 0x0

    .line 223
    .line 224
    const/high16 v25, 0x200000

    .line 225
    .line 226
    const/16 v26, 0x0

    .line 227
    .line 228
    const/16 v27, 0x40

    .line 229
    .line 230
    const v28, 0x5fff3e

    .line 231
    .line 232
    .line 233
    invoke-static/range {v1 .. v28}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 234
    .line 235
    .line 236
    :cond_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_5

    .line 241
    .line 242
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 243
    .line 244
    .line 245
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    return-object v1
.end method
