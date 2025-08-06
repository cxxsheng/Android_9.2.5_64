.class public final Ll21/gf;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(FFLg21/l;FZLandroidx/compose/runtime/Composer;II)V
    .locals 19
    .param p2    # Lg21/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move-object/from16 v7, p2

    .line 2
    .line 3
    const v0, -0x6a958771

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p5

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v15

    .line 12
    and-int/lit8 v1, p7, 0x8

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Ll21/jb;->a:Ll21/jb;

    .line 17
    .line 18
    invoke-virtual {v1}, Ll21/jb;->e()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    move/from16 v14, p6

    .line 23
    .line 24
    and-int/lit16 v2, v14, -0x1c01

    .line 25
    .line 26
    move/from16 v17, v1

    .line 27
    .line 28
    move v4, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move/from16 v14, p6

    .line 31
    .line 32
    move/from16 v17, p3

    .line 33
    .line 34
    move v4, v14

    .line 35
    :goto_0
    and-int/lit8 v1, p7, 0x10

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    move/from16 v18, v1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move/from16 v18, p4

    .line 44
    .line 45
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    const/4 v1, -0x1

    .line 52
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.QQFTFileSetStatusView (QQFTFileSetStatusView.kt:45)"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 59
    .line 60
    const-string/jumbo v1, "completedFileCount="

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, v7, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->d()Lcom/tencent/qq/ntkernel/flash_transfer/bc;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bc;->e()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-static {v2}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move-object v2, v3

    .line 94
    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, " totalFileCount="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v2, v7, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 104
    .line 105
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 110
    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->m()J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    invoke-static {v5, v6}, Lkotlin/ULong;->box-impl(J)Lkotlin/ULong;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    move-object v2, v3

    .line 123
    :goto_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, " status="

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v2, v7, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 133
    .line 134
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 139
    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->l()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    goto :goto_4

    .line 151
    :cond_5
    move-object v2, v3

    .line 152
    :goto_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v2, " parentId="

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v2, v7, Lg21/l;->e:Landroidx/compose/runtime/MutableState;

    .line 162
    .line 163
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v2, " expireLeftTime="

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v2, v7, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 179
    .line 180
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 185
    .line 186
    if-eqz v2, :cond_6

    .line 187
    .line 188
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->f()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-static {v2}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const-string/jumbo v2, "QQFTFileSetStatusView"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v8, Ll21/gf$a;

    .line 210
    .line 211
    move-object v0, v8

    .line 212
    move-object/from16 v1, p2

    .line 213
    .line 214
    move/from16 v2, p0

    .line 215
    .line 216
    move/from16 v3, p1

    .line 217
    .line 218
    move/from16 v5, v17

    .line 219
    .line 220
    move/from16 v6, v18

    .line 221
    .line 222
    invoke-direct/range {v0 .. v6}, Ll21/gf$a;-><init>(Lg21/l;FFIFZ)V

    .line 223
    .line 224
    .line 225
    const v0, -0x55a1f34f

    .line 226
    .line 227
    .line 228
    const/4 v1, 0x1

    .line 229
    invoke-static {v15, v0, v1, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    const/4 v8, 0x0

    .line 234
    const/4 v9, 0x0

    .line 235
    const/4 v10, 0x0

    .line 236
    const/4 v11, 0x0

    .line 237
    const/4 v12, 0x0

    .line 238
    const/high16 v0, 0x30000

    .line 239
    .line 240
    const/16 v16, 0x1f

    .line 241
    .line 242
    move-object v14, v15

    .line 243
    move-object v1, v15

    .line 244
    move v15, v0

    .line 245
    invoke-static/range {v8 .. v16}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 246
    .line 247
    .line 248
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_7

    .line 253
    .line 254
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 255
    .line 256
    .line 257
    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    if-nez v8, :cond_8

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_8
    new-instance v9, Ll21/gf$b;

    .line 265
    .line 266
    move-object v0, v9

    .line 267
    move/from16 v1, p0

    .line 268
    .line 269
    move/from16 v2, p1

    .line 270
    .line 271
    move-object/from16 v3, p2

    .line 272
    .line 273
    move/from16 v4, v17

    .line 274
    .line 275
    move/from16 v5, v18

    .line 276
    .line 277
    move/from16 v6, p6

    .line 278
    .line 279
    move/from16 v7, p7

    .line 280
    .line 281
    invoke-direct/range {v0 .. v7}, Ll21/gf$b;-><init>(FFLg21/l;FZII)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v8, v9}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    :goto_5
    return-void
.end method

.method public static final b(FLg21/l;FFZLandroidx/compose/runtime/Composer;I)V
    .locals 41

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    move/from16 v8, p6

    .line 6
    .line 7
    const v0, -0x1e31f3ff

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p5

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.expireStatusUI (QQFTFileSetStatusView.kt:85)"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v8, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const v0, -0x1d58f75c

    .line 30
    .line 31
    .line 32
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x2

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    if-ne v1, v3, :cond_1

    .line 49
    .line 50
    invoke-static {v15, v9, v4, v9, v5}, Lqn0/ad;->a(FLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 55
    .line 56
    .line 57
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-ne v0, v3, :cond_2

    .line 71
    .line 72
    invoke-static {v15, v9, v4, v9, v5}, Lqn0/ad;->a(FLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 77
    .line 78
    .line 79
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 80
    .line 81
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 82
    .line 83
    const v4, 0x44faf204

    .line 84
    .line 85
    .line 86
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    if-nez v9, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    if-ne v10, v9, :cond_4

    .line 104
    .line 105
    :cond_3
    new-instance v10, Ll21/gg;

    .line 106
    .line 107
    invoke-direct {v10, v1}, Ll21/gg;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 114
    .line 115
    .line 116
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    invoke-static {v3, v10}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->n(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    new-instance v10, Ll21/gh;

    .line 123
    .line 124
    move/from16 v14, p0

    .line 125
    .line 126
    invoke-direct {v10, v7, v6, v14, v8}, Ll21/gh;-><init>(FLg21/l;FI)V

    .line 127
    .line 128
    .line 129
    const v11, -0x5cea05e1

    .line 130
    .line 131
    .line 132
    const/4 v13, 0x1

    .line 133
    invoke-static {v5, v11, v13, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 134
    .line 135
    .line 136
    move-result-object v16

    .line 137
    const/4 v10, 0x0

    .line 138
    const/4 v11, 0x0

    .line 139
    const/4 v12, 0x0

    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const v18, 0x30008

    .line 143
    .line 144
    .line 145
    const/16 v19, 0x1e

    .line 146
    .line 147
    move v4, v13

    .line 148
    move-object/from16 v13, v17

    .line 149
    .line 150
    move-object/from16 v14, v16

    .line 151
    .line 152
    move/from16 v20, v15

    .line 153
    .line 154
    move-object v15, v5

    .line 155
    move/from16 v16, v18

    .line 156
    .line 157
    move/from16 v17, v19

    .line 158
    .line 159
    invoke-static/range {v9 .. v17}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 160
    .line 161
    .line 162
    iget-object v9, v6, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 163
    .line 164
    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    check-cast v9, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 169
    .line 170
    const/4 v13, 0x0

    .line 171
    if-eqz v9, :cond_5

    .line 172
    .line 173
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->o()I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-ne v9, v4, :cond_5

    .line 178
    .line 179
    move v9, v4

    .line 180
    goto :goto_0

    .line 181
    :cond_5
    move v9, v13

    .line 182
    :goto_0
    const v11, 0xe000

    .line 183
    .line 184
    .line 185
    if-eqz v9, :cond_6

    .line 186
    .line 187
    const v1, 0x19347de9

    .line 188
    .line 189
    .line 190
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 191
    .line 192
    .line 193
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->J0()Lcom/tencent/kuikly/core/base/h;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    sget-object v1, Liq3/c;->b:Liq3/c$a;

    .line 200
    .line 201
    invoke-virtual {v1}, Liq3/c$a;->f()Liq3/c;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object v17

    .line 213
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 214
    .line 215
    .line 216
    move-result-object v20

    .line 217
    shl-int/lit8 v1, v8, 0xc

    .line 218
    .line 219
    and-int/2addr v1, v11

    .line 220
    const v9, 0x6181006

    .line 221
    .line 222
    .line 223
    or-int v37, v1, v9

    .line 224
    .line 225
    const-string/jumbo v9, "\u6765\u81ea \u6211"

    .line 226
    .line 227
    .line 228
    const/4 v10, 0x0

    .line 229
    const/4 v11, 0x0

    .line 230
    const/4 v14, 0x0

    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    const/16 v19, 0x0

    .line 236
    .line 237
    const/16 v21, 0x0

    .line 238
    .line 239
    const/16 v22, 0x0

    .line 240
    .line 241
    const/16 v23, 0x0

    .line 242
    .line 243
    const/16 v24, 0x0

    .line 244
    .line 245
    const/16 v25, 0x0

    .line 246
    .line 247
    const/16 v26, 0x0

    .line 248
    .line 249
    const/16 v27, 0x0

    .line 250
    .line 251
    const/16 v28, 0x0

    .line 252
    .line 253
    const/16 v29, 0x0

    .line 254
    .line 255
    const/16 v30, 0x0

    .line 256
    .line 257
    const/16 v31, 0x0

    .line 258
    .line 259
    const/16 v32, 0x0

    .line 260
    .line 261
    const/16 v33, 0x0

    .line 262
    .line 263
    const/16 v34, 0x0

    .line 264
    .line 265
    const/16 v35, 0x0

    .line 266
    .line 267
    const/16 v38, 0x0

    .line 268
    .line 269
    const/16 v39, 0x0

    .line 270
    .line 271
    const v40, 0x7fff6a6

    .line 272
    .line 273
    .line 274
    move-object/from16 v36, v5

    .line 275
    .line 276
    invoke-static/range {v9 .. v40}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_3

    .line 283
    .line 284
    :cond_6
    iget-object v9, v6, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 285
    .line 286
    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    check-cast v9, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 291
    .line 292
    if-eqz v9, :cond_7

    .line 293
    .line 294
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->r()Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    if-eqz v9, :cond_7

    .line 299
    .line 300
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    xor-int/2addr v9, v4

    .line 305
    if-ne v9, v4, :cond_7

    .line 306
    .line 307
    move v9, v4

    .line 308
    goto :goto_1

    .line 309
    :cond_7
    move v9, v13

    .line 310
    :goto_1
    if-eqz v9, :cond_9

    .line 311
    .line 312
    const v9, 0x19347f40

    .line 313
    .line 314
    .line 315
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 316
    .line 317
    .line 318
    new-instance v9, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string/jumbo v10, "\u6765\u81ea "

    .line 324
    .line 325
    .line 326
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    iget-object v10, v6, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 330
    .line 331
    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    check-cast v10, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 339
    .line 340
    invoke-virtual {v10}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->r()Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    check-cast v10, Lcom/tencent/qq/ntkernel/flash_transfer/ig;

    .line 349
    .line 350
    invoke-virtual {v10}, Lcom/tencent/qq/ntkernel/flash_transfer/ig;->a()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    sget-object v10, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 362
    .line 363
    invoke-virtual {v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->J0()Lcom/tencent/kuikly/core/base/h;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    sget-object v10, Liq3/c;->b:Liq3/c$a;

    .line 368
    .line 369
    invoke-virtual {v10}, Liq3/c$a;->f()Liq3/c;

    .line 370
    .line 371
    .line 372
    move-result-object v15

    .line 373
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    check-cast v10, Ljava/lang/Number;

    .line 378
    .line 379
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    sub-float v10, p3, v10

    .line 384
    .line 385
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v13

    .line 389
    check-cast v13, Ljava/lang/Number;

    .line 390
    .line 391
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 392
    .line 393
    .line 394
    move-result v13

    .line 395
    sub-float/2addr v10, v13

    .line 396
    const/16 v13, 0x10

    .line 397
    .line 398
    int-to-float v13, v13

    .line 399
    sub-float/2addr v10, v13

    .line 400
    move/from16 v14, v20

    .line 401
    .line 402
    cmpl-float v10, v10, v14

    .line 403
    .line 404
    if-lez v10, :cond_8

    .line 405
    .line 406
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    check-cast v10, Ljava/lang/Number;

    .line 411
    .line 412
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    sub-float v10, p3, v10

    .line 417
    .line 418
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    check-cast v1, Ljava/lang/Number;

    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    sub-float/2addr v10, v1

    .line 429
    sub-float v1, v10, v13

    .line 430
    .line 431
    goto :goto_2

    .line 432
    :cond_8
    move v1, v14

    .line 433
    :goto_2
    invoke-static {v3, v14, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->C(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 438
    .line 439
    .line 440
    move-result-object v13

    .line 441
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 442
    .line 443
    .line 444
    move-result-object v17

    .line 445
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 446
    .line 447
    .line 448
    move-result-object v20

    .line 449
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v27

    .line 453
    shl-int/lit8 v1, v8, 0xc

    .line 454
    .line 455
    and-int/2addr v1, v11

    .line 456
    const v11, 0x6181040    # 2.859996E-35f

    .line 457
    .line 458
    .line 459
    or-int v37, v1, v11

    .line 460
    .line 461
    const/4 v11, 0x0

    .line 462
    const/4 v14, 0x0

    .line 463
    const/16 v16, 0x0

    .line 464
    .line 465
    const/16 v18, 0x0

    .line 466
    .line 467
    const/16 v19, 0x0

    .line 468
    .line 469
    const/16 v21, 0x0

    .line 470
    .line 471
    const/16 v22, 0x0

    .line 472
    .line 473
    const/16 v23, 0x0

    .line 474
    .line 475
    const/16 v24, 0x0

    .line 476
    .line 477
    const/16 v25, 0x0

    .line 478
    .line 479
    const/16 v26, 0x0

    .line 480
    .line 481
    const/16 v28, 0x0

    .line 482
    .line 483
    const/16 v29, 0x0

    .line 484
    .line 485
    const/16 v30, 0x0

    .line 486
    .line 487
    const/16 v31, 0x0

    .line 488
    .line 489
    const/16 v32, 0x0

    .line 490
    .line 491
    const/16 v33, 0x0

    .line 492
    .line 493
    const/16 v34, 0x0

    .line 494
    .line 495
    const/16 v35, 0x0

    .line 496
    .line 497
    const/high16 v38, 0x6000000

    .line 498
    .line 499
    const/16 v39, 0x0

    .line 500
    .line 501
    const v40, 0x7fbf6a4

    .line 502
    .line 503
    .line 504
    move-object/from16 v36, v5

    .line 505
    .line 506
    invoke-static/range {v9 .. v40}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 510
    .line 511
    .line 512
    goto :goto_3

    .line 513
    :cond_9
    const v1, 0x1934814b

    .line 514
    .line 515
    .line 516
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 520
    .line 521
    .line 522
    :goto_3
    invoke-static {v3, v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    const/high16 v9, 0x40000000    # 2.0f

    .line 527
    .line 528
    invoke-static {v1, v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    const/16 v10, 0x38

    .line 533
    .line 534
    invoke-static {v1, v9, v5, v10}, Ll21/ad;->a(Lcom/tencent/ntcompose/core/i;FLandroidx/compose/runtime/Composer;I)V

    .line 535
    .line 536
    .line 537
    const v1, 0x44faf204

    .line 538
    .line 539
    .line 540
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    if-nez v1, :cond_a

    .line 552
    .line 553
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    if-ne v9, v1, :cond_b

    .line 558
    .line 559
    :cond_a
    new-instance v9, Ll21/gi;

    .line 560
    .line 561
    invoke-direct {v9, v0}, Ll21/gi;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 562
    .line 563
    .line 564
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :cond_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 568
    .line 569
    .line 570
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 571
    .line 572
    invoke-static {v3, v9}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->n(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    new-instance v10, Ll21/gj;

    .line 577
    .line 578
    move-object v0, v10

    .line 579
    move-object/from16 v1, p1

    .line 580
    .line 581
    move/from16 v2, p4

    .line 582
    .line 583
    move/from16 v3, p2

    .line 584
    .line 585
    move v11, v4

    .line 586
    move/from16 v4, p0

    .line 587
    .line 588
    move-object v15, v5

    .line 589
    move/from16 v5, p6

    .line 590
    .line 591
    invoke-direct/range {v0 .. v5}, Ll21/gj;-><init>(Lg21/l;ZFFI)V

    .line 592
    .line 593
    .line 594
    const v0, 0x6b29b348

    .line 595
    .line 596
    .line 597
    invoke-static {v15, v0, v11, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 598
    .line 599
    .line 600
    move-result-object v14

    .line 601
    const/4 v10, 0x0

    .line 602
    const/4 v11, 0x0

    .line 603
    const/4 v12, 0x0

    .line 604
    const/4 v13, 0x0

    .line 605
    const v16, 0x30008

    .line 606
    .line 607
    .line 608
    const/16 v17, 0x1e

    .line 609
    .line 610
    move-object v0, v15

    .line 611
    invoke-static/range {v9 .. v17}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 612
    .line 613
    .line 614
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    if-eqz v1, :cond_c

    .line 619
    .line 620
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 621
    .line 622
    .line 623
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    if-nez v9, :cond_d

    .line 628
    .line 629
    goto :goto_4

    .line 630
    :cond_d
    new-instance v10, Ll21/gk;

    .line 631
    .line 632
    move-object v0, v10

    .line 633
    move/from16 v1, p0

    .line 634
    .line 635
    move-object/from16 v2, p1

    .line 636
    .line 637
    move/from16 v3, p2

    .line 638
    .line 639
    move/from16 v4, p3

    .line 640
    .line 641
    move/from16 v5, p4

    .line 642
    .line 643
    move/from16 v6, p6

    .line 644
    .line 645
    invoke-direct/range {v0 .. v6}, Ll21/gk;-><init>(FLg21/l;FFZI)V

    .line 646
    .line 647
    .line 648
    invoke-interface {v9, v10}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 649
    .line 650
    .line 651
    :goto_4
    return-void
.end method

.method public static final c(Z)Lcom/tencent/kuikly/core/base/h;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->H0()Lcom/tencent/kuikly/core/base/h;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->J0()Lcom/tencent/kuikly/core/base/h;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    return-object p0
.end method

.method public static final d(FLg21/l;FFZLandroidx/compose/runtime/Composer;I)V
    .locals 40

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move/from16 v7, p6

    .line 4
    .line 5
    const v0, 0x430d4fc9

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p5

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.normalStatusUI (QQFTFileSetStatusView.kt:199)"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v7, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const v0, -0x1d58f75c

    .line 28
    .line 29
    .line 30
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x2

    .line 44
    const/4 v4, 0x0

    .line 45
    if-ne v0, v2, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-static {v4, v0, v3, v0, v5}, Lqn0/ad;->a(FLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 53
    .line 54
    .line 55
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    sub-float v2, p3, v2

    .line 68
    .line 69
    int-to-float v3, v3

    .line 70
    sub-float/2addr v2, v3

    .line 71
    cmpl-float v2, v2, v4

    .line 72
    .line 73
    if-lez v2, :cond_2

    .line 74
    .line 75
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    sub-float v2, p3, v2

    .line 86
    .line 87
    sub-float/2addr v2, v3

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move v2, v4

    .line 90
    :goto_0
    const v3, 0x17be0c96

    .line 91
    .line 92
    .line 93
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {p1 .. p1}, Lg21/l;->c0()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    const/4 v15, 0x1

    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    sget-object v3, Ll21/jb;->a:Ll21/jb;

    .line 104
    .line 105
    invoke-virtual {v3}, Ll21/jb;->f()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_8

    .line 110
    .line 111
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lg21/l;->i0()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_8

    .line 116
    .line 117
    iget-object v3, v6, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 118
    .line 119
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    if-eqz v3, :cond_4

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->o()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-ne v3, v15, :cond_4

    .line 133
    .line 134
    move v3, v15

    .line 135
    goto :goto_1

    .line 136
    :cond_4
    move v3, v8

    .line 137
    :goto_1
    const v10, 0xe000

    .line 138
    .line 139
    .line 140
    if-eqz v3, :cond_5

    .line 141
    .line 142
    const v2, 0x17be0d4c

    .line 143
    .line 144
    .line 145
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 146
    .line 147
    .line 148
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->J0()Lcom/tencent/kuikly/core/base/h;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    sget-object v2, Liq3/c;->b:Liq3/c$a;

    .line 155
    .line 156
    invoke-virtual {v2}, Liq3/c$a;->f()Liq3/c;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v19

    .line 172
    shl-int/lit8 v2, v7, 0xc

    .line 173
    .line 174
    and-int/2addr v2, v10

    .line 175
    const v3, 0x6181006

    .line 176
    .line 177
    .line 178
    or-int v36, v2, v3

    .line 179
    .line 180
    const-string/jumbo v8, "\u6765\u81ea \u6211"

    .line 181
    .line 182
    .line 183
    const/4 v9, 0x0

    .line 184
    const/4 v10, 0x0

    .line 185
    const/4 v13, 0x0

    .line 186
    const/4 v2, 0x0

    .line 187
    move v3, v15

    .line 188
    move-object v15, v2

    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    const/16 v23, 0x0

    .line 200
    .line 201
    const/16 v24, 0x0

    .line 202
    .line 203
    const/16 v25, 0x0

    .line 204
    .line 205
    const/16 v26, 0x0

    .line 206
    .line 207
    const/16 v27, 0x0

    .line 208
    .line 209
    const/16 v28, 0x0

    .line 210
    .line 211
    const/16 v29, 0x0

    .line 212
    .line 213
    const/16 v30, 0x0

    .line 214
    .line 215
    const/16 v31, 0x0

    .line 216
    .line 217
    const/16 v32, 0x0

    .line 218
    .line 219
    const/16 v33, 0x0

    .line 220
    .line 221
    const/16 v34, 0x0

    .line 222
    .line 223
    const/16 v37, 0x0

    .line 224
    .line 225
    const/16 v38, 0x0

    .line 226
    .line 227
    const v39, 0x7fff6a6

    .line 228
    .line 229
    .line 230
    move-object/from16 v35, v5

    .line 231
    .line 232
    invoke-static/range {v8 .. v39}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_3

    .line 239
    .line 240
    :cond_5
    move v3, v15

    .line 241
    iget-object v9, v6, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 242
    .line 243
    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    check-cast v9, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 248
    .line 249
    if-eqz v9, :cond_6

    .line 250
    .line 251
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->r()Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    if-eqz v9, :cond_6

    .line 256
    .line 257
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    xor-int/2addr v9, v3

    .line 262
    if-ne v9, v3, :cond_6

    .line 263
    .line 264
    move v15, v3

    .line 265
    goto :goto_2

    .line 266
    :cond_6
    move v15, v8

    .line 267
    :goto_2
    if-eqz v15, :cond_7

    .line 268
    .line 269
    const v9, 0x17be0ec7

    .line 270
    .line 271
    .line 272
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 273
    .line 274
    .line 275
    new-instance v9, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v11, "\u6765\u81ea "

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget-object v11, v6, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 287
    .line 288
    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    check-cast v11, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 296
    .line 297
    invoke-virtual {v11}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->r()Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    check-cast v8, Lcom/tencent/qq/ntkernel/flash_transfer/ig;

    .line 306
    .line 307
    invoke-virtual {v8}, Lcom/tencent/qq/ntkernel/flash_transfer/ig;->a()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    sget-object v9, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 319
    .line 320
    invoke-virtual {v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->J0()Lcom/tencent/kuikly/core/base/h;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    sget-object v9, Liq3/c;->b:Liq3/c$a;

    .line 325
    .line 326
    invoke-virtual {v9}, Liq3/c$a;->f()Liq3/c;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    sget-object v9, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 331
    .line 332
    invoke-static {v9, v4, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->C(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 341
    .line 342
    .line 343
    move-result-object v16

    .line 344
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 345
    .line 346
    .line 347
    move-result-object v19

    .line 348
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v26

    .line 352
    shl-int/lit8 v2, v7, 0xc

    .line 353
    .line 354
    and-int/2addr v2, v10

    .line 355
    const v4, 0x6181040    # 2.859996E-35f

    .line 356
    .line 357
    .line 358
    or-int v36, v2, v4

    .line 359
    .line 360
    const/4 v10, 0x0

    .line 361
    const/4 v13, 0x0

    .line 362
    const/4 v15, 0x0

    .line 363
    const/16 v17, 0x0

    .line 364
    .line 365
    const/16 v18, 0x0

    .line 366
    .line 367
    const/16 v20, 0x0

    .line 368
    .line 369
    const/16 v21, 0x0

    .line 370
    .line 371
    const/16 v22, 0x0

    .line 372
    .line 373
    const/16 v23, 0x0

    .line 374
    .line 375
    const/16 v24, 0x0

    .line 376
    .line 377
    const/16 v25, 0x0

    .line 378
    .line 379
    const/16 v27, 0x0

    .line 380
    .line 381
    const/16 v28, 0x0

    .line 382
    .line 383
    const/16 v29, 0x0

    .line 384
    .line 385
    const/16 v30, 0x0

    .line 386
    .line 387
    const/16 v31, 0x0

    .line 388
    .line 389
    const/16 v32, 0x0

    .line 390
    .line 391
    const/16 v33, 0x0

    .line 392
    .line 393
    const/16 v34, 0x0

    .line 394
    .line 395
    const/high16 v37, 0x6000000

    .line 396
    .line 397
    const/16 v38, 0x0

    .line 398
    .line 399
    const v39, 0x7fbf6a4

    .line 400
    .line 401
    .line 402
    move-object/from16 v35, v5

    .line 403
    .line 404
    invoke-static/range {v8 .. v39}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 408
    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_7
    const v2, 0x17be109a

    .line 412
    .line 413
    .line 414
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 418
    .line 419
    .line 420
    :goto_3
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 421
    .line 422
    move/from16 v15, p2

    .line 423
    .line 424
    invoke-static {v2, v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    const/high16 v4, 0x40000000    # 2.0f

    .line 429
    .line 430
    invoke-static {v2, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    const/16 v8, 0x38

    .line 435
    .line 436
    invoke-static {v2, v4, v5, v8}, Ll21/ad;->a(Lcom/tencent/ntcompose/core/i;FLandroidx/compose/runtime/Composer;I)V

    .line 437
    .line 438
    .line 439
    goto :goto_4

    .line 440
    :cond_8
    move v3, v15

    .line 441
    move/from16 v15, p2

    .line 442
    .line 443
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 444
    .line 445
    .line 446
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 447
    .line 448
    const v4, 0x44faf204

    .line 449
    .line 450
    .line 451
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    if-nez v4, :cond_9

    .line 463
    .line 464
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    if-ne v8, v1, :cond_a

    .line 469
    .line 470
    :cond_9
    new-instance v8, Ll21/gl;

    .line 471
    .line 472
    invoke-direct {v8, v0}, Ll21/gl;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 479
    .line 480
    .line 481
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 482
    .line 483
    invoke-static {v2, v8}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->n(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    new-instance v9, Ll21/gp;

    .line 488
    .line 489
    move-object v0, v9

    .line 490
    move-object/from16 v1, p1

    .line 491
    .line 492
    move/from16 v2, p4

    .line 493
    .line 494
    move v10, v3

    .line 495
    move/from16 v3, p2

    .line 496
    .line 497
    move/from16 v4, p0

    .line 498
    .line 499
    move-object v14, v5

    .line 500
    move/from16 v5, p6

    .line 501
    .line 502
    invoke-direct/range {v0 .. v5}, Ll21/gp;-><init>(Lg21/l;ZFFI)V

    .line 503
    .line 504
    .line 505
    const v0, 0x4553de7

    .line 506
    .line 507
    .line 508
    invoke-static {v14, v0, v10, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 509
    .line 510
    .line 511
    move-result-object v13

    .line 512
    const/4 v9, 0x0

    .line 513
    const/4 v10, 0x0

    .line 514
    const/4 v11, 0x0

    .line 515
    const/4 v12, 0x0

    .line 516
    const v0, 0x30008

    .line 517
    .line 518
    .line 519
    const/16 v16, 0x1e

    .line 520
    .line 521
    move-object v1, v14

    .line 522
    move v15, v0

    .line 523
    invoke-static/range {v8 .. v16}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 524
    .line 525
    .line 526
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_b

    .line 531
    .line 532
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 533
    .line 534
    .line 535
    :cond_b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    if-nez v8, :cond_c

    .line 540
    .line 541
    goto :goto_5

    .line 542
    :cond_c
    new-instance v9, Ll21/gq;

    .line 543
    .line 544
    move-object v0, v9

    .line 545
    move/from16 v1, p0

    .line 546
    .line 547
    move-object/from16 v2, p1

    .line 548
    .line 549
    move/from16 v3, p2

    .line 550
    .line 551
    move/from16 v4, p3

    .line 552
    .line 553
    move/from16 v5, p4

    .line 554
    .line 555
    move/from16 v6, p6

    .line 556
    .line 557
    invoke-direct/range {v0 .. v6}, Ll21/gq;-><init>(FLg21/l;FFZI)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v8, v9}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 561
    .line 562
    .line 563
    :goto_5
    return-void
.end method

.method public static final e(FLg21/l;FLandroidx/compose/runtime/Composer;I)V
    .locals 68
    .param p1    # Lg21/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    const v1, 0x437856e6

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p3

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v66

    .line 12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.selectFileSizeView (QQFTFileSetStatusView.kt:535)"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->J0()Lcom/tencent/kuikly/core/base/h;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    sget-object v35, Liq3/c;->b:Liq3/c$a;

    .line 32
    .line 33
    invoke-virtual/range {v35 .. v35}, Liq3/c$a;->f()Liq3/c;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const/16 v36, 0x0

    .line 42
    .line 43
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    shl-int/lit8 v2, v0, 0xc

    .line 52
    .line 53
    const v3, 0xe000

    .line 54
    .line 55
    .line 56
    and-int v34, v2, v3

    .line 57
    .line 58
    const v2, 0x6181006

    .line 59
    .line 60
    .line 61
    or-int v30, v34, v2

    .line 62
    .line 63
    const-string/jumbo v2, "\u5171 "

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    const/16 v21, 0x0

    .line 85
    .line 86
    const/16 v22, 0x0

    .line 87
    .line 88
    const/16 v23, 0x0

    .line 89
    .line 90
    const/16 v24, 0x0

    .line 91
    .line 92
    const/16 v25, 0x0

    .line 93
    .line 94
    const/16 v26, 0x0

    .line 95
    .line 96
    const/16 v27, 0x0

    .line 97
    .line 98
    const/16 v28, 0x0

    .line 99
    .line 100
    const/16 v31, 0x0

    .line 101
    .line 102
    const/16 v32, 0x0

    .line 103
    .line 104
    const v33, 0x7fff6a6

    .line 105
    .line 106
    .line 107
    move-object/from16 v29, v66

    .line 108
    .line 109
    invoke-static/range {v2 .. v33}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 110
    .line 111
    .line 112
    sget-object v15, Lo;->a:Lo;

    .line 113
    .line 114
    invoke-virtual/range {p1 .. p1}, Lg21/l;->S()J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    const/4 v4, 0x2

    .line 119
    invoke-virtual {v15, v2, v3, v4}, Lo;->j(JI)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->J0()Lcom/tencent/kuikly/core/base/h;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual/range {v35 .. v35}, Liq3/c$a;->g()Liq3/c;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    const v3, 0x6181000

    .line 144
    .line 145
    .line 146
    or-int v30, v34, v3

    .line 147
    .line 148
    move/from16 v62, v30

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    const/4 v4, 0x0

    .line 152
    move-object/from16 v67, v15

    .line 153
    .line 154
    move-object/from16 v15, v16

    .line 155
    .line 156
    invoke-static/range {v2 .. v33}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 157
    .line 158
    .line 159
    const/16 v2, 0x20

    .line 160
    .line 161
    invoke-static {v2}, Ltn0/g;->a(C)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual/range {p1 .. p1}, Lg21/l;->S()J

    .line 166
    .line 167
    .line 168
    move-result-wide v3

    .line 169
    move-object/from16 v5, v67

    .line 170
    .line 171
    invoke-virtual {v5, v3, v4}, Lo;->k(J)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v34

    .line 182
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->J0()Lcom/tencent/kuikly/core/base/h;

    .line 183
    .line 184
    .line 185
    move-result-object v37

    .line 186
    invoke-virtual/range {v35 .. v35}, Liq3/c$a;->f()Liq3/c;

    .line 187
    .line 188
    .line 189
    move-result-object v40

    .line 190
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 191
    .line 192
    .line 193
    move-result-object v38

    .line 194
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v42

    .line 198
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 199
    .line 200
    .line 201
    move-result-object v45

    .line 202
    const/16 v35, 0x0

    .line 203
    .line 204
    const/16 v36, 0x0

    .line 205
    .line 206
    const/16 v39, 0x0

    .line 207
    .line 208
    const/16 v41, 0x0

    .line 209
    .line 210
    const/16 v43, 0x0

    .line 211
    .line 212
    const/16 v44, 0x0

    .line 213
    .line 214
    const/16 v46, 0x0

    .line 215
    .line 216
    const/16 v47, 0x0

    .line 217
    .line 218
    const/16 v48, 0x0

    .line 219
    .line 220
    const/16 v49, 0x0

    .line 221
    .line 222
    const/16 v50, 0x0

    .line 223
    .line 224
    const/16 v51, 0x0

    .line 225
    .line 226
    const/16 v52, 0x0

    .line 227
    .line 228
    const/16 v53, 0x0

    .line 229
    .line 230
    const/16 v54, 0x0

    .line 231
    .line 232
    const/16 v55, 0x0

    .line 233
    .line 234
    const/16 v56, 0x0

    .line 235
    .line 236
    const/16 v57, 0x0

    .line 237
    .line 238
    const/16 v58, 0x0

    .line 239
    .line 240
    const/16 v59, 0x0

    .line 241
    .line 242
    const/16 v60, 0x0

    .line 243
    .line 244
    const/16 v63, 0x0

    .line 245
    .line 246
    const/16 v64, 0x0

    .line 247
    .line 248
    const v65, 0x7fff6a6

    .line 249
    .line 250
    .line 251
    move-object/from16 v61, v66

    .line 252
    .line 253
    invoke-static/range {v34 .. v65}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 254
    .line 255
    .line 256
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_1

    .line 261
    .line 262
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 263
    .line 264
    .line 265
    :cond_1
    invoke-interface/range {v66 .. v66}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    if-nez v1, :cond_2

    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_2
    new-instance v2, Ll21/gf$c;

    .line 273
    .line 274
    move/from16 v3, p0

    .line 275
    .line 276
    move-object/from16 v4, p1

    .line 277
    .line 278
    move/from16 v5, p2

    .line 279
    .line 280
    invoke-direct {v2, v3, v4, v5, v0}, Ll21/gf$c;-><init>(FLg21/l;FI)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    :goto_0
    return-void
.end method
