.class public final Lwo0/aw;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lsq0/r;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 15
    .param p0    # Lsq0/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsq0/r;",
            "Lcom/tencent/ntcompose/core/i;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v4, p4

    .line 2
    .line 3
    const v0, 0x5fa2552c

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p3

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, p5, 0x1

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    or-int/lit8 v2, v4, 0x6

    .line 18
    .line 19
    move v5, v2

    .line 20
    move-object v2, p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v2, v4, 0xe

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    move-object v2, p0

    .line 27
    invoke-interface {v1, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v5, v3

    .line 36
    :goto_0
    or-int/2addr v5, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object v2, p0

    .line 39
    move v5, v4

    .line 40
    :goto_1
    and-int/lit8 v6, p5, 0x2

    .line 41
    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    or-int/lit8 v5, v5, 0x10

    .line 45
    .line 46
    :cond_3
    and-int/lit8 v7, p5, 0x4

    .line 47
    .line 48
    if-eqz v7, :cond_4

    .line 49
    .line 50
    or-int/lit16 v5, v5, 0x180

    .line 51
    .line 52
    move-object/from16 v13, p2

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    and-int/lit16 v7, v4, 0x380

    .line 56
    .line 57
    move-object/from16 v13, p2

    .line 58
    .line 59
    if-nez v7, :cond_6

    .line 60
    .line 61
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_5

    .line 66
    .line 67
    const/16 v7, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    const/16 v7, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v5, v7

    .line 73
    :cond_6
    :goto_3
    move v9, v5

    .line 74
    if-ne v6, v3, :cond_8

    .line 75
    .line 76
    and-int/lit16 v3, v9, 0x2db

    .line 77
    .line 78
    const/16 v5, 0x92

    .line 79
    .line 80
    if-ne v3, v5, :cond_8

    .line 81
    .line 82
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_7

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 90
    .line 91
    .line 92
    move-object/from16 v3, p1

    .line 93
    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :cond_8
    :goto_4
    if-eqz v6, :cond_9

    .line 97
    .line 98
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_9
    move-object/from16 v3, p1

    .line 102
    .line 103
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_a

    .line 108
    .line 109
    const/4 v5, -0x1

    .line 110
    const-string/jumbo v6, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.message.view.PicMessage (PicMessageView.kt:28)"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v9, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_a
    sget-object v0, Ljo0/c;->D:Ljo0/c$a;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljo0/c$a;->a()Ldp0/b;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v11, v0, Ldp0/b;->v:Ldp0/aa;

    .line 123
    .line 124
    invoke-virtual {p0}, Lsq0/r;->n()Lsq0/s;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 129
    .line 130
    new-instance v5, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v6, "createMsgItem "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    const-string/jumbo v6, "BabyQContentViewModel"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v6, v5}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    if-nez v10, :cond_d

    .line 155
    .line 156
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_b

    .line 161
    .line 162
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 163
    .line 164
    .line 165
    :cond_b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    if-nez v6, :cond_c

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_c
    new-instance v7, Lwo0/aw$a;

    .line 173
    .line 174
    move-object v0, v7

    .line 175
    move-object v1, p0

    .line 176
    move-object v2, v3

    .line 177
    move-object/from16 v3, p2

    .line 178
    .line 179
    move/from16 v4, p4

    .line 180
    .line 181
    move/from16 v5, p5

    .line 182
    .line 183
    invoke-direct/range {v0 .. v5}, Lwo0/aw$a;-><init>(Lsq0/r;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function0;II)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    :goto_6
    return-void

    .line 190
    :cond_d
    iget v0, v10, Lsq0/s;->c:I

    .line 191
    .line 192
    iget v5, v10, Lsq0/s;->b:I

    .line 193
    .line 194
    const/high16 v6, 0x43640000    # 228.0f

    .line 195
    .line 196
    if-le v0, v5, :cond_e

    .line 197
    .line 198
    int-to-float v5, v5

    .line 199
    mul-float/2addr v5, v6

    .line 200
    int-to-float v0, v0

    .line 201
    div-float/2addr v5, v0

    .line 202
    move v7, v6

    .line 203
    move v6, v5

    .line 204
    goto :goto_7

    .line 205
    :cond_e
    int-to-float v0, v0

    .line 206
    mul-float/2addr v0, v6

    .line 207
    int-to-float v5, v5

    .line 208
    div-float/2addr v0, v5

    .line 209
    move v7, v0

    .line 210
    :goto_7
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 211
    .line 212
    const v5, 0x3d4ccccd    # 0.05f

    .line 213
    .line 214
    .line 215
    const/4 v8, 0x0

    .line 216
    invoke-direct {v0, v8, v8, v8, v5}, Lcom/tencent/kuikly/core/base/h;-><init>(IIIF)V

    .line 217
    .line 218
    .line 219
    const/high16 v5, 0x40400000    # 3.0f

    .line 220
    .line 221
    const/4 v8, 0x0

    .line 222
    invoke-static {v3, v8, v8, v5, v0}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->M(Lcom/tencent/ntcompose/core/i;FFFLcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const/high16 v5, 0x41000000    # 8.0f

    .line 227
    .line 228
    invoke-static {v0, v5}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    new-instance v14, Lwo0/aw$b;

    .line 233
    .line 234
    move-object v5, v14

    .line 235
    move-object/from16 v8, p2

    .line 236
    .line 237
    move-object v12, p0

    .line 238
    invoke-direct/range {v5 .. v12}, Lwo0/aw$b;-><init>(FFLkotlin/jvm/functions/Function0;ILsq0/s;Ldp0/aa;Lsq0/r;)V

    .line 239
    .line 240
    .line 241
    const v5, 0x6f80e0d5

    .line 242
    .line 243
    .line 244
    const/4 v6, 0x1

    .line 245
    invoke-static {v1, v5, v6, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    const/4 v6, 0x0

    .line 250
    const/4 v7, 0x0

    .line 251
    const/4 v8, 0x0

    .line 252
    const/16 v11, 0x6008

    .line 253
    .line 254
    const/16 v12, 0xe

    .line 255
    .line 256
    move-object v5, v0

    .line 257
    move-object v10, v1

    .line 258
    invoke-static/range {v5 .. v12}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 259
    .line 260
    .line 261
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_f

    .line 266
    .line 267
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 268
    .line 269
    .line 270
    :cond_f
    :goto_8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    if-nez v6, :cond_10

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_10
    new-instance v7, Lwo0/aw$c;

    .line 278
    .line 279
    move-object v0, v7

    .line 280
    move-object v1, p0

    .line 281
    move-object v2, v3

    .line 282
    move-object/from16 v3, p2

    .line 283
    .line 284
    move/from16 v4, p4

    .line 285
    .line 286
    move/from16 v5, p5

    .line 287
    .line 288
    invoke-direct/range {v0 .. v5}, Lwo0/aw$c;-><init>(Lsq0/r;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function0;II)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    :goto_9
    return-void
.end method
