.class public final La21/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(La21/e;La21/al;La21/am;La21/am;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0    # La21/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # La21/al;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # La21/am;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # La21/am;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La21/e;",
            "La21/al;",
            "La21/am;",
            "La21/am;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "La21/an;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    move/from16 v11, p11

    .line 6
    .line 7
    const v0, 0x6c14ae0f

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p9

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    and-int/lit8 v3, v11, 0x4

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    move-object v3, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object/from16 v3, p2

    .line 24
    .line 25
    :goto_0
    and-int/lit8 v5, v11, 0x8

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    move-object v5, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object/from16 v5, p3

    .line 32
    .line 33
    :goto_1
    and-int/lit8 v6, v11, 0x10

    .line 34
    .line 35
    if-eqz v6, :cond_2

    .line 36
    .line 37
    move-object v6, v4

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object/from16 v6, p4

    .line 40
    .line 41
    :goto_2
    and-int/lit8 v7, v11, 0x20

    .line 42
    .line 43
    if-eqz v7, :cond_3

    .line 44
    .line 45
    move-object v7, v4

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move-object/from16 v7, p5

    .line 48
    .line 49
    :goto_3
    and-int/lit8 v8, v11, 0x40

    .line 50
    .line 51
    if-eqz v8, :cond_4

    .line 52
    .line 53
    move-object v8, v4

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    move-object/from16 v8, p6

    .line 56
    .line 57
    :goto_4
    and-int/lit16 v9, v11, 0x80

    .line 58
    .line 59
    if-eqz v9, :cond_5

    .line 60
    .line 61
    move-object v9, v4

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    move-object/from16 v9, p7

    .line 64
    .line 65
    :goto_5
    and-int/lit16 v12, v11, 0x100

    .line 66
    .line 67
    if-eqz v12, :cond_6

    .line 68
    .line 69
    move-object/from16 v24, v4

    .line 70
    .line 71
    goto :goto_6

    .line 72
    :cond_6
    move-object/from16 v24, p8

    .line 73
    .line 74
    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_7

    .line 79
    .line 80
    const/4 v4, -0x1

    .line 81
    const-string/jumbo v12, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.share.ImageSharePanelView (ImageSharePanelView.kt:18)"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v10, v4, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_7
    iget-object v0, v1, La21/e;->c:Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object v12, v0

    .line 94
    check-cast v12, La21/aw;

    .line 95
    .line 96
    new-instance v0, La21/d$a;

    .line 97
    .line 98
    invoke-direct {v0, v9, v1}, La21/d$a;-><init>(Lkotlin/jvm/functions/Function1;La21/e;)V

    .line 99
    .line 100
    .line 101
    const v4, 0xe000

    .line 102
    .line 103
    .line 104
    and-int/2addr v4, v10

    .line 105
    or-int/lit16 v4, v4, 0x1248

    .line 106
    .line 107
    const/high16 v13, 0x70000

    .line 108
    .line 109
    and-int/2addr v13, v10

    .line 110
    or-int/2addr v4, v13

    .line 111
    const/high16 v13, 0x380000

    .line 112
    .line 113
    and-int/2addr v13, v10

    .line 114
    or-int/2addr v4, v13

    .line 115
    const/high16 v13, 0xe000000

    .line 116
    .line 117
    and-int/2addr v13, v10

    .line 118
    or-int v22, v4, v13

    .line 119
    .line 120
    const/16 v23, 0x0

    .line 121
    .line 122
    move-object/from16 v13, p1

    .line 123
    .line 124
    move-object v14, v3

    .line 125
    move-object v15, v5

    .line 126
    move-object/from16 v16, v6

    .line 127
    .line 128
    move-object/from16 v17, v7

    .line 129
    .line 130
    move-object/from16 v18, v8

    .line 131
    .line 132
    move-object/from16 v19, v0

    .line 133
    .line 134
    move-object/from16 v20, v24

    .line 135
    .line 136
    move-object/from16 v21, v2

    .line 137
    .line 138
    invoke-static/range {v12 .. v23}, La21/aq;->d(La21/aw;La21/al;La21/am;La21/am;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_8

    .line 146
    .line 147
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 148
    .line 149
    .line 150
    :cond_8
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    if-nez v12, :cond_9

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_9
    new-instance v13, La21/d$b;

    .line 158
    .line 159
    move-object v0, v13

    .line 160
    move-object/from16 v1, p0

    .line 161
    .line 162
    move-object/from16 v2, p1

    .line 163
    .line 164
    move-object v4, v5

    .line 165
    move-object v5, v6

    .line 166
    move-object v6, v7

    .line 167
    move-object v7, v8

    .line 168
    move-object v8, v9

    .line 169
    move-object/from16 v9, v24

    .line 170
    .line 171
    move/from16 v10, p10

    .line 172
    .line 173
    move/from16 v11, p11

    .line 174
    .line 175
    invoke-direct/range {v0 .. v11}, La21/d$b;-><init>(La21/e;La21/al;La21/am;La21/am;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v12, v13}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    :goto_7
    return-void
.end method
