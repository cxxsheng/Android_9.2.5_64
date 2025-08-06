.class public final Lwo0/av;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lsq0/p;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 16
    .param p0    # Lsq0/p;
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
            "Lsq0/p;",
            "Lcom/tencent/ntcompose/core/i;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move/from16 v8, p4

    .line 4
    .line 5
    const v0, -0x15d81108

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p3

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v15

    .line 14
    and-int/lit8 v1, p5, 0x1

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    or-int/lit8 v1, v8, 0x6

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v1, v8, 0xe

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v1, v2

    .line 35
    :goto_0
    or-int/2addr v1, v8

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v1, v8

    .line 38
    :goto_1
    and-int/lit8 v3, p5, 0x2

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    or-int/lit8 v1, v1, 0x10

    .line 43
    .line 44
    :cond_3
    and-int/lit8 v4, p5, 0x4

    .line 45
    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    or-int/lit16 v1, v1, 0x180

    .line 49
    .line 50
    move-object/from16 v14, p2

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    and-int/lit16 v4, v8, 0x380

    .line 54
    .line 55
    move-object/from16 v14, p2

    .line 56
    .line 57
    if-nez v4, :cond_6

    .line 58
    .line 59
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_5

    .line 64
    .line 65
    const/16 v4, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    const/16 v4, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v1, v4

    .line 71
    :cond_6
    :goto_3
    move v4, v1

    .line 72
    if-ne v3, v2, :cond_8

    .line 73
    .line 74
    and-int/lit16 v1, v4, 0x2db

    .line 75
    .line 76
    const/16 v2, 0x92

    .line 77
    .line 78
    if-ne v1, v2, :cond_8

    .line 79
    .line 80
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_7

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 88
    .line 89
    .line 90
    move-object/from16 v2, p1

    .line 91
    .line 92
    move-object v0, v15

    .line 93
    goto/16 :goto_7

    .line 94
    .line 95
    :cond_8
    :goto_4
    if-eqz v3, :cond_9

    .line 96
    .line 97
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 98
    .line 99
    move-object v13, v1

    .line 100
    goto :goto_5

    .line 101
    :cond_9
    move-object/from16 v13, p1

    .line 102
    .line 103
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_a

    .line 108
    .line 109
    const/4 v1, -0x1

    .line 110
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.message.view.MixMessage (MixMessageView.kt:36)"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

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
    iget-object v5, v0, Ldp0/b;->v:Ldp0/aa;

    .line 123
    .line 124
    invoke-virtual/range {p0 .. p0}, Lsq0/p;->n()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-object v0, v7, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 129
    .line 130
    invoke-static {v0}, Lrq0/o;->b(Lcom/tencent/qq/ntkernel/msg/ha;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-virtual/range {p0 .. p0}, Lsq0/p;->o()Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v3, v5, Ldp0/aa;->l:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 139
    .line 140
    iget-object v6, v7, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 141
    .line 142
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 143
    .line 144
    .line 145
    move-result-wide v9

    .line 146
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_b

    .line 161
    .line 162
    iget-object v3, v5, Ldp0/aa;->m:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 163
    .line 164
    iget-object v6, v7, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 165
    .line 166
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 167
    .line 168
    .line 169
    move-result-wide v9

    .line 170
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual/range {p0 .. p0}, Lsq0/p;->m()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-interface {v3, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :cond_b
    const/high16 v3, 0x41100000    # 9.0f

    .line 182
    .line 183
    invoke-static {v13, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->u(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->F(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const/high16 v6, 0x41000000    # 8.0f

    .line 192
    .line 193
    invoke-static {v3, v6}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    if-eqz v0, :cond_c

    .line 198
    .line 199
    sget-object v0, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 200
    .line 201
    invoke-virtual {v0}, Lfp0/b$b$a;->k()Lcom/tencent/kuikly/core/base/h;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    goto :goto_6

    .line 206
    :cond_c
    sget-object v0, Lfp0/b$b;->b:Lcom/tencent/kuikly/core/base/h;

    .line 207
    .line 208
    :goto_6
    invoke-static {v3, v0}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    new-instance v10, Lwo0/av$a;

    .line 213
    .line 214
    move-object v0, v10

    .line 215
    move-object/from16 v3, p2

    .line 216
    .line 217
    move-object/from16 v6, p0

    .line 218
    .line 219
    invoke-direct/range {v0 .. v6}, Lwo0/av$a;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILdp0/aa;Lsq0/p;)V

    .line 220
    .line 221
    .line 222
    const v0, -0x189d634e

    .line 223
    .line 224
    .line 225
    const/4 v1, 0x1

    .line 226
    invoke-static {v15, v0, v1, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    const/4 v10, 0x0

    .line 231
    const/4 v11, 0x0

    .line 232
    const/16 v0, 0xc08

    .line 233
    .line 234
    const/4 v1, 0x6

    .line 235
    move-object v2, v13

    .line 236
    move-object v13, v15

    .line 237
    move v14, v0

    .line 238
    move-object v0, v15

    .line 239
    move v15, v1

    .line 240
    invoke-static/range {v9 .. v15}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 241
    .line 242
    .line 243
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_d

    .line 248
    .line 249
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 250
    .line 251
    .line 252
    :cond_d
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    if-nez v6, :cond_e

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_e
    new-instance v9, Lwo0/av$b;

    .line 260
    .line 261
    move-object v0, v9

    .line 262
    move-object/from16 v1, p0

    .line 263
    .line 264
    move-object/from16 v3, p2

    .line 265
    .line 266
    move/from16 v4, p4

    .line 267
    .line 268
    move/from16 v5, p5

    .line 269
    .line 270
    invoke-direct/range {v0 .. v5}, Lwo0/av$b;-><init>(Lsq0/p;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function0;II)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v6, v9}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    :goto_8
    return-void
.end method
