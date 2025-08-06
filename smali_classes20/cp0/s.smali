.class public final Lcp0/s;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/b;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcp0/g;

.field public final synthetic m:Lcom/tencent/ntcompose/animation/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ntcompose/animation/Animatable<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/ntcompose/animation/Animatable;Lcp0/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/animation/Animatable<",
            "Ljava/lang/Float;",
            ">;",
            "Lcp0/g;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcp0/s;->m:Lcom/tencent/ntcompose/animation/Animatable;

    .line 2
    .line 3
    iput-object p2, p0, Lcp0/s;->C:Lcp0/g;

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/b;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_7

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.voice.ShowVoiceView.<anonymous>.<anonymous> (VoiceInputStyleLayout.kt:161)"

    .line 45
    .line 46
    .line 47
    const v4, -0x66e6439

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v1, Lfp0/b;->a:Ljava/lang/Boolean;

    .line 54
    .line 55
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x1

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    move v1, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    move v1, v4

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->g()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    :goto_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    new-instance v1, Lcom/tencent/kuikly/core/base/h;

    .line 88
    .line 89
    const/16 v5, 0x26

    .line 90
    .line 91
    const/16 v7, 0x28

    .line 92
    .line 93
    const/16 v8, 0x24

    .line 94
    .line 95
    invoke-direct {v1, v8, v5, v7, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(IIIF)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    sget-object v1, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/h$a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :goto_2
    sget-object v5, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    invoke-static {v5, v8, v4, v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    new-instance v7, Lcom/tencent/ntcompose/material/base/e;

    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    const/4 v11, 0x0

    .line 121
    new-instance v19, Lcom/tencent/kuikly/core/base/y;

    .line 122
    .line 123
    const/4 v13, 0x0

    .line 124
    const/4 v14, 0x0

    .line 125
    const/4 v15, 0x0

    .line 126
    iget-object v9, v0, Lcp0/s;->m:Lcom/tencent/ntcompose/animation/Animatable;

    .line 127
    .line 128
    invoke-virtual {v9}, Lcom/tencent/ntcompose/animation/Animatable;->f()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    check-cast v9, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    cmpg-float v9, v9, v8

    .line 139
    .line 140
    if-nez v9, :cond_6

    .line 141
    .line 142
    move v9, v4

    .line 143
    goto :goto_3

    .line 144
    :cond_6
    move v9, v3

    .line 145
    :goto_3
    const/high16 v20, 0x41400000    # 12.0f

    .line 146
    .line 147
    if-nez v9, :cond_7

    .line 148
    .line 149
    iget-object v9, v0, Lcp0/s;->m:Lcom/tencent/ntcompose/animation/Animatable;

    .line 150
    .line 151
    invoke-virtual {v9}, Lcom/tencent/ntcompose/animation/Animatable;->f()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    check-cast v9, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    sget v12, Lcp0/p;->a:F

    .line 162
    .line 163
    sub-float/2addr v9, v12

    .line 164
    add-float v9, v9, v20

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    iget-object v9, v0, Lcp0/s;->m:Lcom/tencent/ntcompose/animation/Animatable;

    .line 168
    .line 169
    invoke-virtual {v9}, Lcom/tencent/ntcompose/animation/Animatable;->f()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    check-cast v9, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    :goto_4
    move/from16 v16, v9

    .line 180
    .line 181
    const/16 v17, 0x6

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    move-object/from16 v12, v19

    .line 186
    .line 187
    invoke-direct/range {v12 .. v18}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 188
    .line 189
    .line 190
    const/4 v13, 0x0

    .line 191
    const/4 v14, 0x0

    .line 192
    const/16 v15, 0x1b

    .line 193
    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    move-object v9, v7

    .line 197
    invoke-direct/range {v9 .. v16}, Lcom/tencent/ntcompose/material/base/e;-><init>(Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v5, v7}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->P(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/base/e;)Lcom/tencent/ntcompose/core/i;

    .line 201
    .line 202
    .line 203
    move-result-object v21

    .line 204
    const/16 v22, 0x0

    .line 205
    .line 206
    const/16 v23, 0x0

    .line 207
    .line 208
    const/16 v24, 0x0

    .line 209
    .line 210
    iget-object v5, v0, Lcp0/s;->m:Lcom/tencent/ntcompose/animation/Animatable;

    .line 211
    .line 212
    invoke-virtual {v5}, Lcom/tencent/ntcompose/animation/Animatable;->f()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    cmpg-float v5, v5, v8

    .line 223
    .line 224
    if-nez v5, :cond_8

    .line 225
    .line 226
    move v5, v4

    .line 227
    goto :goto_5

    .line 228
    :cond_8
    move v5, v3

    .line 229
    :goto_5
    if-nez v5, :cond_9

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_9
    sget v20, Lcp0/p;->a:F

    .line 233
    .line 234
    :goto_6
    move/from16 v25, v20

    .line 235
    .line 236
    const/16 v26, 0x7

    .line 237
    .line 238
    const/16 v27, 0x0

    .line 239
    .line 240
    invoke-static/range {v21 .. v27}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    sget-object v7, Lcom/tencent/kuikly/core/base/Direction;->TO_BOTTOM:Lcom/tencent/kuikly/core/base/Direction;

    .line 245
    .line 246
    const/4 v9, 0x3

    .line 247
    new-array v9, v9, [Lcom/tencent/kuikly/core/base/j;

    .line 248
    .line 249
    new-instance v10, Lcom/tencent/kuikly/core/base/j;

    .line 250
    .line 251
    invoke-virtual {v1, v8}, Lcom/tencent/kuikly/core/base/h;->o(F)Lcom/tencent/kuikly/core/base/h;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    invoke-direct {v10, v11, v8}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 256
    .line 257
    .line 258
    aput-object v10, v9, v3

    .line 259
    .line 260
    new-instance v3, Lcom/tencent/kuikly/core/base/j;

    .line 261
    .line 262
    const v8, 0x3e051eb8    # 0.13f

    .line 263
    .line 264
    .line 265
    invoke-direct {v3, v1, v8}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 266
    .line 267
    .line 268
    aput-object v3, v9, v4

    .line 269
    .line 270
    new-instance v3, Lcom/tencent/kuikly/core/base/j;

    .line 271
    .line 272
    invoke-direct {v3, v1, v2}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 273
    .line 274
    .line 275
    const/4 v1, 0x2

    .line 276
    aput-object v3, v9, v1

    .line 277
    .line 278
    invoke-static {v5, v7, v9}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->g(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/ntcompose/core/i;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    new-instance v2, Lcp0/r;

    .line 283
    .line 284
    iget-object v3, v0, Lcp0/s;->C:Lcp0/g;

    .line 285
    .line 286
    invoke-direct {v2, v3}, Lcp0/r;-><init>(Lcp0/g;)V

    .line 287
    .line 288
    .line 289
    const v3, 0xb26a2fe

    .line 290
    .line 291
    .line 292
    invoke-static {v6, v3, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    const/4 v2, 0x0

    .line 297
    const/4 v3, 0x0

    .line 298
    const/4 v4, 0x0

    .line 299
    const/16 v7, 0x6008

    .line 300
    .line 301
    const/16 v8, 0xe

    .line 302
    .line 303
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 304
    .line 305
    .line 306
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_a

    .line 311
    .line 312
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 313
    .line 314
    .line 315
    :cond_a
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 316
    .line 317
    return-object v1
.end method
