.class public final Lqn0/bf;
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
.field public final synthetic C:Lb35/n;

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ILb35/n;II)V
    .locals 0

    .line 1
    iput p1, p0, Lqn0/bf;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lqn0/bf;->C:Lb35/n;

    .line 4
    .line 5
    iput p3, p0, Lqn0/bf;->D:I

    .line 6
    .line 7
    iput p4, p0, Lqn0/bf;->E:I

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
    .locals 34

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
    move-object/from16 v4, p2

    .line 8
    .line 9
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.category_home.view.HotAndFriendItem.<anonymous>.<anonymous> (HotAndFriendItem.kt:84)"

    .line 45
    .line 46
    .line 47
    const v5, -0x4ba6bb4e

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v33, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    invoke-static/range {v33 .. v33}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->G(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/high16 v2, 0x41b00000    # 22.0f

    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget v1, v0, Lqn0/bf;->m:I

    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget v3, v0, Lqn0/bf;->m:I

    .line 72
    .line 73
    const/4 v5, 0x2

    .line 74
    const/4 v15, 0x1

    .line 75
    const/4 v14, 0x0

    .line 76
    if-eq v3, v15, :cond_5

    .line 77
    .line 78
    const/high16 v6, 0x3f800000    # 1.0f

    .line 79
    .line 80
    const/16 v7, 0xff

    .line 81
    .line 82
    if-eq v3, v5, :cond_4

    .line 83
    .line 84
    const/4 v8, 0x3

    .line 85
    if-eq v3, v8, :cond_3

    .line 86
    .line 87
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 88
    .line 89
    const-string/jumbo v6, "text_secondary"

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v6, v14, v5, v14}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 98
    .line 99
    const/16 v5, 0xb3

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-direct {v3, v7, v5, v8, v6}, Lcom/tencent/kuikly/core/base/h;-><init>(IIIF)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 107
    .line 108
    const/16 v5, 0x8b

    .line 109
    .line 110
    const/16 v8, 0x49

    .line 111
    .line 112
    invoke-direct {v3, v7, v5, v8, v6}, Lcom/tencent/kuikly/core/base/h;-><init>(IIIF)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 117
    .line 118
    const-string/jumbo v6, "feedback_error"

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v6, v14, v5, v14}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    :goto_1
    move-object/from16 v28, v3

    .line 126
    .line 127
    new-instance v3, Lcom/tencent/ntcompose/material/o;

    .line 128
    .line 129
    move-object v8, v3

    .line 130
    const-string/jumbo v5, "DIN-NextLT-Pro-QQ"

    .line 131
    .line 132
    .line 133
    invoke-direct {v3, v5}, Lcom/tencent/ntcompose/material/o;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/high16 v3, 0x41800000    # 16.0f

    .line 137
    .line 138
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    const/high16 v3, 0x41c00000    # 24.0f

    .line 143
    .line 144
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    sget v3, Lcom/tencent/ntcompose/material/o;->c:I

    .line 149
    .line 150
    shl-int/lit8 v3, v3, 0x15

    .line 151
    .line 152
    or-int/lit16 v3, v3, 0x7040

    .line 153
    .line 154
    move/from16 v29, v3

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    const/4 v6, 0x0

    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v9, 0x0

    .line 160
    const/4 v10, 0x0

    .line 161
    const/4 v11, 0x0

    .line 162
    const/4 v13, 0x0

    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    move-object/from16 v14, v16

    .line 166
    .line 167
    move-object/from16 v15, v16

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    const/16 v22, 0x0

    .line 180
    .line 181
    const/16 v23, 0x0

    .line 182
    .line 183
    const/16 v24, 0x0

    .line 184
    .line 185
    const/16 v25, 0x0

    .line 186
    .line 187
    const/16 v26, 0x0

    .line 188
    .line 189
    const/16 v27, 0x0

    .line 190
    .line 191
    const/16 v30, 0x30

    .line 192
    .line 193
    const/16 v31, 0x0

    .line 194
    .line 195
    const v32, 0x7fff764

    .line 196
    .line 197
    .line 198
    move-object/from16 p1, v4

    .line 199
    .line 200
    move-object/from16 v4, v28

    .line 201
    .line 202
    move-object/from16 v28, p1

    .line 203
    .line 204
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 205
    .line 206
    .line 207
    const/high16 v7, 0x40c00000    # 6.0f

    .line 208
    .line 209
    const/4 v8, 0x0

    .line 210
    const/4 v9, 0x0

    .line 211
    const/4 v10, 0x0

    .line 212
    const/16 v11, 0xe

    .line 213
    .line 214
    const/4 v12, 0x0

    .line 215
    move-object/from16 v6, v33

    .line 216
    .line 217
    invoke-static/range {v6 .. v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const/4 v2, 0x0

    .line 222
    const/4 v3, 0x1

    .line 223
    const/4 v4, 0x0

    .line 224
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    new-instance v2, Lqn0/be;

    .line 233
    .line 234
    iget-object v4, v0, Lqn0/bf;->C:Lb35/n;

    .line 235
    .line 236
    iget v5, v0, Lqn0/bf;->D:I

    .line 237
    .line 238
    iget v6, v0, Lqn0/bf;->E:I

    .line 239
    .line 240
    invoke-direct {v2, v4, v5, v6}, Lqn0/be;-><init>(Lb35/n;II)V

    .line 241
    .line 242
    .line 243
    const v4, -0x6ba13e5

    .line 244
    .line 245
    .line 246
    move-object/from16 v6, p1

    .line 247
    .line 248
    invoke-static {v6, v4, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    const/4 v2, 0x0

    .line 253
    const/4 v3, 0x0

    .line 254
    const/4 v4, 0x0

    .line 255
    const/16 v7, 0x6008

    .line 256
    .line 257
    const/16 v8, 0xe

    .line 258
    .line 259
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_6

    .line 267
    .line 268
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 269
    .line 270
    .line 271
    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    return-object v1
.end method
