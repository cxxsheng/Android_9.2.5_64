.class public final Lqn0/be;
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
.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic m:Lb35/n;


# direct methods
.method public constructor <init>(Lb35/n;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqn0/be;->m:Lb35/n;

    .line 2
    .line 3
    iput p2, p0, Lqn0/be;->C:I

    .line 4
    .line 5
    iput p3, p0, Lqn0/be;->D:I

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
    .locals 39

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
    move-object/from16 v33, p2

    .line 8
    .line 9
    check-cast v33, Landroidx/compose/runtime/Composer;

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
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.category_home.view.HotAndFriendItem.<anonymous>.<anonymous>.<anonymous> (HotAndFriendItem.kt:101)"

    .line 45
    .line 46
    .line 47
    const v4, -0x6ba13e5

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, v0, Lqn0/be;->m:Lb35/n;

    .line 54
    .line 55
    iget-object v1, v1, Lb35/n;->e:Ljava/lang/String;

    .line 56
    .line 57
    sget-object v15, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 58
    .line 59
    const-string/jumbo v2, "text_primary"

    .line 60
    .line 61
    .line 62
    const/4 v14, 0x0

    .line 63
    const/4 v13, 0x2

    .line 64
    invoke-static {v15, v2, v14, v13, v14}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    sget-object v34, Liq3/c;->b:Liq3/c$a;

    .line 69
    .line 70
    invoke-virtual/range {v34 .. v34}, Liq3/c$a;->g()Liq3/c;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    sget-object v35, Lcom/tencent/ntcompose/material/at;->b:Lcom/tencent/ntcompose/material/at$a;

    .line 75
    .line 76
    invoke-virtual/range {v35 .. v35}, Lcom/tencent/ntcompose/material/at$a;->b()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    sget-object v11, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v9, 0x1

    .line 84
    invoke-static {v11, v10, v9, v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    const/high16 v17, 0x40c00000    # 6.0f

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    const/16 v20, 0x0

    .line 95
    .line 96
    const/16 v21, 0xe

    .line 97
    .line 98
    const/16 v22, 0x0

    .line 99
    .line 100
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const/high16 v5, 0x41800000    # 16.0f

    .line 105
    .line 106
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const/high16 v6, 0x41b00000    # 22.0f

    .line 111
    .line 112
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-static {v3}, Lcom/tencent/ntcompose/material/at;->d(I)Lcom/tencent/ntcompose/material/at;

    .line 117
    .line 118
    .line 119
    move-result-object v17

    .line 120
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v19

    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    move-object/from16 v9, v16

    .line 130
    .line 131
    move-object/from16 v10, v16

    .line 132
    .line 133
    move-object/from16 v36, v11

    .line 134
    .line 135
    move-object/from16 v11, v16

    .line 136
    .line 137
    move-object/from16 v13, v16

    .line 138
    .line 139
    move-object/from16 v14, v16

    .line 140
    .line 141
    move-object/from16 v37, v15

    .line 142
    .line 143
    move-object/from16 v15, v16

    .line 144
    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    const/16 v20, 0x0

    .line 148
    .line 149
    const/16 v21, 0x0

    .line 150
    .line 151
    const/16 v23, 0x0

    .line 152
    .line 153
    const/16 v24, 0x0

    .line 154
    .line 155
    const/16 v25, 0x0

    .line 156
    .line 157
    const/16 v26, 0x0

    .line 158
    .line 159
    const/16 v27, 0x0

    .line 160
    .line 161
    const v29, 0x187040

    .line 162
    .line 163
    .line 164
    const v30, 0x6180030

    .line 165
    .line 166
    .line 167
    const/16 v31, 0x0

    .line 168
    .line 169
    const v32, 0x7faf7a4

    .line 170
    .line 171
    .line 172
    move-object/from16 v28, v33

    .line 173
    .line 174
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Lqn0/be;->m:Lb35/n;

    .line 178
    .line 179
    iget-object v1, v1, Lb35/n;->h:Ljava/lang/String;

    .line 180
    .line 181
    const-string/jumbo v2, "text_secondary"

    .line 182
    .line 183
    .line 184
    move-object/from16 v3, v37

    .line 185
    .line 186
    const/4 v4, 0x2

    .line 187
    const/4 v5, 0x0

    .line 188
    invoke-static {v3, v2, v5, v4, v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual/range {v34 .. v34}, Liq3/c$a;->f()Liq3/c;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-virtual/range {v35 .. v35}, Lcom/tencent/ntcompose/material/at$a;->b()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    move-object/from16 v15, v36

    .line 201
    .line 202
    const/4 v2, 0x0

    .line 203
    const/4 v6, 0x1

    .line 204
    invoke-static {v15, v2, v6, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    const/high16 v9, 0x40c00000    # 6.0f

    .line 209
    .line 210
    const/high16 v10, 0x40c00000    # 6.0f

    .line 211
    .line 212
    const/4 v11, 0x0

    .line 213
    const/4 v12, 0x0

    .line 214
    const/16 v13, 0xc

    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    invoke-static/range {v8 .. v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const/high16 v5, 0x41600000    # 14.0f

    .line 222
    .line 223
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    const/high16 v14, 0x41a00000    # 20.0f

    .line 228
    .line 229
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    invoke-static {v3}, Lcom/tencent/ntcompose/material/at;->d(I)Lcom/tencent/ntcompose/material/at;

    .line 234
    .line 235
    .line 236
    move-result-object v17

    .line 237
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v19

    .line 241
    const/4 v3, 0x0

    .line 242
    const/4 v6, 0x0

    .line 243
    const/4 v8, 0x0

    .line 244
    const/4 v9, 0x0

    .line 245
    const/4 v10, 0x0

    .line 246
    const/4 v11, 0x0

    .line 247
    const/4 v13, 0x0

    .line 248
    move-object/from16 v14, v16

    .line 249
    .line 250
    move-object/from16 v38, v15

    .line 251
    .line 252
    move-object/from16 v15, v16

    .line 253
    .line 254
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v1, v38

    .line 258
    .line 259
    const/high16 v2, 0x41a00000    # 20.0f

    .line 260
    .line 261
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    const/high16 v4, 0x40c00000    # 6.0f

    .line 266
    .line 267
    const/high16 v5, 0x40000000    # 2.0f

    .line 268
    .line 269
    const/4 v6, 0x0

    .line 270
    const/4 v7, 0x0

    .line 271
    const/16 v8, 0xc

    .line 272
    .line 273
    invoke-static/range {v3 .. v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    iget-object v2, v0, Lqn0/be;->m:Lb35/n;

    .line 278
    .line 279
    iget v3, v0, Lqn0/be;->C:I

    .line 280
    .line 281
    iget v4, v0, Lqn0/be;->D:I

    .line 282
    .line 283
    and-int/lit16 v4, v4, 0x380

    .line 284
    .line 285
    or-int/lit16 v6, v4, 0xc48

    .line 286
    .line 287
    const/4 v4, 0x1

    .line 288
    const/4 v7, 0x0

    .line 289
    move-object/from16 v5, v33

    .line 290
    .line 291
    invoke-static/range {v1 .. v7}, Lqn0/bj;->b(Lcom/tencent/ntcompose/core/i;Lb35/n;IZLandroidx/compose/runtime/Composer;II)V

    .line 292
    .line 293
    .line 294
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_3

    .line 299
    .line 300
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 301
    .line 302
    .line 303
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 304
    .line 305
    return-object v1
.end method
