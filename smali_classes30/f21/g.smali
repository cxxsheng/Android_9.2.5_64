.class public final Lf21/g;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lc21/f;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Lc21/f;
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
    const v2, -0x380921b2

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
    move-result-object v15

    .line 14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, -0x1

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qqfile.views.ItemList (QQFileExpiringListItem.kt:86)"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, v4, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const v2, -0x1d58f75c

    .line 28
    .line 29
    .line 30
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const/4 v6, 0x0

    .line 44
    if-ne v2, v5, :cond_1

    .line 45
    .line 46
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v4, 0x2

    .line 51
    invoke-static {v2, v6, v4, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 59
    .line 60
    .line 61
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 62
    .line 63
    sget-object v4, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v7, 0x1

    .line 67
    invoke-static {v4, v5, v7, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/16 v18, 0xa

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    const/16 v21, 0x0

    .line 89
    .line 90
    const/16 v22, 0x0

    .line 91
    .line 92
    const/16 v28, 0x0

    .line 93
    .line 94
    const/16 v33, 0x0

    .line 95
    .line 96
    const/16 v34, 0x0

    .line 97
    .line 98
    const v14, 0x44faf204

    .line 99
    .line 100
    .line 101
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    if-nez v14, :cond_2

    .line 113
    .line 114
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-ne v13, v3, :cond_3

    .line 119
    .line 120
    :cond_2
    new-instance v13, Lf21/g$a;

    .line 121
    .line 122
    invoke-direct {v13, v2}, Lf21/g$a;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 129
    .line 130
    .line 131
    move-object/from16 v23, v13

    .line 132
    .line 133
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    new-instance v3, Lf21/g$b;

    .line 136
    .line 137
    invoke-direct {v3, v0, v2}, Lf21/g$b;-><init>(Lc21/f;Landroidx/compose/runtime/MutableState;)V

    .line 138
    .line 139
    .line 140
    const v2, 0x6094c031

    .line 141
    .line 142
    .line 143
    invoke-static {v15, v2, v7, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 144
    .line 145
    .line 146
    move-result-object v27

    .line 147
    const/16 v24, 0x0

    .line 148
    .line 149
    const/16 v25, 0x0

    .line 150
    .line 151
    const/16 v26, 0x0

    .line 152
    .line 153
    const/16 v29, 0x8

    .line 154
    .line 155
    const/16 v30, 0x180

    .line 156
    .line 157
    const/16 v31, 0x6000

    .line 158
    .line 159
    const v32, 0xefeffe

    .line 160
    .line 161
    .line 162
    move-object v3, v4

    .line 163
    move-object v4, v5

    .line 164
    move-object v5, v6

    .line 165
    move-object v6, v8

    .line 166
    move-object v7, v9

    .line 167
    move-object v8, v10

    .line 168
    move-object v9, v11

    .line 169
    move-object v10, v12

    .line 170
    const/4 v2, 0x0

    .line 171
    move-object v11, v2

    .line 172
    const/4 v2, 0x0

    .line 173
    move-object v12, v2

    .line 174
    move-object/from16 v13, v16

    .line 175
    .line 176
    move-object/from16 v14, v17

    .line 177
    .line 178
    move-object v2, v15

    .line 179
    move/from16 v15, v18

    .line 180
    .line 181
    move-object/from16 v16, v19

    .line 182
    .line 183
    move-object/from16 v17, v20

    .line 184
    .line 185
    move-object/from16 v18, v21

    .line 186
    .line 187
    move-object/from16 v19, v22

    .line 188
    .line 189
    move-object/from16 v20, v28

    .line 190
    .line 191
    move-object/from16 v21, v33

    .line 192
    .line 193
    move-object/from16 v22, v34

    .line 194
    .line 195
    move-object/from16 v28, v2

    .line 196
    .line 197
    invoke-static/range {v3 .. v32}, Lcom/tencent/ntcompose/material/LazyColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Lcom/tencent/ntcompose/foundation/layout/l;Ljava/lang/Boolean;Laq3/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_4

    .line 205
    .line 206
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 207
    .line 208
    .line 209
    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-nez v2, :cond_5

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_5
    new-instance v3, Lf21/g$c;

    .line 217
    .line 218
    invoke-direct {v3, v0, v1}, Lf21/g$c;-><init>(Lc21/f;I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    :goto_0
    return-void
.end method

.method public static final b(Lc21/c;Lc21/b;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Lc21/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lc21/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc21/c;",
            "Lc21/b;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p6

    .line 4
    .line 5
    move-object/from16 v11, p7

    .line 6
    .line 7
    const v0, -0x543d4f10

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p8

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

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
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqfile.views.ListItem (QQFileExpiringListItem.kt:194)"

    .line 24
    .line 25
    .line 26
    move/from16 v14, p9

    .line 27
    .line 28
    invoke-static {v0, v14, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move/from16 v14, p9

    .line 33
    .line 34
    :goto_0
    iget v0, v9, Lc21/c;->k:I

    .line 35
    .line 36
    int-to-double v0, v0

    .line 37
    const-wide v2, 0x40f5180000000000L    # 86400.0

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    div-double/2addr v0, v2

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    double-to-int v6, v0

    .line 48
    sget-object v0, Le21/b;->a:Le21/b;

    .line 49
    .line 50
    iget v0, v9, Lc21/c;->l:I

    .line 51
    .line 52
    int-to-long v0, v0

    .line 53
    const/16 v2, 0x3e8

    .line 54
    .line 55
    int-to-long v2, v2

    .line 56
    mul-long/2addr v0, v2

    .line 57
    const-wide/16 v2, 0x0

    .line 58
    .line 59
    cmp-long v4, v0, v2

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v12, 0x1

    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    const-string/jumbo v0, ""

    .line 66
    .line 67
    .line 68
    :goto_1
    move-object v4, v0

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    sget-object v4, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    const-string/jumbo v8, "KRCalendarModule"

    .line 77
    .line 78
    .line 79
    invoke-interface {v7, v8}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lcom/tencent/kuikly/core/module/b;

    .line 84
    .line 85
    invoke-virtual {v7, v0, v1}, Lcom/tencent/kuikly/core/module/b;->p(J)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 86
    .line 87
    .line 88
    sget-wide v16, Le21/b;->b:J

    .line 89
    .line 90
    cmp-long v13, v0, v16

    .line 91
    .line 92
    if-ltz v13, :cond_2

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-interface {v4, v8}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lcom/tencent/kuikly/core/module/b;

    .line 103
    .line 104
    invoke-static {v4, v2, v3, v12, v5}, Lcom/tencent/kuikly/core/module/b;->q(Lcom/tencent/kuikly/core/module/b;JILjava/lang/Object;)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "HH:mm"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v0, v1, v2}, Lcom/tencent/kuikly/core/module/b;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    sget-wide v2, Le21/b;->c:J

    .line 116
    .line 117
    cmp-long v2, v0, v2

    .line 118
    .line 119
    if-ltz v2, :cond_3

    .line 120
    .line 121
    const-string/jumbo v2, "\u6628\u5929"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v0, v1, v2}, Lcom/tencent/kuikly/core/module/b;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    sget-wide v2, Le21/b;->d:J

    .line 130
    .line 131
    cmp-long v2, v0, v2

    .line 132
    .line 133
    if-ltz v2, :cond_4

    .line 134
    .line 135
    const-string/jumbo v2, "M-dd"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v0, v1, v2}, Lcom/tencent/kuikly/core/module/b;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    goto :goto_1

    .line 143
    :cond_4
    const-string/jumbo v2, "yy-MM-dd"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v0, v1, v2}, Lcom/tencent/kuikly/core/module/b;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    goto :goto_1

    .line 151
    :goto_2
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 152
    .line 153
    iget-wide v1, v9, Lc21/c;->a:J

    .line 154
    .line 155
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    const/4 v2, 0x0

    .line 168
    const/16 v3, 0x19

    .line 169
    .line 170
    if-le v1, v3, :cond_5

    .line 171
    .line 172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const/16 v3, 0x16

    .line 178
    .line 179
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v0, "..."

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    :cond_5
    move-object v7, v0

    .line 203
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 204
    .line 205
    const/4 v1, 0x0

    .line 206
    invoke-static {v0, v1, v12, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    sget-object v8, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 211
    .line 212
    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a()Lcom/tencent/kuikly/core/base/h;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-static {v3, v8}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    const v13, 0x44faf204

    .line 221
    .line 222
    .line 223
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    if-nez v8, :cond_6

    .line 235
    .line 236
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 237
    .line 238
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    if-ne v13, v8, :cond_7

    .line 243
    .line 244
    :cond_6
    new-instance v13, Lf21/g$d;

    .line 245
    .line 246
    invoke-direct {v13, v9}, Lf21/g$d;-><init>(Lc21/c;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 253
    .line 254
    .line 255
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 256
    .line 257
    invoke-static {v3, v2, v13, v12, v5}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->c(Lcom/tencent/ntcompose/core/i;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    xor-int/lit8 v16, p2, 0x1

    .line 262
    .line 263
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Lcom/tencent/ntcompose/ui/platform/a;

    .line 272
    .line 273
    invoke-virtual {v2}, Lcom/tencent/ntcompose/ui/platform/a;->f()F

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    invoke-static {v0, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 282
    .line 283
    .line 284
    move-result-object v17

    .line 285
    invoke-static {v0, v1, v12, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 286
    .line 287
    .line 288
    move-result-object v18

    .line 289
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 290
    .line 291
    const-wide v1, 0xffff8d40L

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 297
    .line 298
    .line 299
    sget-object v1, Liq3/c;->b:Liq3/c$a;

    .line 300
    .line 301
    invoke-virtual {v1}, Liq3/c$a;->g()Liq3/c;

    .line 302
    .line 303
    .line 304
    move-result-object v26

    .line 305
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/q;

    .line 306
    .line 307
    const/high16 v20, 0x428c0000    # 70.0f

    .line 308
    .line 309
    const/16 v23, 0x0

    .line 310
    .line 311
    const-string/jumbo v24, "\u8f6c\u53d1"

    .line 312
    .line 313
    .line 314
    const/high16 v25, 0x41800000    # 16.0f

    .line 315
    .line 316
    const/16 v27, 0x0

    .line 317
    .line 318
    const/16 v28, 0x0

    .line 319
    .line 320
    const/16 v29, 0x188

    .line 321
    .line 322
    const/16 v30, 0x0

    .line 323
    .line 324
    move-object/from16 v19, v1

    .line 325
    .line 326
    move-object/from16 v21, v0

    .line 327
    .line 328
    move-object/from16 v22, p4

    .line 329
    .line 330
    invoke-direct/range {v19 .. v30}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/q;-><init>(FLcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;FLiq3/c;Lcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v19

    .line 337
    new-instance v8, Lf21/g$e;

    .line 338
    .line 339
    move-object v0, v8

    .line 340
    move-object/from16 v1, p5

    .line 341
    .line 342
    move-object/from16 v2, p0

    .line 343
    .line 344
    move/from16 v3, p9

    .line 345
    .line 346
    move-object v5, v7

    .line 347
    move-object/from16 v7, p1

    .line 348
    .line 349
    move-object v14, v8

    .line 350
    move-object/from16 v8, p3

    .line 351
    .line 352
    invoke-direct/range {v0 .. v8}, Lf21/g$e;-><init>(Lkotlin/jvm/functions/Function0;Lc21/c;ILjava/lang/String;Ljava/lang/String;ILc21/b;Lkotlin/jvm/functions/Function0;)V

    .line 353
    .line 354
    .line 355
    const v0, 0x1de22a6a

    .line 356
    .line 357
    .line 358
    invoke-static {v15, v0, v12, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    const/high16 v1, 0x42480000    # 50.0f

    .line 363
    .line 364
    const v2, 0x44faf204

    .line 365
    .line 366
    .line 367
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    if-nez v2, :cond_8

    .line 379
    .line 380
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 381
    .line 382
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    if-ne v3, v2, :cond_9

    .line 387
    .line 388
    :cond_8
    new-instance v3, Lf21/g$f;

    .line 389
    .line 390
    invoke-direct {v3, v10}, Lf21/g$f;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 397
    .line 398
    .line 399
    move-object v2, v3

    .line 400
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 401
    .line 402
    const v3, 0x1e7b2b64

    .line 403
    .line 404
    .line 405
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    or-int/2addr v3, v4

    .line 417
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    if-nez v3, :cond_a

    .line 422
    .line 423
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 424
    .line 425
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    if-ne v4, v3, :cond_b

    .line 430
    .line 431
    :cond_a
    new-instance v4, Lf21/g$g;

    .line 432
    .line 433
    invoke-direct {v4, v11, v9}, Lf21/g$g;-><init>(Lkotlin/jvm/functions/Function0;Lc21/c;)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 440
    .line 441
    .line 442
    move-object/from16 v20, v4

    .line 443
    .line 444
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 445
    .line 446
    sget v3, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/q;->j:I

    .line 447
    .line 448
    shl-int/lit8 v3, v3, 0x15

    .line 449
    .line 450
    const v4, 0x206e08

    .line 451
    .line 452
    .line 453
    or-int v23, v3, v4

    .line 454
    .line 455
    const/16 v21, 0x0

    .line 456
    .line 457
    const/16 v24, 0x200

    .line 458
    .line 459
    move-object v12, v13

    .line 460
    move/from16 v13, v16

    .line 461
    .line 462
    move-object/from16 v14, v17

    .line 463
    .line 464
    move-object v3, v15

    .line 465
    move-object v15, v0

    .line 466
    move/from16 v16, v1

    .line 467
    .line 468
    move-object/from16 v17, v2

    .line 469
    .line 470
    move-object/from16 v22, v3

    .line 471
    .line 472
    invoke-static/range {v12 .. v24}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s;->a(Lcom/tencent/ntcompose/core/i;ZLcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/core/i;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/r;Landroidx/compose/runtime/Composer;II)V

    .line 473
    .line 474
    .line 475
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_c

    .line 480
    .line 481
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 482
    .line 483
    .line 484
    :cond_c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 485
    .line 486
    .line 487
    move-result-object v12

    .line 488
    if-nez v12, :cond_d

    .line 489
    .line 490
    goto :goto_3

    .line 491
    :cond_d
    new-instance v13, Lf21/g$h;

    .line 492
    .line 493
    move-object v0, v13

    .line 494
    move-object/from16 v1, p0

    .line 495
    .line 496
    move-object/from16 v2, p1

    .line 497
    .line 498
    move/from16 v3, p2

    .line 499
    .line 500
    move-object/from16 v4, p3

    .line 501
    .line 502
    move-object/from16 v5, p4

    .line 503
    .line 504
    move-object/from16 v6, p5

    .line 505
    .line 506
    move-object/from16 v7, p6

    .line 507
    .line 508
    move-object/from16 v8, p7

    .line 509
    .line 510
    move/from16 v9, p9

    .line 511
    .line 512
    invoke-direct/range {v0 .. v9}, Lf21/g$h;-><init>(Lc21/c;Lc21/b;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v12, v13}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 516
    .line 517
    .line 518
    :goto_3
    return-void
.end method

.method public static final c(Lc21/c;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 5

    .line 1
    const-string/jumbo v0, "dt_pgid"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "pg_bas_expiring_file_list"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    const-string/jumbo v4, "page_from"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1, v4, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "cur_pg"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "dt_eid"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "em_bas_file_entry"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 50
    .line 51
    .line 52
    iget-wide v1, p0, Lc21/c;->i:J

    .line 53
    .line 54
    const-string/jumbo v3, "file_size"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 58
    .line 59
    .line 60
    iget p0, p0, Lc21/c;->o:I

    .line 61
    .line 62
    const-string/jumbo v1, "file_type"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 66
    .line 67
    .line 68
    return-object v0
.end method
