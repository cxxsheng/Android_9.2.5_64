.class public final Lyo0/e;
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
.field public final synthetic C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lyo0/o;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lyo0/o;


# direct methods
.method public constructor <init>(Lyo0/o;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyo0/o;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lyo0/o;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyo0/e;->m:Lyo0/o;

    .line 2
    .line 3
    iput-object p2, p0, Lyo0/e;->C:Lkotlin/jvm/functions/Function1;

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
    .locals 38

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
    goto/16 :goto_3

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.modellist.AIModelListCell.<anonymous>.<anonymous> (AIModelListCell.kt:54)"

    .line 45
    .line 46
    .line 47
    const v5, -0x7096365a

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, v0, Lyo0/e;->m:Lyo0/o;

    .line 54
    .line 55
    iget v1, v1, Lyo0/o;->l:I

    .line 56
    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    sget-object v1, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 60
    .line 61
    invoke-virtual {v1}, Lfp0/b$b$a;->x()Lcom/tencent/kuikly/core/base/h;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    sget-object v1, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 67
    .line 68
    invoke-virtual {v1}, Lfp0/b$b$a;->B()Lcom/tencent/kuikly/core/base/h;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_1
    move-object/from16 v28, v1

    .line 73
    .line 74
    iget-object v1, v0, Lyo0/e;->m:Lyo0/o;

    .line 75
    .line 76
    iget-object v1, v1, Lyo0/o;->g:Ljava/lang/String;

    .line 77
    .line 78
    const/16 v2, 0x11

    .line 79
    .line 80
    int-to-float v15, v2

    .line 81
    const/16 v2, 0x18

    .line 82
    .line 83
    int-to-float v3, v2

    .line 84
    sget-object v33, Liq3/c;->b:Liq3/c$a;

    .line 85
    .line 86
    invoke-virtual/range {v33 .. v33}, Liq3/c$a;->g()Liq3/c;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    sget-object v34, Lcom/tencent/ntcompose/material/at;->b:Lcom/tencent/ntcompose/material/at$a;

    .line 91
    .line 92
    invoke-virtual/range {v34 .. v34}, Lcom/tencent/ntcompose/material/at$a;->b()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    sget-object v35, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 97
    .line 98
    const/16 v2, 0x8

    .line 99
    .line 100
    int-to-float v5, v2

    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    const/16 v13, 0xd

    .line 105
    .line 106
    const/4 v14, 0x0

    .line 107
    move-object/from16 v8, v35

    .line 108
    .line 109
    move v10, v5

    .line 110
    invoke-static/range {v8 .. v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    move/from16 v36, v5

    .line 119
    .line 120
    move-object v5, v8

    .line 121
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-static {v6}, Lcom/tencent/ntcompose/material/at;->d(I)Lcom/tencent/ntcompose/material/at;

    .line 126
    .line 127
    .line 128
    move-result-object v17

    .line 129
    const/4 v14, 0x1

    .line 130
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v19

    .line 134
    const/4 v3, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v8, 0x0

    .line 137
    const/4 v9, 0x0

    .line 138
    const/4 v10, 0x0

    .line 139
    const/4 v11, 0x0

    .line 140
    const/4 v13, 0x0

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    move-object/from16 v14, v16

    .line 144
    .line 145
    move/from16 v37, v15

    .line 146
    .line 147
    move-object/from16 v15, v16

    .line 148
    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    const/16 v21, 0x0

    .line 154
    .line 155
    const/16 v22, 0x0

    .line 156
    .line 157
    const/16 v23, 0x0

    .line 158
    .line 159
    const/16 v24, 0x0

    .line 160
    .line 161
    const/16 v25, 0x0

    .line 162
    .line 163
    const/16 v26, 0x0

    .line 164
    .line 165
    const/16 v27, 0x0

    .line 166
    .line 167
    const v29, 0x187040

    .line 168
    .line 169
    .line 170
    const v30, 0x6180030

    .line 171
    .line 172
    .line 173
    const/16 v31, 0x0

    .line 174
    .line 175
    const v32, 0x7faf7a4

    .line 176
    .line 177
    .line 178
    move-object/from16 p1, v4

    .line 179
    .line 180
    move-object/from16 v4, v28

    .line 181
    .line 182
    move-object/from16 v28, p1

    .line 183
    .line 184
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 185
    .line 186
    .line 187
    const v1, -0x60ebdcd5

    .line 188
    .line 189
    .line 190
    move-object/from16 v15, p1

    .line 191
    .line 192
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v0, Lyo0/e;->m:Lyo0/o;

    .line 196
    .line 197
    iget v2, v1, Lyo0/o;->l:I

    .line 198
    .line 199
    const/4 v3, 0x1

    .line 200
    if-ne v2, v3, :cond_4

    .line 201
    .line 202
    iget-object v2, v1, Lyo0/o;->i:Ljava/lang/String;

    .line 203
    .line 204
    new-instance v4, Lyo0/d;

    .line 205
    .line 206
    iget-object v5, v0, Lyo0/e;->C:Lkotlin/jvm/functions/Function1;

    .line 207
    .line 208
    invoke-direct {v4, v5, v1}, Lyo0/d;-><init>(Lkotlin/jvm/functions/Function1;Lyo0/o;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v4, v15}, Lyo0/c;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    goto :goto_2

    .line 216
    :cond_4
    const/4 v1, 0x0

    .line 217
    :goto_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 218
    .line 219
    .line 220
    if-nez v1, :cond_5

    .line 221
    .line 222
    iget-object v1, v0, Lyo0/e;->m:Lyo0/o;

    .line 223
    .line 224
    iget-object v1, v1, Lyo0/o;->i:Ljava/lang/String;

    .line 225
    .line 226
    const/16 v2, 0xc

    .line 227
    .line 228
    int-to-float v5, v2

    .line 229
    sget-object v2, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 230
    .line 231
    invoke-virtual {v2}, Lfp0/b$b$a;->z()Lcom/tencent/kuikly/core/base/h;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual/range {v33 .. v33}, Liq3/c$a;->d()Liq3/c;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual/range {v34 .. v34}, Lcom/tencent/ntcompose/material/at$a;->b()I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    const/4 v2, 0x4

    .line 244
    int-to-float v10, v2

    .line 245
    const/4 v9, 0x0

    .line 246
    const/4 v11, 0x0

    .line 247
    const/4 v13, 0x5

    .line 248
    const/4 v14, 0x0

    .line 249
    move-object/from16 v8, v35

    .line 250
    .line 251
    move/from16 v12, v36

    .line 252
    .line 253
    invoke-static/range {v8 .. v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    invoke-static {v6}, Lcom/tencent/ntcompose/material/at;->d(I)Lcom/tencent/ntcompose/material/at;

    .line 266
    .line 267
    .line 268
    move-result-object v17

    .line 269
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v19

    .line 273
    const/4 v3, 0x0

    .line 274
    const/4 v6, 0x0

    .line 275
    const/4 v8, 0x0

    .line 276
    const/4 v9, 0x0

    .line 277
    const/4 v10, 0x0

    .line 278
    const/4 v11, 0x0

    .line 279
    const/4 v13, 0x0

    .line 280
    const/16 v16, 0x0

    .line 281
    .line 282
    move-object/from16 v28, v15

    .line 283
    .line 284
    move-object/from16 v15, v16

    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    const/16 v20, 0x0

    .line 289
    .line 290
    const/16 v21, 0x0

    .line 291
    .line 292
    const/16 v22, 0x0

    .line 293
    .line 294
    const/16 v23, 0x0

    .line 295
    .line 296
    const/16 v24, 0x0

    .line 297
    .line 298
    const/16 v25, 0x0

    .line 299
    .line 300
    const/16 v26, 0x0

    .line 301
    .line 302
    const/16 v27, 0x0

    .line 303
    .line 304
    const v29, 0x187040

    .line 305
    .line 306
    .line 307
    const v30, 0x6180030

    .line 308
    .line 309
    .line 310
    const/16 v31, 0x0

    .line 311
    .line 312
    const v32, 0x7faf7a4

    .line 313
    .line 314
    .line 315
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 316
    .line 317
    .line 318
    :cond_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_6

    .line 323
    .line 324
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 325
    .line 326
    .line 327
    :cond_6
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 328
    .line 329
    return-object v1
.end method
