.class public final Lq21/an;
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

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq21/an;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lq21/an;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lq21/an;->D:Ljava/lang/String;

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
    .locals 40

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.share.QQFTFileSetShareActivity.PrivacyItem.<anonymous>.<anonymous> (QQFTFileSetShareActivity.kt:655)"

    .line 45
    .line 46
    .line 47
    const v4, -0x75120cc6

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
    const/4 v13, 0x0

    .line 56
    const/4 v10, 0x1

    .line 57
    const/4 v9, 0x0

    .line 58
    invoke-static {v14, v13, v10, v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/16 v2, 0xc

    .line 63
    .line 64
    int-to-float v8, v2

    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    const/16 v6, 0xd

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    move v3, v8

    .line 72
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v33, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 77
    .line 78
    invoke-virtual/range {v33 .. v33}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget-object v34, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    .line 83
    .line 84
    invoke-virtual/range {v34 .. v34}, Lcom/tencent/ntcompose/material/ao$a;->e()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/16 v1, 0x11

    .line 89
    .line 90
    int-to-float v6, v1

    .line 91
    const/16 v1, 0x14

    .line 92
    .line 93
    int-to-float v12, v1

    .line 94
    sget-object v35, Liq3/c;->b:Liq3/c$a;

    .line 95
    .line 96
    invoke-virtual/range {v35 .. v35}, Liq3/c$a;->f()Liq3/c;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    iget-object v1, v0, Lq21/an;->m:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v3}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    iget v3, v0, Lq21/an;->C:I

    .line 115
    .line 116
    move-object/from16 p1, v15

    .line 117
    .line 118
    const/16 v15, 0xe

    .line 119
    .line 120
    and-int/2addr v3, v15

    .line 121
    const v36, 0x187040

    .line 122
    .line 123
    .line 124
    or-int v29, v3, v36

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    move/from16 v37, v6

    .line 130
    .line 131
    move-object/from16 v6, v16

    .line 132
    .line 133
    move/from16 v38, v8

    .line 134
    .line 135
    move-object/from16 v8, v16

    .line 136
    .line 137
    move-object/from16 v9, v16

    .line 138
    .line 139
    move-object/from16 v10, v16

    .line 140
    .line 141
    move-object/from16 v13, v16

    .line 142
    .line 143
    move-object/from16 v39, v14

    .line 144
    .line 145
    move-object/from16 v14, v16

    .line 146
    .line 147
    move-object/from16 p2, p1

    .line 148
    .line 149
    move-object/from16 v15, v16

    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    const/16 v18, 0x0

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    const/16 v20, 0x0

    .line 158
    .line 159
    const/16 v21, 0x0

    .line 160
    .line 161
    const/16 v22, 0x0

    .line 162
    .line 163
    const/16 v23, 0x0

    .line 164
    .line 165
    const/16 v24, 0x0

    .line 166
    .line 167
    const/16 v25, 0x0

    .line 168
    .line 169
    const/16 v26, 0x0

    .line 170
    .line 171
    const/16 v27, 0x0

    .line 172
    .line 173
    const/16 v30, 0x30

    .line 174
    .line 175
    const/16 v31, 0x0

    .line 176
    .line 177
    const v32, 0x7fff3a4

    .line 178
    .line 179
    .line 180
    move-object/from16 v28, p2

    .line 181
    .line 182
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 183
    .line 184
    .line 185
    const/4 v1, 0x4

    .line 186
    int-to-float v1, v1

    .line 187
    move-object/from16 v2, v39

    .line 188
    .line 189
    invoke-static {v2, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const/16 v3, 0x8

    .line 194
    .line 195
    const/4 v4, 0x0

    .line 196
    move-object/from16 v15, p2

    .line 197
    .line 198
    invoke-static {v1, v15, v3, v4}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 199
    .line 200
    .line 201
    const/4 v1, 0x0

    .line 202
    const/4 v3, 0x0

    .line 203
    const/4 v6, 0x1

    .line 204
    invoke-static {v2, v3, v6, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 205
    .line 206
    .line 207
    move-result-object v16

    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    const/16 v21, 0x7

    .line 215
    .line 216
    move/from16 v20, v38

    .line 217
    .line 218
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual/range {v33 .. v33}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->K0()Lcom/tencent/kuikly/core/base/h;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual/range {v34 .. v34}, Lcom/tencent/ntcompose/material/ao$a;->e()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    const/16 v8, 0xe

    .line 231
    .line 232
    int-to-float v5, v8

    .line 233
    sget-object v1, Lcom/tencent/ntcompose/material/at;->b:Lcom/tencent/ntcompose/material/at$a;

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/at$a;->b()I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    invoke-virtual/range {v35 .. v35}, Liq3/c$a;->f()Liq3/c;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    iget-object v1, v0, Lq21/an;->D:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-static {v3}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    invoke-static {v9}, Lcom/tencent/ntcompose/material/at;->d(I)Lcom/tencent/ntcompose/material/at;

    .line 258
    .line 259
    .line 260
    move-result-object v17

    .line 261
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v19

    .line 265
    iget v3, v0, Lq21/an;->C:I

    .line 266
    .line 267
    shr-int/lit8 v3, v3, 0x3

    .line 268
    .line 269
    and-int/2addr v3, v8

    .line 270
    or-int v29, v3, v36

    .line 271
    .line 272
    const/4 v3, 0x0

    .line 273
    const/4 v6, 0x0

    .line 274
    const/4 v8, 0x0

    .line 275
    const/4 v9, 0x0

    .line 276
    const/4 v10, 0x0

    .line 277
    const/4 v13, 0x0

    .line 278
    const/4 v14, 0x0

    .line 279
    const/16 v16, 0x0

    .line 280
    .line 281
    move-object/from16 v28, v15

    .line 282
    .line 283
    move-object/from16 v15, v16

    .line 284
    .line 285
    const/16 v18, 0x0

    .line 286
    .line 287
    const/16 v20, 0x0

    .line 288
    .line 289
    const/16 v21, 0x0

    .line 290
    .line 291
    const v30, 0x6180030

    .line 292
    .line 293
    .line 294
    const v32, 0x7faf3a4

    .line 295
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
    if-eqz v1, :cond_3

    .line 305
    .line 306
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 307
    .line 308
    .line 309
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 310
    .line 311
    return-object v1
.end method
