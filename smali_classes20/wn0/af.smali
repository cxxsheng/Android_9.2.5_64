.class public final Lwn0/af;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    const v0, -0x743d5041

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p4

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, p6, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    or-int/lit8 v3, v5, 0x6

    .line 17
    .line 18
    move v4, v3

    .line 19
    move-object/from16 v3, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v3, v5, 0xe

    .line 23
    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v4, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v3, p0

    .line 40
    .line 41
    move v4, v5

    .line 42
    :goto_1
    and-int/lit8 v6, p6, 0x2

    .line 43
    .line 44
    const/16 v7, 0x10

    .line 45
    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    or-int/lit8 v4, v4, 0x30

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    and-int/lit8 v8, v5, 0x70

    .line 52
    .line 53
    if-nez v8, :cond_5

    .line 54
    .line 55
    move-object/from16 v8, p1

    .line 56
    .line 57
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_4

    .line 62
    .line 63
    const/16 v9, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    move v9, v7

    .line 67
    :goto_2
    or-int/2addr v4, v9

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    :goto_3
    move-object/from16 v8, p1

    .line 70
    .line 71
    :goto_4
    and-int/lit8 v9, p6, 0x4

    .line 72
    .line 73
    if-eqz v9, :cond_6

    .line 74
    .line 75
    or-int/lit16 v4, v4, 0x180

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_6
    and-int/lit16 v10, v5, 0x380

    .line 79
    .line 80
    if-nez v10, :cond_8

    .line 81
    .line 82
    move-object/from16 v10, p2

    .line 83
    .line 84
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_7

    .line 89
    .line 90
    const/16 v11, 0x100

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v11, 0x80

    .line 94
    .line 95
    :goto_5
    or-int/2addr v4, v11

    .line 96
    goto :goto_7

    .line 97
    :cond_8
    :goto_6
    move-object/from16 v10, p2

    .line 98
    .line 99
    :goto_7
    and-int/lit8 v11, p6, 0x8

    .line 100
    .line 101
    if-eqz v11, :cond_9

    .line 102
    .line 103
    or-int/lit16 v4, v4, 0xc00

    .line 104
    .line 105
    goto :goto_9

    .line 106
    :cond_9
    and-int/lit16 v12, v5, 0x1c00

    .line 107
    .line 108
    if-nez v12, :cond_b

    .line 109
    .line 110
    move-object/from16 v12, p3

    .line 111
    .line 112
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_a

    .line 117
    .line 118
    const/16 v13, 0x800

    .line 119
    .line 120
    goto :goto_8

    .line 121
    :cond_a
    const/16 v13, 0x400

    .line 122
    .line 123
    :goto_8
    or-int/2addr v4, v13

    .line 124
    goto :goto_a

    .line 125
    :cond_b
    :goto_9
    move-object/from16 v12, p3

    .line 126
    .line 127
    :goto_a
    move v14, v4

    .line 128
    and-int/lit16 v4, v14, 0x16db

    .line 129
    .line 130
    const/16 v13, 0x492

    .line 131
    .line 132
    if-ne v4, v13, :cond_d

    .line 133
    .line 134
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-nez v4, :cond_c

    .line 139
    .line 140
    goto :goto_b

    .line 141
    :cond_c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 142
    .line 143
    .line 144
    move-object v2, v8

    .line 145
    move-object v4, v12

    .line 146
    goto/16 :goto_f

    .line 147
    .line 148
    :cond_d
    :goto_b
    const/4 v4, 0x0

    .line 149
    if-eqz v2, :cond_e

    .line 150
    .line 151
    move-object v3, v4

    .line 152
    :cond_e
    if-eqz v6, :cond_f

    .line 153
    .line 154
    move-object v2, v4

    .line 155
    goto :goto_c

    .line 156
    :cond_f
    move-object v2, v8

    .line 157
    :goto_c
    if-eqz v9, :cond_10

    .line 158
    .line 159
    move-object/from16 v23, v4

    .line 160
    .line 161
    goto :goto_d

    .line 162
    :cond_10
    move-object/from16 v23, v10

    .line 163
    .line 164
    :goto_d
    if-eqz v11, :cond_11

    .line 165
    .line 166
    goto :goto_e

    .line 167
    :cond_11
    move-object v4, v12

    .line 168
    :goto_e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_12

    .line 173
    .line 174
    const/4 v6, -0x1

    .line 175
    const-string/jumbo v8, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.manager.view.OpenQZoneSheet (OpenQZoneSheet.kt:51)"

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v14, v6, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_12
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lcom/tencent/ntcompose/ui/platform/a;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/tencent/ntcompose/ui/platform/a;->f()F

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    const/high16 v6, 0x43d60000    # 428.0f

    .line 196
    .line 197
    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    .line 198
    .line 199
    .line 200
    move-result v16

    .line 201
    const/16 v0, 0x177

    .line 202
    .line 203
    int-to-float v0, v0

    .line 204
    div-float v0, v16, v0

    .line 205
    .line 206
    const/16 v6, 0xfa

    .line 207
    .line 208
    int-to-float v6, v6

    .line 209
    mul-float v18, v0, v6

    .line 210
    .line 211
    const/16 v6, 0x3c

    .line 212
    .line 213
    int-to-float v6, v6

    .line 214
    mul-float v19, v0, v6

    .line 215
    .line 216
    const/16 v6, 0x24

    .line 217
    .line 218
    int-to-float v6, v6

    .line 219
    mul-float v20, v0, v6

    .line 220
    .line 221
    int-to-float v6, v7

    .line 222
    mul-float v21, v0, v6

    .line 223
    .line 224
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 225
    .line 226
    sget-object v6, Lwn0/af$a;->m:Lwn0/af$a;

    .line 227
    .line 228
    invoke-static {v0, v6}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->s(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    new-instance v0, Lwn0/af$b;

    .line 233
    .line 234
    move-object v12, v0

    .line 235
    move-object v13, v4

    .line 236
    move-object v15, v3

    .line 237
    move-object/from16 v17, v23

    .line 238
    .line 239
    move-object/from16 v22, v2

    .line 240
    .line 241
    invoke-direct/range {v12 .. v22}, Lwn0/af$b;-><init>(Lkotlin/jvm/functions/Function0;ILjava/lang/String;FLkotlin/jvm/functions/Function0;FFFFLjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const v7, 0x4e805381    # 1.07647808E9f

    .line 245
    .line 246
    .line 247
    const/4 v8, 0x1

    .line 248
    invoke-static {v1, v7, v8, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    const/4 v7, 0x0

    .line 253
    const/4 v8, 0x0

    .line 254
    const/4 v9, 0x0

    .line 255
    const/16 v12, 0x6008

    .line 256
    .line 257
    const/16 v13, 0xe

    .line 258
    .line 259
    move-object v11, v1

    .line 260
    invoke-static/range {v6 .. v13}, Lcom/tencent/ntcompose/material/ModalKt;->a(Lcom/tencent/ntcompose/core/i;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 261
    .line 262
    .line 263
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_13

    .line 268
    .line 269
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 270
    .line 271
    .line 272
    :cond_13
    move-object/from16 v10, v23

    .line 273
    .line 274
    :goto_f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    if-nez v7, :cond_14

    .line 279
    .line 280
    goto :goto_10

    .line 281
    :cond_14
    new-instance v8, Lwn0/af$c;

    .line 282
    .line 283
    move-object v0, v8

    .line 284
    move-object v1, v3

    .line 285
    move-object v3, v10

    .line 286
    move/from16 v5, p5

    .line 287
    .line 288
    move/from16 v6, p6

    .line 289
    .line 290
    invoke-direct/range {v0 .. v6}, Lwn0/af$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v7, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    :goto_10
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dt_pgid"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "pg_bas_agent_management"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0, v1}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lun0/ai;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v3, "agent_id"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 21
    .line 22
    .line 23
    sget-wide v3, Lun0/ai;->c:J

    .line 24
    .line 25
    const-string/jumbo v1, "agent_uin"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "cur_pg"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "dt_eid"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v2}, Lin0/j;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
