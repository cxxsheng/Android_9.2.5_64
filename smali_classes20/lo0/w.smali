.class public final Llo0/w;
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
.field public final synthetic C:F

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Z

.field public final synthetic G:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic I:Lcom/tencent/ntcompose/ui/focus/a;

.field public final synthetic J:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/views/aq;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic K:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic L:Ldp0/dh;

.field public final synthetic m:Ldp0/g;


# direct methods
.method public constructor <init>(Ldp0/g;FZZZLandroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/ui/focus/a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Ldp0/dh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/g;",
            "FZZZ",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/ntcompose/ui/focus/a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/views/aq;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;",
            "Ldp0/dh;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llo0/w;->m:Ldp0/g;

    .line 2
    .line 3
    iput p2, p0, Llo0/w;->C:F

    .line 4
    .line 5
    iput-boolean p3, p0, Llo0/w;->D:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Llo0/w;->E:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Llo0/w;->F:Z

    .line 10
    .line 11
    iput-object p6, p0, Llo0/w;->G:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    iput-object p7, p0, Llo0/w;->H:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p8, p0, Llo0/w;->I:Lcom/tencent/ntcompose/ui/focus/a;

    .line 16
    .line 17
    iput-object p9, p0, Llo0/w;->J:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iput-object p10, p0, Llo0/w;->K:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iput-object p11, p0, Llo0/w;->L:Ldp0/dh;

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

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
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    const/4 v6, 0x2

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v6

    .line 33
    :goto_0
    or-int/2addr v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v2

    .line 36
    :goto_1
    and-int/lit8 v3, v3, 0x5b

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    if-ne v3, v4, :cond_3

    .line 41
    .line 42
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_14

    .line 53
    .line 54
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    const/4 v3, -0x1

    .line 61
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.app_bottom.ChatBottomBar.<anonymous>.<anonymous>.<anonymous> (ChatBottomBar.kt:143)"

    .line 62
    .line 63
    .line 64
    const v5, 0x78615c9d

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object v2, v0, Llo0/w;->m:Ldp0/g;

    .line 71
    .line 72
    iget-object v2, v2, Ldp0/g;->t:Landroidx/compose/runtime/MutableState;

    .line 73
    .line 74
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget-object v3, v0, Llo0/w;->m:Ldp0/g;

    .line 85
    .line 86
    iget-object v3, v3, Ldp0/g;->q:Landroidx/compose/runtime/MutableState;

    .line 87
    .line 88
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    const/4 v5, 0x1

    .line 99
    const/4 v4, 0x0

    .line 100
    if-eqz v3, :cond_8

    .line 101
    .line 102
    sget-object v3, Lfp0/b;->a:Ljava/lang/Boolean;

    .line 103
    .line 104
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_5

    .line 111
    .line 112
    move v3, v4

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_6

    .line 121
    .line 122
    move v3, v5

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->g()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    :goto_3
    if-eqz v3, :cond_7

    .line 131
    .line 132
    const-string/jumbo v3, "https://tianquan.gtimg.cn/shoal/vaclient/cc9f4943-2202-4195-85e2-d9b2b8f12d62.png"

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_7
    const-string/jumbo v3, "https://tianquan.gtimg.cn/shoal/vaclient/e5cee99d-142c-4a7d-acf8-f5bb9d07dfe2.png"

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_8
    sget-object v3, Lfp0/b;->a:Ljava/lang/Boolean;

    .line 141
    .line 142
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_9

    .line 149
    .line 150
    move v3, v4

    .line 151
    goto :goto_4

    .line 152
    :cond_9
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_a

    .line 159
    .line 160
    move v3, v5

    .line 161
    goto :goto_4

    .line 162
    :cond_a
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 163
    .line 164
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->g()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    :goto_4
    if-eqz v3, :cond_b

    .line 169
    .line 170
    const-string/jumbo v3, "https://tianquan.gtimg.cn/shoal/vaclient/b552c2e3-7425-44c2-a858-4532222a10bc.png"

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_b
    const-string/jumbo v3, "https://tianquan.gtimg.cn/shoal/vaclient/10b20155-6742-412c-acb8-ac63b88196ba.png"

    .line 175
    .line 176
    .line 177
    :goto_5
    const/16 v25, 0x0

    .line 178
    .line 179
    const/16 v30, 0x0

    .line 180
    .line 181
    const/16 v31, 0x0

    .line 182
    .line 183
    const/16 v32, 0x0

    .line 184
    .line 185
    const/16 v33, 0x0

    .line 186
    .line 187
    sget-object v15, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 188
    .line 189
    const/high16 v14, 0x42000000    # 32.0f

    .line 190
    .line 191
    invoke-static {v15, v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    new-instance v11, Llo0/d;

    .line 196
    .line 197
    iget-object v9, v0, Llo0/w;->m:Ldp0/g;

    .line 198
    .line 199
    iget-object v10, v0, Llo0/w;->H:Lkotlin/jvm/functions/Function1;

    .line 200
    .line 201
    invoke-direct {v11, v2, v9, v10}, Llo0/d;-><init>(ZLdp0/g;Lkotlin/jvm/functions/Function1;)V

    .line 202
    .line 203
    .line 204
    const/4 v10, 0x0

    .line 205
    const/4 v12, 0x2

    .line 206
    const/4 v13, 0x0

    .line 207
    move v9, v2

    .line 208
    invoke-static/range {v8 .. v13}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    new-instance v9, Llo0/e;

    .line 213
    .line 214
    iget-object v10, v0, Llo0/w;->m:Ldp0/g;

    .line 215
    .line 216
    invoke-direct {v9, v10}, Llo0/e;-><init>(Ldp0/g;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v8, v9}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    const/high16 v13, 0x3f800000    # 1.0f

    .line 224
    .line 225
    if-nez v2, :cond_c

    .line 226
    .line 227
    const v2, 0x3f19999a    # 0.6f

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_c
    move v2, v13

    .line 232
    :goto_6
    invoke-static {v8, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->c(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    const/4 v9, 0x0

    .line 237
    const/4 v10, 0x0

    .line 238
    const/4 v11, 0x0

    .line 239
    const/4 v12, 0x0

    .line 240
    const/4 v2, 0x0

    .line 241
    move-object v13, v2

    .line 242
    move-object v14, v2

    .line 243
    move-object/from16 v34, v15

    .line 244
    .line 245
    move-object v15, v2

    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    const/16 v19, 0x0

    .line 253
    .line 254
    const/16 v20, 0x0

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    const/16 v23, 0x0

    .line 261
    .line 262
    const/16 v24, 0x0

    .line 263
    .line 264
    const/high16 v26, 0x200000

    .line 265
    .line 266
    const/16 v27, 0x0

    .line 267
    .line 268
    const/16 v28, 0x0

    .line 269
    .line 270
    const v29, 0x7fffbe

    .line 271
    .line 272
    .line 273
    move-object v2, v3

    .line 274
    move-object/from16 v3, v25

    .line 275
    .line 276
    move-object/from16 v4, v30

    .line 277
    .line 278
    move-object/from16 v5, v31

    .line 279
    .line 280
    move-object/from16 v6, v32

    .line 281
    .line 282
    move-object/from16 p1, v7

    .line 283
    .line 284
    move-object/from16 v7, v33

    .line 285
    .line 286
    move-object/from16 v25, p1

    .line 287
    .line 288
    invoke-static/range {v2 .. v29}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 289
    .line 290
    .line 291
    const/16 v2, 0xc

    .line 292
    .line 293
    int-to-float v15, v2

    .line 294
    move-object/from16 v14, v34

    .line 295
    .line 296
    invoke-static {v14, v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    const/16 v13, 0x8

    .line 301
    .line 302
    move-object/from16 v12, p1

    .line 303
    .line 304
    const/4 v11, 0x0

    .line 305
    invoke-static {v2, v12, v13, v11}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 306
    .line 307
    .line 308
    const/high16 v2, 0x3f800000    # 1.0f

    .line 309
    .line 310
    invoke-interface {v1, v14, v2}, Lcom/tencent/ntcompose/foundation/layout/n;->a(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    const/4 v2, 0x0

    .line 315
    const/4 v10, 0x1

    .line 316
    invoke-static {v1, v2, v10, v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    iget v2, v0, Llo0/w;->C:F

    .line 321
    .line 322
    const/high16 v3, 0x42000000    # 32.0f

    .line 323
    .line 324
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 329
    .line 330
    .line 331
    move-result-object v16

    .line 332
    const/16 v17, 0x0

    .line 333
    .line 334
    const/high16 v18, 0x40800000    # 4.0f

    .line 335
    .line 336
    const/16 v19, 0x0

    .line 337
    .line 338
    const/high16 v20, 0x40800000    # 4.0f

    .line 339
    .line 340
    const/16 v21, 0x5

    .line 341
    .line 342
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    new-instance v4, Llo0/f;

    .line 347
    .line 348
    iget-object v2, v0, Llo0/w;->I:Lcom/tencent/ntcompose/ui/focus/a;

    .line 349
    .line 350
    invoke-direct {v4, v2}, Llo0/f;-><init>(Lcom/tencent/ntcompose/ui/focus/a;)V

    .line 351
    .line 352
    .line 353
    const/4 v2, 0x0

    .line 354
    const/4 v3, 0x0

    .line 355
    const/4 v5, 0x3

    .line 356
    const/4 v6, 0x0

    .line 357
    invoke-static/range {v1 .. v6}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    new-instance v1, Llo0/q;

    .line 362
    .line 363
    iget-object v3, v0, Llo0/w;->m:Ldp0/g;

    .line 364
    .line 365
    iget-object v4, v0, Llo0/w;->J:Lkotlin/jvm/functions/Function1;

    .line 366
    .line 367
    iget-object v5, v0, Llo0/w;->K:Landroidx/compose/runtime/MutableState;

    .line 368
    .line 369
    iget-object v6, v0, Llo0/w;->L:Ldp0/dh;

    .line 370
    .line 371
    invoke-direct {v1, v3, v4, v5, v6}, Llo0/q;-><init>(Ldp0/g;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Ldp0/dh;)V

    .line 372
    .line 373
    .line 374
    const v3, 0x78609ad7

    .line 375
    .line 376
    .line 377
    invoke-static {v12, v3, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    const/4 v3, 0x0

    .line 382
    const/4 v4, 0x0

    .line 383
    const/16 v7, 0xc08

    .line 384
    .line 385
    const/4 v8, 0x6

    .line 386
    move-object v6, v12

    .line 387
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 388
    .line 389
    .line 390
    invoke-static {v14, v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-static {v1, v12, v13, v11}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 395
    .line 396
    .line 397
    iget-object v1, v0, Llo0/w;->m:Ldp0/g;

    .line 398
    .line 399
    iget-object v1, v1, Ldp0/g;->g:Ldp0/b;

    .line 400
    .line 401
    iget-object v1, v1, Ldp0/b;->w:Ldp0/an;

    .line 402
    .line 403
    iget-object v1, v1, Ldp0/an;->j:Landroidx/compose/runtime/MutableState;

    .line 404
    .line 405
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Ljava/lang/Boolean;

    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-nez v1, :cond_d

    .line 416
    .line 417
    iget-boolean v1, v0, Llo0/w;->D:Z

    .line 418
    .line 419
    if-eqz v1, :cond_d

    .line 420
    .line 421
    iget-boolean v1, v0, Llo0/w;->E:Z

    .line 422
    .line 423
    if-eqz v1, :cond_d

    .line 424
    .line 425
    iget-boolean v1, v0, Llo0/w;->F:Z

    .line 426
    .line 427
    if-eqz v1, :cond_d

    .line 428
    .line 429
    move v1, v10

    .line 430
    goto :goto_7

    .line 431
    :cond_d
    move v1, v11

    .line 432
    :goto_7
    const v2, -0x2ea8eb50

    .line 433
    .line 434
    .line 435
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 436
    .line 437
    .line 438
    const/16 v2, 0x20

    .line 439
    .line 440
    if-eqz v1, :cond_11

    .line 441
    .line 442
    sget-object v3, Lfp0/b;->a:Ljava/lang/Boolean;

    .line 443
    .line 444
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 445
    .line 446
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    if-eqz v4, :cond_e

    .line 451
    .line 452
    move v5, v11

    .line 453
    goto :goto_8

    .line 454
    :cond_e
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 455
    .line 456
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-eqz v3, :cond_f

    .line 461
    .line 462
    move v5, v10

    .line 463
    goto :goto_8

    .line 464
    :cond_f
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 465
    .line 466
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->g()Z

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    :goto_8
    if-eqz v5, :cond_10

    .line 471
    .line 472
    const-string/jumbo v3, "https://tianquan.gtimg.cn/shoal/vaclient/5f67876e-e8f5-4fcf-8516-ffe3441d6623.png"

    .line 473
    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_10
    const-string/jumbo v3, "https://tianquan.gtimg.cn/shoal/vaclient/b9273cac-3188-4a49-a4a1-4e9edacdd5d5.png"

    .line 477
    .line 478
    .line 479
    :goto_9
    move-object/from16 v25, v3

    .line 480
    .line 481
    int-to-float v3, v2

    .line 482
    invoke-static {v14, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    iget-object v4, v0, Llo0/w;->G:Landroidx/compose/runtime/State;

    .line 487
    .line 488
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    check-cast v4, Ljava/lang/Number;

    .line 493
    .line 494
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    const/4 v5, 0x2

    .line 499
    invoke-static {v3, v4, v9, v5, v9}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->H(Lcom/tencent/ntcompose/core/i;FLcom/tencent/kuikly/core/base/a;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 500
    .line 501
    .line 502
    move-result-object v16

    .line 503
    new-instance v3, Llo0/r;

    .line 504
    .line 505
    iget-object v4, v0, Llo0/w;->m:Ldp0/g;

    .line 506
    .line 507
    invoke-direct {v3, v4}, Llo0/r;-><init>(Ldp0/g;)V

    .line 508
    .line 509
    .line 510
    const/16 v17, 0x0

    .line 511
    .line 512
    const/16 v18, 0x0

    .line 513
    .line 514
    const/16 v20, 0x3

    .line 515
    .line 516
    const/16 v21, 0x0

    .line 517
    .line 518
    move-object/from16 v19, v3

    .line 519
    .line 520
    invoke-static/range {v16 .. v21}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    const/4 v3, 0x0

    .line 525
    const/4 v4, 0x0

    .line 526
    const/4 v5, 0x0

    .line 527
    const/4 v6, 0x0

    .line 528
    const/4 v7, 0x0

    .line 529
    const/4 v9, 0x0

    .line 530
    const/16 v16, 0x0

    .line 531
    .line 532
    move/from16 v30, v10

    .line 533
    .line 534
    move/from16 v10, v16

    .line 535
    .line 536
    const/16 v16, 0x0

    .line 537
    .line 538
    move-object/from16 v11, v16

    .line 539
    .line 540
    move-object/from16 p1, v12

    .line 541
    .line 542
    move-object/from16 v12, v16

    .line 543
    .line 544
    move-object/from16 v13, v16

    .line 545
    .line 546
    move-object/from16 v35, v14

    .line 547
    .line 548
    move-object/from16 v14, v16

    .line 549
    .line 550
    move/from16 v36, v15

    .line 551
    .line 552
    move-object/from16 v15, v16

    .line 553
    .line 554
    const/16 v17, 0x0

    .line 555
    .line 556
    const/16 v19, 0x0

    .line 557
    .line 558
    const/16 v20, 0x0

    .line 559
    .line 560
    const/16 v22, 0x0

    .line 561
    .line 562
    const/16 v23, 0x0

    .line 563
    .line 564
    const/16 v24, 0x0

    .line 565
    .line 566
    const/high16 v26, 0x200000

    .line 567
    .line 568
    const/16 v27, 0x0

    .line 569
    .line 570
    const/16 v28, 0x0

    .line 571
    .line 572
    const v29, 0x7fffbe

    .line 573
    .line 574
    .line 575
    move-object/from16 v2, v25

    .line 576
    .line 577
    move-object/from16 v25, p1

    .line 578
    .line 579
    invoke-static/range {v2 .. v29}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 580
    .line 581
    .line 582
    goto :goto_a

    .line 583
    :cond_11
    move/from16 v30, v10

    .line 584
    .line 585
    move-object/from16 p1, v12

    .line 586
    .line 587
    move-object/from16 v35, v14

    .line 588
    .line 589
    move/from16 v36, v15

    .line 590
    .line 591
    :goto_a
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 592
    .line 593
    .line 594
    iget-object v2, v0, Llo0/w;->m:Ldp0/g;

    .line 595
    .line 596
    iget-object v2, v2, Ldp0/g;->g:Ldp0/b;

    .line 597
    .line 598
    iget-object v2, v2, Ldp0/b;->w:Ldp0/an;

    .line 599
    .line 600
    iget-object v2, v2, Ldp0/an;->j:Landroidx/compose/runtime/MutableState;

    .line 601
    .line 602
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    check-cast v2, Ljava/lang/Boolean;

    .line 607
    .line 608
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    if-nez v2, :cond_13

    .line 613
    .line 614
    iget-object v2, v0, Llo0/w;->m:Ldp0/g;

    .line 615
    .line 616
    iget-object v2, v2, Ldp0/g;->i:Landroidx/compose/runtime/MutableState;

    .line 617
    .line 618
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    check-cast v2, Ljava/lang/CharSequence;

    .line 623
    .line 624
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-lez v2, :cond_12

    .line 629
    .line 630
    move/from16 v5, v30

    .line 631
    .line 632
    goto :goto_b

    .line 633
    :cond_12
    const/4 v5, 0x0

    .line 634
    :goto_b
    if-nez v5, :cond_13

    .line 635
    .line 636
    iget-boolean v2, v0, Llo0/w;->D:Z

    .line 637
    .line 638
    if-eqz v2, :cond_13

    .line 639
    .line 640
    iget-boolean v2, v0, Llo0/w;->E:Z

    .line 641
    .line 642
    if-eqz v2, :cond_13

    .line 643
    .line 644
    iget-boolean v2, v0, Llo0/w;->F:Z

    .line 645
    .line 646
    if-nez v2, :cond_1e

    .line 647
    .line 648
    :cond_13
    const v2, -0x2ea8e561

    .line 649
    .line 650
    .line 651
    move-object/from16 v15, p1

    .line 652
    .line 653
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 654
    .line 655
    .line 656
    if-eqz v1, :cond_14

    .line 657
    .line 658
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 659
    .line 660
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    if-eqz v2, :cond_14

    .line 665
    .line 666
    move-object/from16 v2, v35

    .line 667
    .line 668
    move/from16 v3, v36

    .line 669
    .line 670
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    const/16 v4, 0x8

    .line 675
    .line 676
    const/4 v5, 0x0

    .line 677
    invoke-static {v3, v15, v4, v5}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 678
    .line 679
    .line 680
    goto :goto_c

    .line 681
    :cond_14
    move-object/from16 v2, v35

    .line 682
    .line 683
    const/4 v5, 0x0

    .line 684
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 685
    .line 686
    .line 687
    iget-object v3, v0, Llo0/w;->m:Ldp0/g;

    .line 688
    .line 689
    iget-object v3, v3, Ldp0/g;->g:Ldp0/b;

    .line 690
    .line 691
    iget-object v3, v3, Ldp0/b;->w:Ldp0/an;

    .line 692
    .line 693
    iget-object v3, v3, Ldp0/an;->j:Landroidx/compose/runtime/MutableState;

    .line 694
    .line 695
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    check-cast v3, Ljava/lang/Boolean;

    .line 700
    .line 701
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    if-eqz v3, :cond_18

    .line 706
    .line 707
    const v1, -0x2ea8e4a3

    .line 708
    .line 709
    .line 710
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 711
    .line 712
    .line 713
    sget-object v1, Lfp0/b;->a:Ljava/lang/Boolean;

    .line 714
    .line 715
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 716
    .line 717
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    if-eqz v3, :cond_15

    .line 722
    .line 723
    goto :goto_d

    .line 724
    :cond_15
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 725
    .line 726
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    if-eqz v1, :cond_16

    .line 731
    .line 732
    move/from16 v5, v30

    .line 733
    .line 734
    goto :goto_d

    .line 735
    :cond_16
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 736
    .line 737
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->g()Z

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    :goto_d
    if-eqz v5, :cond_17

    .line 742
    .line 743
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/vaclient/1744c81b-4a43-4802-a8cf-c799a58b99e7.png"

    .line 744
    .line 745
    .line 746
    goto :goto_e

    .line 747
    :cond_17
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/vaclient/3ebcdaa4-a465-46d0-81f8-9c3d58346679.png"

    .line 748
    .line 749
    .line 750
    :goto_e
    const/16 v3, 0x20

    .line 751
    .line 752
    int-to-float v3, v3

    .line 753
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    new-instance v7, Llo0/t;

    .line 758
    .line 759
    iget-object v2, v0, Llo0/w;->m:Ldp0/g;

    .line 760
    .line 761
    invoke-direct {v7, v2}, Llo0/t;-><init>(Ldp0/g;)V

    .line 762
    .line 763
    .line 764
    const/4 v5, 0x0

    .line 765
    const/4 v6, 0x0

    .line 766
    const/4 v8, 0x3

    .line 767
    const/4 v9, 0x0

    .line 768
    invoke-static/range {v4 .. v9}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 769
    .line 770
    .line 771
    move-result-object v8

    .line 772
    const/4 v3, 0x0

    .line 773
    const/4 v4, 0x0

    .line 774
    const/4 v5, 0x0

    .line 775
    const/4 v7, 0x0

    .line 776
    const/4 v10, 0x0

    .line 777
    const/4 v11, 0x0

    .line 778
    const/4 v12, 0x0

    .line 779
    const/4 v13, 0x0

    .line 780
    const/4 v14, 0x0

    .line 781
    const/4 v2, 0x0

    .line 782
    move-object/from16 p1, v15

    .line 783
    .line 784
    move-object v15, v2

    .line 785
    const/16 v16, 0x0

    .line 786
    .line 787
    const/16 v17, 0x0

    .line 788
    .line 789
    const/16 v18, 0x0

    .line 790
    .line 791
    const/16 v19, 0x0

    .line 792
    .line 793
    const/16 v20, 0x0

    .line 794
    .line 795
    const/16 v21, 0x0

    .line 796
    .line 797
    const/16 v22, 0x0

    .line 798
    .line 799
    const/16 v23, 0x0

    .line 800
    .line 801
    const/16 v24, 0x0

    .line 802
    .line 803
    const/high16 v26, 0x200000

    .line 804
    .line 805
    const/16 v27, 0x0

    .line 806
    .line 807
    const/16 v28, 0x0

    .line 808
    .line 809
    const v29, 0x7fffbe

    .line 810
    .line 811
    .line 812
    move-object v2, v1

    .line 813
    move-object/from16 v25, p1

    .line 814
    .line 815
    invoke-static/range {v2 .. v29}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 816
    .line 817
    .line 818
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 819
    .line 820
    .line 821
    goto/16 :goto_13

    .line 822
    .line 823
    :cond_18
    move-object/from16 p1, v15

    .line 824
    .line 825
    const/16 v3, 0x20

    .line 826
    .line 827
    const v4, -0x2ea8e083

    .line 828
    .line 829
    .line 830
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 831
    .line 832
    .line 833
    if-eqz v1, :cond_1a

    .line 834
    .line 835
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 836
    .line 837
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    if-eqz v1, :cond_19

    .line 842
    .line 843
    goto :goto_f

    .line 844
    :cond_19
    move-object/from16 v30, v15

    .line 845
    .line 846
    goto :goto_12

    .line 847
    :cond_1a
    :goto_f
    sget-object v1, Lfp0/b;->a:Ljava/lang/Boolean;

    .line 848
    .line 849
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 850
    .line 851
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v4

    .line 855
    if-eqz v4, :cond_1b

    .line 856
    .line 857
    goto :goto_10

    .line 858
    :cond_1b
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 859
    .line 860
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    if-eqz v1, :cond_1c

    .line 865
    .line 866
    move/from16 v5, v30

    .line 867
    .line 868
    goto :goto_10

    .line 869
    :cond_1c
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 870
    .line 871
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->g()Z

    .line 872
    .line 873
    .line 874
    move-result v5

    .line 875
    :goto_10
    if-eqz v5, :cond_1d

    .line 876
    .line 877
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/vaclient/4d8a4abd-7003-40d6-835e-0678443ab39e.png"

    .line 878
    .line 879
    .line 880
    goto :goto_11

    .line 881
    :cond_1d
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/vaclient/4b10956c-107c-4b38-b0b4-1d744315f1ac.png"

    .line 882
    .line 883
    .line 884
    :goto_11
    int-to-float v3, v3

    .line 885
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    new-instance v7, Llo0/v;

    .line 890
    .line 891
    iget-object v2, v0, Llo0/w;->I:Lcom/tencent/ntcompose/ui/focus/a;

    .line 892
    .line 893
    iget-object v3, v0, Llo0/w;->L:Ldp0/dh;

    .line 894
    .line 895
    iget-object v5, v0, Llo0/w;->m:Ldp0/g;

    .line 896
    .line 897
    invoke-direct {v7, v2, v3, v5}, Llo0/v;-><init>(Lcom/tencent/ntcompose/ui/focus/a;Ldp0/dh;Ldp0/g;)V

    .line 898
    .line 899
    .line 900
    const/4 v5, 0x0

    .line 901
    const/4 v6, 0x0

    .line 902
    const/4 v8, 0x3

    .line 903
    const/4 v9, 0x0

    .line 904
    invoke-static/range {v4 .. v9}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 905
    .line 906
    .line 907
    move-result-object v8

    .line 908
    const/4 v3, 0x0

    .line 909
    const/4 v4, 0x0

    .line 910
    const/4 v5, 0x0

    .line 911
    const/4 v7, 0x0

    .line 912
    const/4 v10, 0x0

    .line 913
    const/4 v11, 0x0

    .line 914
    const/4 v12, 0x0

    .line 915
    const/4 v13, 0x0

    .line 916
    const/4 v14, 0x0

    .line 917
    const/4 v2, 0x0

    .line 918
    move-object/from16 v30, v15

    .line 919
    .line 920
    move-object v15, v2

    .line 921
    const/16 v16, 0x0

    .line 922
    .line 923
    const/16 v17, 0x0

    .line 924
    .line 925
    const/16 v18, 0x0

    .line 926
    .line 927
    const/16 v19, 0x0

    .line 928
    .line 929
    const/16 v20, 0x0

    .line 930
    .line 931
    const/16 v21, 0x0

    .line 932
    .line 933
    const/16 v22, 0x0

    .line 934
    .line 935
    const/16 v23, 0x0

    .line 936
    .line 937
    const/16 v24, 0x0

    .line 938
    .line 939
    const/high16 v26, 0x200000

    .line 940
    .line 941
    const/16 v27, 0x0

    .line 942
    .line 943
    const/16 v28, 0x0

    .line 944
    .line 945
    const v29, 0x7fffbe

    .line 946
    .line 947
    .line 948
    move-object v2, v1

    .line 949
    move-object/from16 v25, v30

    .line 950
    .line 951
    invoke-static/range {v2 .. v29}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 952
    .line 953
    .line 954
    :goto_12
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 955
    .line 956
    .line 957
    :cond_1e
    :goto_13
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 958
    .line 959
    .line 960
    move-result v1

    .line 961
    if-eqz v1, :cond_1f

    .line 962
    .line 963
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 964
    .line 965
    .line 966
    :cond_1f
    :goto_14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 967
    .line 968
    return-object v1
.end method
