.class public final Lqo0/dl$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqo0/dl;->a(Lcom/tencent/ntcompose/core/i;Ldp0/s;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic m:Ldp0/s;


# direct methods
.method public constructor <init>(Ldp0/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqo0/dl$b;->m:Ldp0/s;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final a(Ldp0/s;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldp0/s;->r:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Ldp0/s;->j:Lro0/d;

    .line 16
    .line 17
    iget-object v0, v0, Lro0/d;->a:Lro0/j;

    .line 18
    .line 19
    iget-object v1, p0, Ldp0/s;->g:Ldp0/b;

    .line 20
    .line 21
    iget-object v1, v1, Ldp0/b;->x:Ldp0/g;

    .line 22
    .line 23
    iget-object v0, v0, Lro0/j;->c:Lz45/f;

    .line 24
    .line 25
    iget-object v0, v0, Lz45/f;->i:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ldp0/g;->M(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ldp0/s;->j:Lro0/d;

    .line 31
    .line 32
    iget-object v0, v0, Lro0/d;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v2, v1

    .line 49
    check-cast v2, Lro0/j;

    .line 50
    .line 51
    iget-object v2, v2, Lro0/j;->d:Landroidx/compose/runtime/MutableState;

    .line 52
    .line 53
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 v1, 0x0

    .line 67
    :goto_0
    check-cast v1, Lro0/j;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    iget-object p0, p0, Ldp0/s;->g:Ldp0/b;

    .line 72
    .line 73
    iget-object p0, p0, Ldp0/b;->x:Ldp0/g;

    .line 74
    .line 75
    iget-object v0, v1, Lro0/j;->c:Lz45/f;

    .line 76
    .line 77
    iget-object v0, v0, Lz45/f;->i:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ldp0/g;->M(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget-object p0, p0, Ldp0/s;->g:Ldp0/b;

    .line 84
    .line 85
    iget-object p0, p0, Ldp0/b;->x:Ldp0/g;

    .line 86
    .line 87
    iget-object v0, p0, Ldp0/g;->h:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ldp0/g;->M(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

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
    const/16 v14, 0x10

    .line 22
    .line 23
    if-ne v2, v14, :cond_1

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.capsule.QueryHalfWriteView.<anonymous>.<anonymous> (QueryHalfWriteView.kt:61)"

    .line 45
    .line 46
    .line 47
    const v4, -0x8f3d91e

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    const v13, -0x1d58f75c

    .line 54
    .line 55
    .line 56
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v33, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 64
    .line 65
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v12, 0x2

    .line 70
    const/4 v11, 0x0

    .line 71
    if-ne v1, v2, :cond_3

    .line 72
    .line 73
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {v1, v11, v12, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 83
    .line 84
    .line 85
    move-object v10, v1

    .line 86
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 87
    .line 88
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/4 v9, 0x0

    .line 100
    if-ne v1, v2, :cond_4

    .line 101
    .line 102
    new-instance v1, Lgq3/a;

    .line 103
    .line 104
    invoke-direct {v1, v9, v9}, Lgq3/a;-><init>(FF)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Lgq3/e;

    .line 108
    .line 109
    invoke-direct {v2, v9, v9}, Lgq3/e;-><init>(FF)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2}, Lgq3/d;->a(Lgq3/a;Lgq3/e;)Lgq3/c;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1, v11, v12, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 124
    .line 125
    .line 126
    move-object v8, v1

    .line 127
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 128
    .line 129
    iget-object v1, v0, Lqo0/dl$b;->m:Ldp0/s;

    .line 130
    .line 131
    invoke-static {v1}, Lqo0/dl$b;->a(Ldp0/s;)V

    .line 132
    .line 133
    .line 134
    sget-object v7, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 135
    .line 136
    const/4 v6, 0x1

    .line 137
    invoke-static {v7, v9, v6, v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const/16 v2, 0x3c

    .line 142
    .line 143
    int-to-float v2, v2

    .line 144
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    const/16 v1, 0x18

    .line 149
    .line 150
    int-to-float v5, v1

    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    const/16 v21, 0x8

    .line 154
    .line 155
    const/16 v22, 0x0

    .line 156
    .line 157
    move/from16 v17, v5

    .line 158
    .line 159
    move/from16 v18, v5

    .line 160
    .line 161
    move/from16 v19, v5

    .line 162
    .line 163
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v2, Lqo0/dn;

    .line 168
    .line 169
    iget-object v3, v0, Lqo0/dl$b;->m:Ldp0/s;

    .line 170
    .line 171
    invoke-direct {v2, v3}, Lqo0/dn;-><init>(Ldp0/s;)V

    .line 172
    .line 173
    .line 174
    const v3, 0x4dbb9780    # 3.93408512E8f

    .line 175
    .line 176
    .line 177
    invoke-static {v15, v3, v6, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 178
    .line 179
    .line 180
    move-result-object v16

    .line 181
    const/4 v2, 0x0

    .line 182
    const/4 v3, 0x0

    .line 183
    const/4 v4, 0x0

    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    const v18, 0x30008

    .line 187
    .line 188
    .line 189
    const/16 v19, 0x1e

    .line 190
    .line 191
    move/from16 p1, v5

    .line 192
    .line 193
    move-object/from16 v5, v17

    .line 194
    .line 195
    move-object/from16 v6, v16

    .line 196
    .line 197
    move-object/from16 p2, v7

    .line 198
    .line 199
    move-object v7, v15

    .line 200
    move-object/from16 v35, v8

    .line 201
    .line 202
    move/from16 v8, v18

    .line 203
    .line 204
    move/from16 v9, v19

    .line 205
    .line 206
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 207
    .line 208
    .line 209
    const/16 v1, 0xc

    .line 210
    .line 211
    int-to-float v9, v1

    .line 212
    sget-object v37, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 213
    .line 214
    invoke-virtual/range {v37 .. v37}, Lfp0/b$b$a;->x()Lcom/tencent/kuikly/core/base/h;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    sget-object v38, Liq3/c;->b:Liq3/c$a;

    .line 219
    .line 220
    invoke-virtual/range {v38 .. v38}, Liq3/c$a;->f()Liq3/c;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    const/4 v1, 0x6

    .line 225
    int-to-float v8, v1

    .line 226
    const/16 v19, 0x0

    .line 227
    .line 228
    const/16 v21, 0x4

    .line 229
    .line 230
    move-object/from16 v16, p2

    .line 231
    .line 232
    move/from16 v17, p1

    .line 233
    .line 234
    move/from16 v18, v9

    .line 235
    .line 236
    move/from16 v20, v8

    .line 237
    .line 238
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    const-string/jumbo v1, "\u7c7b\u578b"

    .line 247
    .line 248
    .line 249
    const/4 v6, 0x0

    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    move/from16 v39, v8

    .line 253
    .line 254
    move-object/from16 v8, v16

    .line 255
    .line 256
    move/from16 v40, v9

    .line 257
    .line 258
    move-object/from16 v9, v16

    .line 259
    .line 260
    move-object/from16 v41, v10

    .line 261
    .line 262
    move-object/from16 v10, v16

    .line 263
    .line 264
    move-object/from16 v11, v16

    .line 265
    .line 266
    move-object/from16 v12, v16

    .line 267
    .line 268
    move-object/from16 v13, v16

    .line 269
    .line 270
    move-object/from16 v14, v16

    .line 271
    .line 272
    move-object/from16 p3, v15

    .line 273
    .line 274
    move-object/from16 v15, v16

    .line 275
    .line 276
    const/16 v17, 0x0

    .line 277
    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    const/16 v19, 0x0

    .line 281
    .line 282
    const/16 v20, 0x0

    .line 283
    .line 284
    const/16 v21, 0x0

    .line 285
    .line 286
    const/16 v23, 0x0

    .line 287
    .line 288
    const/16 v24, 0x0

    .line 289
    .line 290
    const/16 v25, 0x0

    .line 291
    .line 292
    const/16 v26, 0x0

    .line 293
    .line 294
    const/16 v27, 0x0

    .line 295
    .line 296
    const v29, 0x187046

    .line 297
    .line 298
    .line 299
    const/16 v30, 0x0

    .line 300
    .line 301
    const/16 v31, 0x0

    .line 302
    .line 303
    const v32, 0x7ffffa4

    .line 304
    .line 305
    .line 306
    move-object/from16 v28, p3

    .line 307
    .line 308
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v15, p2

    .line 312
    .line 313
    const/4 v11, 0x0

    .line 314
    const/4 v13, 0x1

    .line 315
    const/4 v14, 0x0

    .line 316
    invoke-static {v15, v14, v13, v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    new-instance v3, Lcom/tencent/ntcompose/material/s$a;

    .line 321
    .line 322
    move-object v1, v3

    .line 323
    const/4 v10, 0x2

    .line 324
    invoke-direct {v3, v10}, Lcom/tencent/ntcompose/material/s$a;-><init>(I)V

    .line 325
    .line 326
    .line 327
    sget v34, Lqo0/dl;->a:F

    .line 328
    .line 329
    int-to-float v3, v10

    .line 330
    mul-float v3, v3, v34

    .line 331
    .line 332
    add-float v3, v3, v40

    .line 333
    .line 334
    const/16 v9, 0x8

    .line 335
    .line 336
    int-to-float v8, v9

    .line 337
    move v6, v8

    .line 338
    const/16 v4, 0xa

    .line 339
    .line 340
    int-to-float v7, v4

    .line 341
    const/16 v18, 0x0

    .line 342
    .line 343
    const/16 v20, 0x0

    .line 344
    .line 345
    const/16 v21, 0xa

    .line 346
    .line 347
    move/from16 v17, p1

    .line 348
    .line 349
    move/from16 v19, p1

    .line 350
    .line 351
    invoke-static/range {v17 .. v22}, Lcom/tencent/ntcompose/foundation/layout/k;->c(FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/foundation/layout/l;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    sget-object v36, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 356
    .line 357
    move-object/from16 v12, v36

    .line 358
    .line 359
    new-instance v4, Lqo0/dq;

    .line 360
    .line 361
    iget-object v9, v0, Lqo0/dl$b;->m:Ldp0/s;

    .line 362
    .line 363
    move-object/from16 v16, v15

    .line 364
    .line 365
    move-object/from16 v15, v41

    .line 366
    .line 367
    invoke-direct {v4, v9, v15}, Lqo0/dq;-><init>(Ldp0/s;Landroidx/compose/runtime/MutableState;)V

    .line 368
    .line 369
    .line 370
    const v9, -0x44db92ef

    .line 371
    .line 372
    .line 373
    move-object/from16 v15, p3

    .line 374
    .line 375
    invoke-static {v15, v9, v13, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 376
    .line 377
    .line 378
    move-result-object v25

    .line 379
    const/4 v4, 0x0

    .line 380
    const/4 v9, 0x0

    .line 381
    move/from16 v42, v8

    .line 382
    .line 383
    move-object v8, v9

    .line 384
    const/16 v17, 0x0

    .line 385
    .line 386
    move-object/from16 v10, v17

    .line 387
    .line 388
    move-object/from16 v11, v17

    .line 389
    .line 390
    move-object/from16 v13, v17

    .line 391
    .line 392
    move-object/from16 v14, v17

    .line 393
    .line 394
    const/16 v17, 0x0

    .line 395
    .line 396
    move-object/from16 v44, v16

    .line 397
    .line 398
    move-object/from16 v43, v41

    .line 399
    .line 400
    move/from16 v15, v17

    .line 401
    .line 402
    const/16 v16, 0x0

    .line 403
    .line 404
    const/16 v17, 0x0

    .line 405
    .line 406
    const/16 v18, 0x0

    .line 407
    .line 408
    const/16 v19, 0x0

    .line 409
    .line 410
    const/16 v20, 0x0

    .line 411
    .line 412
    const/16 v21, 0x0

    .line 413
    .line 414
    const v27, 0x1b01c0

    .line 415
    .line 416
    .line 417
    const/16 v28, 0x30

    .line 418
    .line 419
    const/16 v29, 0x6000

    .line 420
    .line 421
    const v30, 0xfff788

    .line 422
    .line 423
    .line 424
    move-object/from16 v26, p3

    .line 425
    .line 426
    invoke-static/range {v1 .. v30}, Lcom/tencent/ntcompose/material/LazyHorizontalGridKt;->a(Lcom/tencent/ntcompose/material/s;Lcom/tencent/ntcompose/core/i;FLcom/tencent/ntcompose/foundation/lazy/a;Lcom/tencent/ntcompose/foundation/layout/l;FFLjava/lang/Boolean;Laq3/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/tencent/ntcompose/material/GridLayoutMode;ILjava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 427
    .line 428
    .line 429
    iget-object v1, v0, Lqo0/dl$b;->m:Ldp0/s;

    .line 430
    .line 431
    iget-object v1, v1, Ldp0/s;->j:Lro0/d;

    .line 432
    .line 433
    iget-object v1, v1, Lro0/d;->h:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual/range {v37 .. v37}, Lfp0/b$b$a;->x()Lcom/tencent/kuikly/core/base/h;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-virtual/range {v38 .. v38}, Liq3/c$a;->f()Liq3/c;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    const/16 v2, 0x10

    .line 444
    .line 445
    int-to-float v2, v2

    .line 446
    move/from16 v14, p1

    .line 447
    .line 448
    move/from16 v3, v39

    .line 449
    .line 450
    move-object/from16 v15, v44

    .line 451
    .line 452
    invoke-static {v15, v14, v2, v14, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->v(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    const/4 v3, 0x0

    .line 461
    const/4 v6, 0x0

    .line 462
    const/4 v8, 0x0

    .line 463
    const/4 v10, 0x0

    .line 464
    const/4 v11, 0x0

    .line 465
    const/4 v12, 0x0

    .line 466
    const/4 v13, 0x0

    .line 467
    move/from16 v38, v14

    .line 468
    .line 469
    move-object/from16 v14, v16

    .line 470
    .line 471
    move-object/from16 v45, v15

    .line 472
    .line 473
    move-object/from16 v15, v16

    .line 474
    .line 475
    const/16 v25, 0x0

    .line 476
    .line 477
    const/16 v26, 0x0

    .line 478
    .line 479
    const/16 v27, 0x0

    .line 480
    .line 481
    const v29, 0x187040

    .line 482
    .line 483
    .line 484
    const/16 v30, 0x0

    .line 485
    .line 486
    move-object/from16 v28, p3

    .line 487
    .line 488
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 489
    .line 490
    .line 491
    iget-object v1, v0, Lqo0/dl$b;->m:Ldp0/s;

    .line 492
    .line 493
    move-object/from16 v12, p3

    .line 494
    .line 495
    const v2, -0x1d58f75c

    .line 496
    .line 497
    .line 498
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    if-ne v2, v3, :cond_5

    .line 510
    .line 511
    iget-object v1, v1, Ldp0/s;->j:Lro0/d;

    .line 512
    .line 513
    iget-object v1, v1, Lro0/d;->a:Lro0/j;

    .line 514
    .line 515
    iget-object v1, v1, Lro0/j;->b:Ljava/util/List;

    .line 516
    .line 517
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    const/4 v2, 0x2

    .line 522
    const/4 v6, 0x0

    .line 523
    invoke-static {v1, v6, v2, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    goto :goto_1

    .line 531
    :cond_5
    const/4 v6, 0x0

    .line 532
    :goto_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 533
    .line 534
    .line 535
    move-object v3, v2

    .line 536
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 537
    .line 538
    move-object/from16 v15, v45

    .line 539
    .line 540
    const/4 v13, 0x1

    .line 541
    const/4 v14, 0x0

    .line 542
    invoke-static {v15, v14, v13, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    new-instance v4, Lcom/tencent/ntcompose/material/s$a;

    .line 547
    .line 548
    move-object v1, v4

    .line 549
    invoke-direct {v4, v13}, Lcom/tencent/ntcompose/material/s$a;-><init>(I)V

    .line 550
    .line 551
    .line 552
    const/16 v18, 0x0

    .line 553
    .line 554
    const/16 v20, 0x0

    .line 555
    .line 556
    const/16 v21, 0xa

    .line 557
    .line 558
    const/16 v22, 0x0

    .line 559
    .line 560
    move/from16 v17, v38

    .line 561
    .line 562
    move/from16 v19, v38

    .line 563
    .line 564
    invoke-static/range {v17 .. v22}, Lcom/tencent/ntcompose/foundation/layout/k;->c(FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/foundation/layout/l;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    new-instance v4, Lqo0/dv;

    .line 569
    .line 570
    iget-object v7, v0, Lqo0/dl$b;->m:Ldp0/s;

    .line 571
    .line 572
    move-object/from16 v10, v35

    .line 573
    .line 574
    move-object/from16 v11, v43

    .line 575
    .line 576
    invoke-direct {v4, v7, v3, v10, v11}, Lqo0/dv;-><init>(Ldp0/s;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 577
    .line 578
    .line 579
    const v7, 0x1c629eba

    .line 580
    .line 581
    .line 582
    invoke-static {v12, v7, v13, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 583
    .line 584
    .line 585
    move-result-object v25

    .line 586
    const/4 v4, 0x0

    .line 587
    const/4 v7, 0x0

    .line 588
    const/4 v8, 0x0

    .line 589
    const/4 v9, 0x0

    .line 590
    const/16 v16, 0x0

    .line 591
    .line 592
    move-object/from16 v10, v16

    .line 593
    .line 594
    move-object/from16 v46, v11

    .line 595
    .line 596
    move-object/from16 v11, v16

    .line 597
    .line 598
    move-object/from16 v13, v16

    .line 599
    .line 600
    move-object/from16 v14, v16

    .line 601
    .line 602
    const/16 v16, 0x0

    .line 603
    .line 604
    move-object/from16 v47, v15

    .line 605
    .line 606
    move/from16 v15, v16

    .line 607
    .line 608
    const/16 v16, 0x0

    .line 609
    .line 610
    const/16 v17, 0x0

    .line 611
    .line 612
    const/16 v18, 0x0

    .line 613
    .line 614
    const/16 v19, 0x0

    .line 615
    .line 616
    const/16 v20, 0x0

    .line 617
    .line 618
    const/16 v21, 0x0

    .line 619
    .line 620
    const/16 v23, 0x0

    .line 621
    .line 622
    const/16 v24, 0x0

    .line 623
    .line 624
    const v27, 0x301c0

    .line 625
    .line 626
    .line 627
    const/16 v28, 0x30

    .line 628
    .line 629
    const/16 v29, 0x6000

    .line 630
    .line 631
    const v30, 0xfff7c8

    .line 632
    .line 633
    .line 634
    move-object/from16 v48, v3

    .line 635
    .line 636
    move/from16 v3, v34

    .line 637
    .line 638
    move/from16 v6, v42

    .line 639
    .line 640
    move-object/from16 p3, v12

    .line 641
    .line 642
    move-object/from16 v12, v36

    .line 643
    .line 644
    move-object/from16 v26, p3

    .line 645
    .line 646
    invoke-static/range {v1 .. v30}, Lcom/tencent/ntcompose/material/LazyHorizontalGridKt;->a(Lcom/tencent/ntcompose/material/s;Lcom/tencent/ntcompose/core/i;FLcom/tencent/ntcompose/foundation/lazy/a;Lcom/tencent/ntcompose/foundation/layout/l;FFLjava/lang/Boolean;Laq3/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/tencent/ntcompose/material/GridLayoutMode;ILjava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 647
    .line 648
    .line 649
    iget-object v1, v0, Lqo0/dl$b;->m:Ldp0/s;

    .line 650
    .line 651
    iget-object v1, v1, Ldp0/s;->g:Ldp0/b;

    .line 652
    .line 653
    iget-object v1, v1, Ldp0/b;->E:Ldp0/b$c;

    .line 654
    .line 655
    iget-object v1, v1, Ldp0/b$c;->b:Lcom/tencent/ntcompose/animation/Animatable;

    .line 656
    .line 657
    invoke-virtual {v1}, Lcom/tencent/ntcompose/animation/Animatable;->f()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    check-cast v1, Ljava/lang/Number;

    .line 662
    .line 663
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    const/16 v2, 0x12

    .line 668
    .line 669
    int-to-float v2, v2

    .line 670
    add-float/2addr v1, v2

    .line 671
    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    move-object v3, v2

    .line 676
    check-cast v3, Lgq3/c;

    .line 677
    .line 678
    const/16 v2, 0xa0

    .line 679
    .line 680
    int-to-float v4, v2

    .line 681
    new-instance v2, Lqo0/ec;

    .line 682
    .line 683
    iget-object v5, v0, Lqo0/dl$b;->m:Ldp0/s;

    .line 684
    .line 685
    move-object/from16 v7, v35

    .line 686
    .line 687
    move-object/from16 v6, v46

    .line 688
    .line 689
    move-object/from16 v8, v48

    .line 690
    .line 691
    invoke-direct {v2, v7, v5, v8, v6}, Lqo0/ec;-><init>(Landroidx/compose/runtime/MutableState;Ldp0/s;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 692
    .line 693
    .line 694
    const v5, 0x1f38112c

    .line 695
    .line 696
    .line 697
    move-object/from16 v10, p3

    .line 698
    .line 699
    const/4 v11, 0x1

    .line 700
    invoke-static {v10, v5, v11, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 701
    .line 702
    .line 703
    move-result-object v7

    .line 704
    const/4 v5, 0x0

    .line 705
    const v8, 0x30c30

    .line 706
    .line 707
    .line 708
    const/16 v9, 0x10

    .line 709
    .line 710
    move-object v2, v6

    .line 711
    move-object v6, v7

    .line 712
    move-object v7, v10

    .line 713
    invoke-static/range {v1 .. v9}, Lqo0/b;->a(FLandroidx/compose/runtime/MutableState;Lgq3/c;FZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 714
    .line 715
    .line 716
    move-object/from16 v7, v47

    .line 717
    .line 718
    const/4 v1, 0x0

    .line 719
    const/4 v2, 0x0

    .line 720
    invoke-static {v7, v1, v11, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 725
    .line 726
    double-to-float v2, v2

    .line 727
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 728
    .line 729
    .line 730
    move-result-object v17

    .line 731
    const/16 v18, 0x0

    .line 732
    .line 733
    const/16 v20, 0x0

    .line 734
    .line 735
    const/16 v21, 0x0

    .line 736
    .line 737
    const/16 v22, 0xd

    .line 738
    .line 739
    move/from16 v19, v38

    .line 740
    .line 741
    invoke-static/range {v17 .. v23}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-virtual/range {v37 .. v37}, Lfp0/b$b$a;->f()Lcom/tencent/kuikly/core/base/h;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    const/4 v1, 0x0

    .line 754
    const/4 v3, 0x0

    .line 755
    const/16 v5, 0x40

    .line 756
    .line 757
    const/4 v6, 0x5

    .line 758
    move-object v4, v10

    .line 759
    invoke-static/range {v1 .. v6}, Lcom/tencent/ntcompose/material/ViewKt;->a(Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 760
    .line 761
    .line 762
    const/16 v1, 0x13

    .line 763
    .line 764
    int-to-float v1, v1

    .line 765
    invoke-static {v7, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    const/4 v2, 0x0

    .line 770
    const/16 v3, 0x8

    .line 771
    .line 772
    invoke-static {v1, v10, v3, v2}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 773
    .line 774
    .line 775
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    if-eqz v1, :cond_6

    .line 780
    .line 781
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 782
    .line 783
    .line 784
    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 785
    .line 786
    return-object v1
.end method
