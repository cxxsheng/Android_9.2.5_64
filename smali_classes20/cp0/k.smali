.class public final Lcp0/k;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 19
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "Lcom/tencent/ntcompose/core/i;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcp0/c;",
            "-",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcp0/c;",
            ">;",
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
    const v0, 0x6a8f5aec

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
    if-eqz v2, :cond_0

    .line 15
    .line 16
    or-int/lit8 v3, v4, 0x2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v4

    .line 20
    :goto_0
    and-int/lit8 v5, p5, 0x2

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    or-int/lit8 v3, v3, 0x30

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    and-int/lit8 v6, v4, 0x70

    .line 28
    .line 29
    if-nez v6, :cond_3

    .line 30
    .line 31
    move-object/from16 v6, p1

    .line 32
    .line 33
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_2

    .line 38
    .line 39
    const/16 v7, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/16 v7, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v3, v7

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    :goto_2
    move-object/from16 v6, p1

    .line 47
    .line 48
    :goto_3
    and-int/lit8 v7, p5, 0x4

    .line 49
    .line 50
    if-eqz v7, :cond_4

    .line 51
    .line 52
    or-int/lit16 v3, v3, 0x180

    .line 53
    .line 54
    goto :goto_5

    .line 55
    :cond_4
    and-int/lit16 v8, v4, 0x380

    .line 56
    .line 57
    if-nez v8, :cond_6

    .line 58
    .line 59
    move-object/from16 v8, p2

    .line 60
    .line 61
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_5

    .line 66
    .line 67
    const/16 v9, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    const/16 v9, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v3, v9

    .line 73
    goto :goto_6

    .line 74
    :cond_6
    :goto_5
    move-object/from16 v8, p2

    .line 75
    .line 76
    :goto_6
    const/4 v9, 0x1

    .line 77
    if-ne v2, v9, :cond_8

    .line 78
    .line 79
    and-int/lit16 v3, v3, 0x2db

    .line 80
    .line 81
    const/16 v9, 0x92

    .line 82
    .line 83
    if-ne v3, v9, :cond_8

    .line 84
    .line 85
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_7

    .line 90
    .line 91
    goto :goto_7

    .line 92
    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 93
    .line 94
    .line 95
    move-object/from16 v2, p0

    .line 96
    .line 97
    move-object v3, v6

    .line 98
    move-object/from16 v18, v8

    .line 99
    .line 100
    goto/16 :goto_c

    .line 101
    .line 102
    :cond_8
    :goto_7
    if-eqz v2, :cond_9

    .line 103
    .line 104
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 105
    .line 106
    goto :goto_8

    .line 107
    :cond_9
    move-object/from16 v2, p0

    .line 108
    .line 109
    :goto_8
    if-eqz v5, :cond_a

    .line 110
    .line 111
    const-string/jumbo v3, ""

    .line 112
    .line 113
    .line 114
    goto :goto_9

    .line 115
    :cond_a
    move-object v3, v6

    .line 116
    :goto_9
    const/4 v5, 0x0

    .line 117
    if-eqz v7, :cond_b

    .line 118
    .line 119
    move-object/from16 v18, v5

    .line 120
    .line 121
    goto :goto_a

    .line 122
    :cond_b
    move-object/from16 v18, v8

    .line 123
    .line 124
    :goto_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_c

    .line 129
    .line 130
    const/4 v6, -0x1

    .line 131
    const-string/jumbo v7, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.voice.BabyQAudioView (BabyQAudioView.kt:20)"

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v4, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v6, Lcom/tencent/ntcompose/core/k;

    .line 143
    .line 144
    sget-object v15, Lcp0/f;->a:Lcp0/f;

    .line 145
    .line 146
    const-string/jumbo v9, "bandColor"

    .line 147
    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    const/4 v12, 0x0

    .line 151
    const/4 v13, 0x0

    .line 152
    const/4 v14, 0x0

    .line 153
    const/16 v16, 0x3c

    .line 154
    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    move-object v8, v6

    .line 158
    move-object v10, v3

    .line 159
    invoke-direct/range {v8 .. v17}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    const-string/jumbo v6, "BabyQAudioView"

    .line 166
    .line 167
    .line 168
    sget-object v7, Lcp0/m;->a:Lcp0/m;

    .line 169
    .line 170
    if-nez v18, :cond_d

    .line 171
    .line 172
    move-object v8, v5

    .line 173
    goto :goto_b

    .line 174
    :cond_d
    move-object/from16 v8, v18

    .line 175
    .line 176
    :goto_b
    const/4 v10, 0x0

    .line 177
    const v12, 0x9036

    .line 178
    .line 179
    .line 180
    const/16 v13, 0x20

    .line 181
    .line 182
    move-object v5, v6

    .line 183
    move-object v6, v7

    .line 184
    move-object v7, v8

    .line 185
    move-object v8, v2

    .line 186
    move-object v9, v0

    .line 187
    move-object v11, v1

    .line 188
    invoke-static/range {v5 .. v13}, Lcom/tencent/ntcompose/core/ComposeNodeKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/e;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_e

    .line 196
    .line 197
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 198
    .line 199
    .line 200
    :cond_e
    :goto_c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    if-nez v6, :cond_f

    .line 205
    .line 206
    goto :goto_d

    .line 207
    :cond_f
    new-instance v7, Lcp0/k$a;

    .line 208
    .line 209
    move-object v0, v7

    .line 210
    move-object v1, v2

    .line 211
    move-object v2, v3

    .line 212
    move-object/from16 v3, v18

    .line 213
    .line 214
    move/from16 v4, p4

    .line 215
    .line 216
    move/from16 v5, p5

    .line 217
    .line 218
    invoke-direct/range {v0 .. v5}, Lcp0/k$a;-><init>(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lkotlin/jvm/functions/Function2;II)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    :goto_d
    return-void
.end method
