.class public final Lno0/as;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Ldp0/aa;Lsq0/b;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Ldp0/aa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lsq0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, -0x51122f56

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    const-string/jumbo v5, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.app_content.RecommendedButtons (RecommendedButtons.kt:20)"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v3, v1, Lsq0/b;->j:Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, v1, Lsq0/b;->b:Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const v5, 0x1e7b2b64

    .line 42
    .line 43
    .line 44
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    or-int/2addr v3, v4

    .line 56
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/4 v12, 0x1

    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 64
    .line 65
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-ne v4, v3, :cond_3

    .line 70
    .line 71
    :cond_1
    iget-object v3, v1, Lsq0/b;->b:Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    iget-object v3, v1, Lsq0/b;->k:Luq0/b;

    .line 86
    .line 87
    iget-object v3, v3, Luq0/b;->b:Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eq v3, v12, :cond_2

    .line 100
    .line 101
    move v3, v12

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const/4 v3, 0x0

    .line 104
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 112
    .line 113
    .line 114
    check-cast v4, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_6

    .line 121
    .line 122
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_4

    .line 127
    .line 128
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 129
    .line 130
    .line 131
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-nez v3, :cond_5

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    new-instance v4, Lno0/as$a;

    .line 139
    .line 140
    invoke-direct {v4, v0, v1, v2}, Lno0/as$a;-><init>(Ldp0/aa;Lsq0/b;I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    return-void

    .line 147
    :cond_6
    iget-object v3, v1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/msg/ha;->c()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    const/4 v5, 0x0

    .line 162
    if-eqz v4, :cond_8

    .line 163
    .line 164
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Lcom/tencent/qq/ntkernel/msg/gw;

    .line 169
    .line 170
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/msg/gw;->v()Lcom/tencent/qq/ntkernel/msg/n;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    if-eqz v6, :cond_7

    .line 175
    .line 176
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/msg/gw;->v()Lcom/tencent/qq/ntkernel/msg/n;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    goto :goto_2

    .line 181
    :cond_8
    move-object v3, v5

    .line 182
    :goto_2
    if-eqz v3, :cond_9

    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/msg/n;->c()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    :cond_9
    if-nez v5, :cond_a

    .line 189
    .line 190
    goto/16 :goto_4

    .line 191
    .line 192
    :cond_a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_c

    .line 201
    .line 202
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Lcom/tencent/qq/ntkernel/msg/eg;

    .line 207
    .line 208
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/msg/eg;->a()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_b

    .line 221
    .line 222
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Lcom/tencent/qq/ntkernel/msg/dt;

    .line 227
    .line 228
    sget-object v14, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 229
    .line 230
    const/4 v15, 0x0

    .line 231
    const/high16 v16, 0x41000000    # 8.0f

    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    const/16 v19, 0xd

    .line 238
    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    invoke-static/range {v14 .. v20}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    const/high16 v6, 0x41000000    # 8.0f

    .line 246
    .line 247
    invoke-static {v5, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->u(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    sget-object v7, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 252
    .line 253
    invoke-virtual {v7}, Lfp0/b$b$a;->k()Lcom/tencent/kuikly/core/base/h;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-static {v5, v7}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-static {v5, v6}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    new-instance v5, Lno0/as$b;

    .line 266
    .line 267
    invoke-direct {v5, v0, v4}, Lno0/as$b;-><init>(Ldp0/aa;Lcom/tencent/qq/ntkernel/msg/dt;)V

    .line 268
    .line 269
    .line 270
    const/4 v15, 0x0

    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    const/16 v18, 0x3

    .line 274
    .line 275
    const/16 v19, 0x0

    .line 276
    .line 277
    move-object/from16 v17, v5

    .line 278
    .line 279
    invoke-static/range {v14 .. v19}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    new-instance v6, Lno0/as$c;

    .line 284
    .line 285
    invoke-direct {v6, v4}, Lno0/as$c;-><init>(Lcom/tencent/qq/ntkernel/msg/dt;)V

    .line 286
    .line 287
    .line 288
    const v4, -0x56eddc25

    .line 289
    .line 290
    .line 291
    invoke-static {v11, v4, v12, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    const/4 v6, 0x0

    .line 296
    const/4 v8, 0x0

    .line 297
    const/16 v9, 0xc08

    .line 298
    .line 299
    const/4 v10, 0x6

    .line 300
    move-object v4, v5

    .line 301
    move-object v5, v6

    .line 302
    move-object v6, v8

    .line 303
    move-object v8, v11

    .line 304
    invoke-static/range {v4 .. v10}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_c
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_d

    .line 313
    .line 314
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 315
    .line 316
    .line 317
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    if-nez v3, :cond_e

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_e
    new-instance v4, Lno0/as$d;

    .line 325
    .line 326
    invoke-direct {v4, v0, v1, v2}, Lno0/as$d;-><init>(Ldp0/aa;Lsq0/b;I)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    :goto_5
    return-void
.end method
