.class public final Lyw0/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lvw0/r;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Lvw0/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0xffdad41

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.nearby.mood_group.view.BarragePopView (BarragePopView.kt:39)"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v2, v0, Lvw0/r;->i:Lww0/d;

    .line 28
    .line 29
    if-eqz v2, :cond_c

    .line 30
    .line 31
    iget-object v2, v2, Lww0/d;->e:Lww0/d$c;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_1
    iget-object v9, v0, Lvw0/r;->a:Lcom/tencent/kuikly/core/pager/g;

    .line 38
    .line 39
    const v3, -0x1d58f75c

    .line 40
    .line 41
    .line 42
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 50
    .line 51
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-ne v3, v5, :cond_2

    .line 56
    .line 57
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    const/4 v5, 0x2

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-static {v3, v6, v5, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 69
    .line 70
    .line 71
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    iget-object v5, v0, Lvw0/r;->o:Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-interface {v3, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_6

    .line 103
    .line 104
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 111
    .line 112
    .line 113
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-nez v2, :cond_5

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    new-instance v3, Lyw0/a$a;

    .line 121
    .line 122
    invoke-direct {v3, v0, v1}, Lyw0/a$a;-><init>(Lvw0/r;I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    return-void

    .line 129
    :cond_6
    iget-object v5, v0, Lvw0/r;->o:Landroidx/compose/runtime/MutableState;

    .line 130
    .line 131
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_7

    .line 142
    .line 143
    const/high16 v5, 0x3f800000    # 1.0f

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_7
    const/4 v5, 0x0

    .line 147
    :goto_1
    invoke-static {}, Lcom/tencent/ntcompose/animation/j;->c()Lcom/tencent/ntcompose/animation/i;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    const/16 v11, 0xc8

    .line 152
    .line 153
    const/4 v12, 0x0

    .line 154
    const/4 v14, 0x0

    .line 155
    const/16 v15, 0xa

    .line 156
    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    invoke-static/range {v11 .. v16}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    const v7, 0x44faf204

    .line 164
    .line 165
    .line 166
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    if-nez v7, :cond_8

    .line 178
    .line 179
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-ne v8, v4, :cond_9

    .line 184
    .line 185
    :cond_8
    new-instance v8, Lyw0/a$e;

    .line 186
    .line 187
    invoke-direct {v8, v3}, Lyw0/a$e;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 194
    .line 195
    .line 196
    move-object v7, v8

    .line 197
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    const/4 v11, 0x0

    .line 201
    move v3, v5

    .line 202
    move-object v4, v6

    .line 203
    move-object v5, v7

    .line 204
    move-object v6, v10

    .line 205
    move v7, v8

    .line 206
    move v8, v11

    .line 207
    invoke-static/range {v3 .. v8}, Lcom/tencent/ntcompose/animation/AnimateAsStateKt;->c(FLcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    sget-object v4, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 212
    .line 213
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-static {v4, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    invoke-static {v4, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Ljava/lang/Number;

    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-static {v4, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->c(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    new-instance v4, Lcom/tencent/kuikly/core/base/h;

    .line 244
    .line 245
    const-wide/16 v5, 0x0

    .line 246
    .line 247
    const v7, 0x3e4ccccd    # 0.2f

    .line 248
    .line 249
    .line 250
    invoke-direct {v4, v5, v6, v7}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 251
    .line 252
    .line 253
    invoke-static {v3, v4}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    new-instance v14, Lyw0/a$b;

    .line 258
    .line 259
    invoke-direct {v14, v0}, Lyw0/a$b;-><init>(Lvw0/r;)V

    .line 260
    .line 261
    .line 262
    const/4 v12, 0x0

    .line 263
    const/4 v13, 0x0

    .line 264
    const/4 v15, 0x3

    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    invoke-static/range {v11 .. v16}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const/4 v4, 0x3

    .line 272
    invoke-static {v3, v4}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->W(Lcom/tencent/ntcompose/core/i;I)Lcom/tencent/ntcompose/core/i;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    new-instance v4, Lyw0/a$c;

    .line 277
    .line 278
    invoke-direct {v4, v2, v9, v0}, Lyw0/a$c;-><init>(Lww0/d$c;Lcom/tencent/kuikly/core/pager/g;Lvw0/r;)V

    .line 279
    .line 280
    .line 281
    const v2, 0x76b3b479

    .line 282
    .line 283
    .line 284
    const/4 v5, 0x1

    .line 285
    invoke-static {v10, v2, v5, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    const/4 v4, 0x0

    .line 290
    const/4 v5, 0x0

    .line 291
    const/16 v8, 0xc08

    .line 292
    .line 293
    const/4 v9, 0x6

    .line 294
    move-object v7, v10

    .line 295
    invoke-static/range {v3 .. v9}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 296
    .line 297
    .line 298
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_a

    .line 303
    .line 304
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 305
    .line 306
    .line 307
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    if-nez v2, :cond_b

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_b
    new-instance v3, Lyw0/a$d;

    .line 315
    .line 316
    invoke-direct {v3, v0, v1}, Lyw0/a$d;-><init>(Lvw0/r;I)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    :goto_2
    return-void

    .line 323
    :cond_c
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_d

    .line 328
    .line 329
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 330
    .line 331
    .line 332
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    if-nez v2, :cond_e

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_e
    new-instance v3, Lyw0/a$f;

    .line 340
    .line 341
    invoke-direct {v3, v0, v1}, Lyw0/a$f;-><init>(Lvw0/r;I)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    :goto_4
    return-void
.end method
