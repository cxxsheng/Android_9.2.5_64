.class public final Ll21/au$x;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/au;->h(Ljava/lang/String;Liq3/a;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic C:I

.field public final synthetic D:F

.field public final synthetic E:Liq3/a;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IFLiq3/a;)V
    .locals 1

    .line 1
    sget v0, Ll21/au;->a:F

    .line 2
    .line 3
    iput-object p1, p0, Ll21/au$x;->m:Ljava/lang/String;

    .line 4
    .line 5
    iput p2, p0, Ll21/au$x;->C:I

    .line 6
    .line 7
    iput p3, p0, Ll21/au$x;->D:F

    .line 8
    .line 9
    iput-object p4, p0, Ll21/au$x;->E:Liq3/a;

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
    .locals 42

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
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v2

    .line 35
    :goto_1
    and-int/lit8 v3, v3, 0x5b

    .line 36
    .line 37
    const/16 v4, 0x12

    .line 38
    .line 39
    if-ne v3, v4, :cond_3

    .line 40
    .line 41
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    const/4 v3, -0x1

    .line 60
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.summaryRowView.<anonymous> (QQFTDetailSummaryView.kt:408)"

    .line 61
    .line 62
    .line 63
    const v5, 0x7e6cd6fd

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    sget-object v14, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 70
    .line 71
    sget v2, Ll21/au;->c:F

    .line 72
    .line 73
    invoke-static {v14, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget v6, Ll21/au;->b:F

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const/16 v8, 0xb

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    invoke-static/range {v3 .. v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/16 v11, 0xe

    .line 94
    .line 95
    int-to-float v4, v11

    .line 96
    sget-object v2, Liq3/c;->b:Liq3/c$a;

    .line 97
    .line 98
    invoke-virtual {v2}, Liq3/c$a;->f()Liq3/c;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    const/16 v2, 0x14

    .line 103
    .line 104
    int-to-float v7, v2

    .line 105
    sget-object v34, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    .line 106
    .line 107
    invoke-virtual/range {v34 .. v34}, Lcom/tencent/ntcompose/material/ao$a;->e()I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->J0()Lcom/tencent/kuikly/core/base/h;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iget-object v2, v0, Ll21/au$x;->m:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v9}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    iget v4, v0, Ll21/au$x;->C:I

    .line 132
    .line 133
    and-int/2addr v4, v11

    .line 134
    const v7, 0x187040

    .line 135
    .line 136
    .line 137
    or-int v30, v4, v7

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    const/4 v7, 0x0

    .line 141
    const/4 v9, 0x0

    .line 142
    const/4 v10, 0x0

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    move/from16 v35, v11

    .line 146
    .line 147
    move-object/from16 v11, v16

    .line 148
    .line 149
    move-object/from16 v41, v14

    .line 150
    .line 151
    move-object/from16 v14, v16

    .line 152
    .line 153
    move-object/from16 p1, v15

    .line 154
    .line 155
    move-object/from16 v15, v16

    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    const/16 v18, 0x0

    .line 160
    .line 161
    const/16 v19, 0x0

    .line 162
    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    const/16 v21, 0x0

    .line 166
    .line 167
    const/16 v22, 0x0

    .line 168
    .line 169
    const/16 v23, 0x0

    .line 170
    .line 171
    const/16 v24, 0x0

    .line 172
    .line 173
    const/16 v25, 0x0

    .line 174
    .line 175
    const/16 v26, 0x0

    .line 176
    .line 177
    const/16 v27, 0x0

    .line 178
    .line 179
    const/16 v28, 0x0

    .line 180
    .line 181
    const/16 v31, 0x30

    .line 182
    .line 183
    const/16 v32, 0x0

    .line 184
    .line 185
    const v33, 0x7fff3a4

    .line 186
    .line 187
    .line 188
    move-object/from16 v29, p1

    .line 189
    .line 190
    invoke-static/range {v2 .. v33}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 191
    .line 192
    .line 193
    const/high16 v2, 0x3f800000    # 1.0f

    .line 194
    .line 195
    move-object/from16 v3, v41

    .line 196
    .line 197
    invoke-interface {v1, v3, v2}, Lcom/tencent/ntcompose/foundation/layout/n;->a(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const/16 v2, 0x8

    .line 202
    .line 203
    const/4 v4, 0x0

    .line 204
    move-object/from16 v15, p1

    .line 205
    .line 206
    invoke-static {v1, v15, v2, v4}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 207
    .line 208
    .line 209
    iget v1, v0, Ll21/au$x;->D:F

    .line 210
    .line 211
    invoke-static {v3, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual/range {v34 .. v34}, Lcom/tencent/ntcompose/material/ao$a;->b()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    iget-object v2, v0, Ll21/au$x;->E:Liq3/a;

    .line 224
    .line 225
    invoke-static {v1}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v20

    .line 233
    iget v1, v0, Ll21/au$x;->C:I

    .line 234
    .line 235
    shr-int/lit8 v1, v1, 0x3

    .line 236
    .line 237
    and-int/lit8 v1, v1, 0xe

    .line 238
    .line 239
    or-int/lit8 v35, v1, 0x40

    .line 240
    .line 241
    const/4 v4, 0x0

    .line 242
    const/4 v5, 0x0

    .line 243
    const/4 v6, 0x0

    .line 244
    const/4 v8, 0x0

    .line 245
    const/4 v11, 0x0

    .line 246
    const/4 v13, 0x0

    .line 247
    const/4 v14, 0x0

    .line 248
    const/4 v1, 0x0

    .line 249
    move-object/from16 v34, v15

    .line 250
    .line 251
    move-object v15, v1

    .line 252
    const/16 v28, 0x0

    .line 253
    .line 254
    const/16 v29, 0x0

    .line 255
    .line 256
    const/16 v30, 0x0

    .line 257
    .line 258
    const/16 v31, 0x0

    .line 259
    .line 260
    const/16 v32, 0x0

    .line 261
    .line 262
    const/16 v33, 0x0

    .line 263
    .line 264
    const/high16 v36, 0x6000000

    .line 265
    .line 266
    const/16 v37, 0x0

    .line 267
    .line 268
    const/16 v38, 0x0

    .line 269
    .line 270
    const v39, 0x7ffbfbfc

    .line 271
    .line 272
    .line 273
    const/16 v40, 0x1

    .line 274
    .line 275
    invoke-static/range {v2 .. v40}, Lcom/tencent/ntcompose/material/RichTextKt;->d(Liq3/a;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;IIIIII)V

    .line 276
    .line 277
    .line 278
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_5

    .line 283
    .line 284
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 285
    .line 286
    .line 287
    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 288
    .line 289
    return-object v1
.end method
