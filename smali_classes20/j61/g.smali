.class public final Lj61/g;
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
.field public final synthetic C:Lh61/c;

.field public final synthetic m:Lcom/tencent/ntcompose/material/o;


# direct methods
.method public constructor <init>(Lcom/tencent/ntcompose/material/o;Lh61/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj61/g;->m:Lcom/tencent/ntcompose/material/o;

    .line 2
    .line 3
    iput-object p2, p0, Lj61/g;->C:Lh61/c;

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
    .locals 45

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qwallet.biz.hb.detail.view.HbDetailHeaderItem.<anonymous>.<anonymous> (HbDetailHeaderItem.kt:149)"

    .line 45
    .line 46
    .line 47
    const v4, -0x5d112394    # -6.474341E-18f

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v34, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    invoke-static/range {v34 .. v34}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->F(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const/high16 v5, 0x40c00000    # 6.0f

    .line 63
    .line 64
    const/4 v6, 0x7

    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object v35, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    .line 71
    .line 72
    invoke-virtual/range {v35 .. v35}, Lcom/tencent/ntcompose/material/ao$a;->a()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 77
    .line 78
    move-object v4, v3

    .line 79
    const-wide v14, 0xffd39939L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-direct {v3, v14, v15}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 85
    .line 86
    .line 87
    sget-object v3, Liq3/c;->b:Liq3/c$a;

    .line 88
    .line 89
    invoke-virtual {v3}, Liq3/c$a;->a()Liq3/c;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const/high16 v3, 0x42100000    # 36.0f

    .line 94
    .line 95
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iget-object v8, v0, Lj61/g;->m:Lcom/tencent/ntcompose/material/o;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    const/16 v36, 0x1

    .line 106
    .line 107
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v19

    .line 111
    sget v37, Lcom/tencent/ntcompose/material/o;->c:I

    .line 112
    .line 113
    shl-int/lit8 v1, v37, 0x15

    .line 114
    .line 115
    const v3, 0x187046

    .line 116
    .line 117
    .line 118
    or-int v29, v1, v3

    .line 119
    .line 120
    const-string/jumbo v1, "\uffe5"

    .line 121
    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v9, 0x0

    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v12, 0x0

    .line 128
    const/4 v13, 0x0

    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    move-object/from16 v14, v16

    .line 132
    .line 133
    const/4 v15, 0x0

    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    const/16 v21, 0x0

    .line 141
    .line 142
    const/16 v22, 0x0

    .line 143
    .line 144
    const/16 v23, 0x0

    .line 145
    .line 146
    const/16 v24, 0x0

    .line 147
    .line 148
    const/16 v25, 0x0

    .line 149
    .line 150
    const/16 v26, 0x0

    .line 151
    .line 152
    const/16 v27, 0x0

    .line 153
    .line 154
    const/high16 v30, 0x6000000

    .line 155
    .line 156
    const/16 v31, 0x0

    .line 157
    .line 158
    const v32, 0x7fbfb24

    .line 159
    .line 160
    .line 161
    move-object/from16 v28, v33

    .line 162
    .line 163
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 164
    .line 165
    .line 166
    invoke-static/range {v34 .. v34}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->F(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 167
    .line 168
    .line 169
    move-result-object v38

    .line 170
    const/high16 v39, 0x40a00000    # 5.0f

    .line 171
    .line 172
    const/16 v40, 0x0

    .line 173
    .line 174
    const/16 v41, 0x0

    .line 175
    .line 176
    const/16 v42, 0x0

    .line 177
    .line 178
    const/16 v43, 0xe

    .line 179
    .line 180
    const/16 v44, 0x0

    .line 181
    .line 182
    invoke-static/range {v38 .. v44}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual/range {v35 .. v35}, Lcom/tencent/ntcompose/material/ao$a;->a()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    iget-object v1, v0, Lj61/g;->C:Lh61/c;

    .line 191
    .line 192
    iget-object v1, v1, Lh61/c;->g:Landroidx/compose/runtime/MutableState;

    .line 193
    .line 194
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Li61/a;

    .line 199
    .line 200
    if-eqz v1, :cond_3

    .line 201
    .line 202
    iget-object v1, v1, Li61/a;->d:Li61/c;

    .line 203
    .line 204
    if-eqz v1, :cond_3

    .line 205
    .line 206
    iget v1, v1, Li61/c;->a:I

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_3
    const/4 v1, 0x0

    .line 210
    :goto_1
    int-to-float v1, v1

    .line 211
    const/high16 v4, 0x42c80000    # 100.0f

    .line 212
    .line 213
    div-float/2addr v1, v4

    .line 214
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    new-instance v5, Lcom/tencent/kuikly/core/base/h;

    .line 219
    .line 220
    move-object v4, v5

    .line 221
    const-wide v6, 0xffd39939L

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    invoke-direct {v5, v6, v7}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 227
    .line 228
    .line 229
    const/high16 v5, 0x428c0000    # 70.0f

    .line 230
    .line 231
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    iget-object v8, v0, Lj61/g;->m:Lcom/tencent/ntcompose/material/o;

    .line 236
    .line 237
    invoke-static {v3}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    const/high16 v3, 0x425c0000    # 55.0f

    .line 242
    .line 243
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v19

    .line 251
    shl-int/lit8 v3, v37, 0x15

    .line 252
    .line 253
    or-int/lit16 v3, v3, 0x7040

    .line 254
    .line 255
    move/from16 v29, v3

    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    const/4 v6, 0x0

    .line 259
    const/4 v7, 0x0

    .line 260
    const/4 v9, 0x0

    .line 261
    const/4 v10, 0x0

    .line 262
    const/4 v13, 0x0

    .line 263
    const/4 v14, 0x0

    .line 264
    const/4 v15, 0x0

    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    const/16 v17, 0x0

    .line 268
    .line 269
    const/16 v18, 0x0

    .line 270
    .line 271
    const/16 v20, 0x0

    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    const/16 v22, 0x0

    .line 276
    .line 277
    const/16 v23, 0x0

    .line 278
    .line 279
    const/16 v24, 0x0

    .line 280
    .line 281
    const/16 v25, 0x0

    .line 282
    .line 283
    const/16 v26, 0x0

    .line 284
    .line 285
    const/16 v27, 0x0

    .line 286
    .line 287
    const v30, 0x6000030

    .line 288
    .line 289
    .line 290
    const/16 v31, 0x0

    .line 291
    .line 292
    const v32, 0x7fbf364

    .line 293
    .line 294
    .line 295
    move-object/from16 v28, v33

    .line 296
    .line 297
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 298
    .line 299
    .line 300
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_4

    .line 305
    .line 306
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 307
    .line 308
    .line 309
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 310
    .line 311
    return-object v1
.end method
