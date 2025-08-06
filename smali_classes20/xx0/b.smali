.class public final Lxx0/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V
    .locals 10
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, 0x673e0d82

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v1, p3, 0x1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    or-int/lit8 v2, p2, 0x2

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, p2

    .line 16
    :goto_0
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x1

    .line 18
    if-ne v1, v4, :cond_2

    .line 19
    .line 20
    and-int/lit8 v2, v2, 0xb

    .line 21
    .line 22
    if-ne v2, v3, :cond_2

    .line 23
    .line 24
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 37
    .line 38
    sget-object p0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 39
    .line 40
    :cond_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    const/4 v1, -0x1

    .line 47
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.nearby.pray_calendar.view.BottomButton (NBPPrayCalendarPage.kt:594)"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    const/16 v0, 0xf0

    .line 54
    .line 55
    int-to-float v0, v0

    .line 56
    invoke-static {p0, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/16 v1, 0x2d

    .line 61
    .line 62
    int-to-float v1, v1

    .line 63
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Lcom/tencent/kuikly/core/base/Direction;->TO_TOP_LEFT:Lcom/tencent/kuikly/core/base/Direction;

    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    new-array v2, v2, [Lcom/tencent/kuikly/core/base/j;

    .line 71
    .line 72
    new-instance v5, Lcom/tencent/kuikly/core/base/j;

    .line 73
    .line 74
    new-instance v6, Lcom/tencent/kuikly/core/base/h;

    .line 75
    .line 76
    const-wide/32 v7, 0xff5a73

    .line 77
    .line 78
    .line 79
    const/high16 v9, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-direct {v6, v7, v8, v9}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 82
    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    invoke-direct {v5, v6, v7}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 86
    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    aput-object v5, v2, v6

    .line 90
    .line 91
    new-instance v5, Lcom/tencent/kuikly/core/base/j;

    .line 92
    .line 93
    new-instance v6, Lcom/tencent/kuikly/core/base/h;

    .line 94
    .line 95
    const-wide/32 v7, 0xff638b

    .line 96
    .line 97
    .line 98
    invoke-direct {v6, v7, v8, v9}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 99
    .line 100
    .line 101
    const/high16 v7, 0x3e800000    # 0.25f

    .line 102
    .line 103
    invoke-direct {v5, v6, v7}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 104
    .line 105
    .line 106
    aput-object v5, v2, v4

    .line 107
    .line 108
    new-instance v4, Lcom/tencent/kuikly/core/base/j;

    .line 109
    .line 110
    new-instance v5, Lcom/tencent/kuikly/core/base/h;

    .line 111
    .line 112
    const-wide/32 v6, 0xff8d89

    .line 113
    .line 114
    .line 115
    invoke-direct {v5, v6, v7, v9}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 116
    .line 117
    .line 118
    const/high16 v6, 0x3f400000    # 0.75f

    .line 119
    .line 120
    invoke-direct {v4, v5, v6}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 121
    .line 122
    .line 123
    aput-object v4, v2, v3

    .line 124
    .line 125
    new-instance v3, Lcom/tencent/kuikly/core/base/j;

    .line 126
    .line 127
    new-instance v4, Lcom/tencent/kuikly/core/base/h;

    .line 128
    .line 129
    const-wide/32 v5, 0xffd889

    .line 130
    .line 131
    .line 132
    invoke-direct {v4, v5, v6, v9}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v3, v4, v9}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 136
    .line 137
    .line 138
    const/4 v4, 0x3

    .line 139
    aput-object v3, v2, v4

    .line 140
    .line 141
    invoke-static {v0, v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->g(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/ntcompose/core/i;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const/16 v1, 0x1e

    .line 146
    .line 147
    int-to-float v1, v1

    .line 148
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 153
    .line 154
    sget-object v4, Lxx0/a;->e:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    const/16 v6, 0xc38

    .line 158
    .line 159
    const/4 v7, 0x4

    .line 160
    move-object v5, p1

    .line 161
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 171
    .line 172
    .line 173
    :cond_5
    :goto_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-nez p1, :cond_6

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    new-instance v0, Lxx0/b$a;

    .line 181
    .line 182
    invoke-direct {v0, p0, p2, p3}, Lxx0/b$a;-><init>(Lcom/tencent/ntcompose/core/i;II)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    :goto_3
    return-void
.end method

.method public static final b(Lyx0/g;Lcom/tencent/ntcompose/core/i;Lb45/a;Lf35/c;Landroidx/compose/runtime/Composer;II)V
    .locals 9
    .param p0    # Lyx0/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lb45/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lf35/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, -0x2949b0c3

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    and-int/lit8 v1, p6, 0x1

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    sget-object p0, Lxx0/b$b;->m:Lxx0/b$b;

    .line 13
    .line 14
    const v1, 0x58847d6b

    .line 15
    .line 16
    .line 17
    invoke-static {p4, v1}, Llr0/a;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Leq3/k;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-class v1, Lyx0/g;

    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Leq3/e;

    .line 34
    .line 35
    invoke-direct {v5}, Leq3/e;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v5, v1, p0}, Leq3/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Leq3/e;->b()Leq3/i$b;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    instance-of v1, v2, Leq3/c;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    move-object v1, v2

    .line 54
    check-cast v1, Leq3/c;

    .line 55
    .line 56
    invoke-interface {v1}, Leq3/c;->a()Leq3/b;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget-object v1, Leq3/b$a;->b:Leq3/b$a;

    .line 62
    .line 63
    :goto_0
    move-object v5, v1

    .line 64
    const v7, 0x8008

    .line 65
    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    move-object v1, v4

    .line 69
    move-object v4, p0

    .line 70
    move-object v6, p4

    .line 71
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/a;->c(Lkotlin/reflect/KClass;Leq3/k;Ljava/lang/String;Leq3/i$b;Leq3/b;Landroidx/compose/runtime/Composer;II)Leq3/g;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 76
    .line 77
    .line 78
    check-cast p0, Lyx0/g;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string/jumbo p1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :cond_2
    :goto_1
    and-int/lit8 v1, p6, 0x2

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 99
    .line 100
    :cond_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    const/4 v1, -0x1

    .line 107
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.nearby.pray_calendar.view.CalendarDay (NBPPrayCalendarPage.kt:516)"

    .line 108
    .line 109
    .line 110
    invoke-static {v0, p5, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    invoke-virtual {p0, p3}, Lyx0/g;->x(Lf35/c;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz p2, :cond_5

    .line 118
    .line 119
    iget-object v1, p2, Lb45/a;->e:Lf35/d;

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    const/4 v1, 0x0

    .line 123
    :goto_2
    const/4 v2, 0x0

    .line 124
    const/4 v3, 0x1

    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    move v1, v3

    .line 128
    goto :goto_3

    .line 129
    :cond_6
    move v1, v2

    .line 130
    :goto_3
    const/16 v4, 0x28

    .line 131
    .line 132
    int-to-float v4, v4

    .line 133
    const/16 v5, 0x36

    .line 134
    .line 135
    int-to-float v5, v5

    .line 136
    invoke-static {p1, v4, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const/4 v5, 0x6

    .line 141
    int-to-float v5, v5

    .line 142
    invoke-static {v4, v5}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-nez v0, :cond_7

    .line 147
    .line 148
    if-eqz v1, :cond_7

    .line 149
    .line 150
    int-to-float v2, v2

    .line 151
    goto :goto_4

    .line 152
    :cond_7
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 153
    .line 154
    double-to-float v2, v5

    .line 155
    :goto_4
    if-eqz v0, :cond_8

    .line 156
    .line 157
    new-instance v5, Lcom/tencent/kuikly/core/base/h;

    .line 158
    .line 159
    const-wide v6, 0xffff638bL

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    invoke-direct {v5, v6, v7}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_8
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 169
    .line 170
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->j0()Lcom/tencent/kuikly/core/base/h;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    :goto_5
    if-eqz v1, :cond_9

    .line 175
    .line 176
    sget-object v1, Lcom/tencent/kuikly/core/base/BorderStyle;->SOLID:Lcom/tencent/kuikly/core/base/BorderStyle;

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_9
    sget-object v1, Lcom/tencent/kuikly/core/base/BorderStyle;->DOTTED:Lcom/tencent/kuikly/core/base/BorderStyle;

    .line 180
    .line 181
    :goto_6
    invoke-static {v4, v2, v5, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->h(Lcom/tencent/ntcompose/core/i;FLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/BorderStyle;)Lcom/tencent/ntcompose/core/i;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    new-instance v2, Lxx0/b$c;

    .line 186
    .line 187
    invoke-direct {v2, p2, p3, v0, p0}, Lxx0/b$c;-><init>(Lb45/a;Lf35/c;ZLyx0/g;)V

    .line 188
    .line 189
    .line 190
    const v0, -0x41152fbd

    .line 191
    .line 192
    .line 193
    invoke-static {p4, v0, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    const/4 v2, 0x0

    .line 198
    const/4 v3, 0x0

    .line 199
    const/16 v6, 0xc08

    .line 200
    .line 201
    const/4 v7, 0x6

    .line 202
    move-object v5, p4

    .line 203
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 204
    .line 205
    .line 206
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_a

    .line 211
    .line 212
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 213
    .line 214
    .line 215
    :cond_a
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 216
    .line 217
    .line 218
    move-result-object p4

    .line 219
    if-nez p4, :cond_b

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_b
    new-instance v7, Lxx0/b$d;

    .line 223
    .line 224
    move-object v0, v7

    .line 225
    move-object v1, p0

    .line 226
    move-object v2, p1

    .line 227
    move-object v3, p2

    .line 228
    move-object v4, p3

    .line 229
    move v5, p5

    .line 230
    move v6, p6

    .line 231
    invoke-direct/range {v0 .. v6}, Lxx0/b$d;-><init>(Lyx0/g;Lcom/tencent/ntcompose/core/i;Lb45/a;Lf35/c;II)V

    .line 232
    .line 233
    .line 234
    invoke-interface {p4, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    :goto_7
    return-void
.end method

.method public static final c(Lyx0/g;Lf35/c;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 18
    .param p0    # Lyx0/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lf35/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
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
            "Lyx0/g;",
            "Lf35/c;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lb45/a;",
            "-",
            "Lf35/c;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    const v0, -0x298738a9

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p3

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v9

    .line 10
    and-int/lit8 v1, p5, 0x1

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    sget-object v1, Lxx0/b$e;->m:Lxx0/b$e;

    .line 15
    .line 16
    const v2, 0x58847d6b

    .line 17
    .line 18
    .line 19
    invoke-static {v9, v2}, Llr0/a;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    check-cast v2, Leq3/k;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const-class v4, Lyx0/g;

    .line 29
    .line 30
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance v6, Leq3/e;

    .line 35
    .line 36
    invoke-direct {v6}, Leq3/e;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v6, v4, v1}, Leq3/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6}, Leq3/e;->b()Leq3/i$b;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    instance-of v1, v2, Leq3/c;

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    move-object v1, v2

    .line 55
    check-cast v1, Leq3/c;

    .line 56
    .line 57
    invoke-interface {v1}, Leq3/c;->a()Leq3/b;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    sget-object v1, Leq3/b$a;->b:Leq3/b$a;

    .line 63
    .line 64
    :goto_0
    move-object v6, v1

    .line 65
    const v7, 0x8008

    .line 66
    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    move-object v1, v5

    .line 70
    move-object v5, v6

    .line 71
    move-object v6, v9

    .line 72
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/a;->c(Lkotlin/reflect/KClass;Leq3/k;Ljava/lang/String;Leq3/i$b;Leq3/b;Landroidx/compose/runtime/Composer;II)Leq3/g;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 77
    .line 78
    .line 79
    check-cast v1, Lyx0/g;

    .line 80
    .line 81
    move-object v8, v1

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string/jumbo v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_2
    move-object/from16 v8, p0

    .line 97
    .line 98
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    const/4 v1, -0x1

    .line 105
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.nearby.pray_calendar.view.CalendarSection (NBPPrayCalendarPage.kt:434)"

    .line 106
    .line 107
    .line 108
    move/from16 v10, p4

    .line 109
    .line 110
    invoke-static {v0, v10, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move/from16 v10, p4

    .line 115
    .line 116
    :goto_2
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    const/4 v2, 0x0

    .line 120
    const/4 v3, 0x1

    .line 121
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->e0()Lcom/tencent/kuikly/core/base/h;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const/16 v1, 0x8

    .line 136
    .line 137
    int-to-float v1, v1

    .line 138
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    const/16 v0, 0xe

    .line 143
    .line 144
    int-to-float v15, v0

    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v13, 0x0

    .line 147
    const/4 v14, 0x0

    .line 148
    const/16 v16, 0x7

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    invoke-static/range {v11 .. v17}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v0, Lxx0/b$f;

    .line 157
    .line 158
    move-object/from16 v11, p1

    .line 159
    .line 160
    move-object/from16 v12, p2

    .line 161
    .line 162
    invoke-direct {v0, v8, v11, v12}, Lxx0/b$f;-><init>(Lyx0/g;Lf35/c;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    const v2, -0x2b2ddea3

    .line 166
    .line 167
    .line 168
    invoke-static {v9, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    const/4 v2, 0x0

    .line 173
    const/4 v3, 0x0

    .line 174
    const/16 v6, 0xc08

    .line 175
    .line 176
    const/4 v7, 0x6

    .line 177
    move-object v5, v9

    .line 178
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_4

    .line 186
    .line 187
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 188
    .line 189
    .line 190
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-nez v0, :cond_5

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_5
    new-instance v7, Lxx0/b$g;

    .line 198
    .line 199
    move-object v1, v7

    .line 200
    move-object v2, v8

    .line 201
    move-object/from16 v3, p1

    .line 202
    .line 203
    move-object/from16 v4, p2

    .line 204
    .line 205
    move/from16 v5, p4

    .line 206
    .line 207
    move/from16 v6, p5

    .line 208
    .line 209
    invoke-direct/range {v1 .. v6}, Lxx0/b$g;-><init>(Lyx0/g;Lf35/c;Lkotlin/jvm/functions/Function2;II)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v0, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    :goto_3
    return-void
.end method

.method public static final d(Lyx0/g;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 23
    .param p0    # Lyx0/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyx0/g;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lb45/a;",
            "-",
            "Lf35/c;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const v3, -0x18e2ff5d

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
    move-result-object v12

    .line 16
    and-int/lit8 v4, v2, 0x1

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    or-int/lit8 v5, v1, 0x2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v5, v1

    .line 24
    :goto_0
    and-int/lit8 v6, v2, 0x2

    .line 25
    .line 26
    const/16 v13, 0x10

    .line 27
    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    or-int/lit8 v5, v5, 0x30

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    and-int/lit8 v6, v1, 0x70

    .line 34
    .line 35
    if-nez v6, :cond_3

    .line 36
    .line 37
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v6, v13

    .line 47
    :goto_1
    or-int/2addr v5, v6

    .line 48
    :cond_3
    :goto_2
    move v14, v5

    .line 49
    const/16 v15, 0x12

    .line 50
    .line 51
    const/4 v11, 0x1

    .line 52
    if-ne v4, v11, :cond_5

    .line 53
    .line 54
    and-int/lit8 v5, v14, 0x5b

    .line 55
    .line 56
    if-ne v5, v15, :cond_5

    .line 57
    .line 58
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_4

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 66
    .line 67
    .line 68
    move-object/from16 v11, p0

    .line 69
    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_5
    :goto_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 73
    .line 74
    .line 75
    and-int/lit8 v5, v1, 0x1

    .line 76
    .line 77
    if-eqz v5, :cond_8

    .line 78
    .line 79
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_6

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 87
    .line 88
    .line 89
    if-eqz v4, :cond_7

    .line 90
    .line 91
    and-int/lit8 v14, v14, -0xf

    .line 92
    .line 93
    :cond_7
    move v15, v11

    .line 94
    goto :goto_6

    .line 95
    :cond_8
    :goto_4
    if-eqz v4, :cond_7

    .line 96
    .line 97
    sget-object v4, Lxx0/b$h;->m:Lxx0/b$h;

    .line 98
    .line 99
    const v5, 0x58847d6b

    .line 100
    .line 101
    .line 102
    invoke-static {v12, v5}, Llr0/a;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    if-eqz v5, :cond_a

    .line 107
    .line 108
    check-cast v5, Leq3/k;

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    const-class v7, Lyx0/g;

    .line 112
    .line 113
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    new-instance v9, Leq3/e;

    .line 118
    .line 119
    invoke-direct {v9}, Leq3/e;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v9, v7, v4}, Leq3/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9}, Leq3/e;->b()Leq3/i$b;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    instance-of v4, v5, Leq3/c;

    .line 134
    .line 135
    if-eqz v4, :cond_9

    .line 136
    .line 137
    move-object v4, v5

    .line 138
    check-cast v4, Leq3/c;

    .line 139
    .line 140
    invoke-interface {v4}, Leq3/c;->a()Leq3/b;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    goto :goto_5

    .line 145
    :cond_9
    sget-object v4, Leq3/b$a;->b:Leq3/b$a;

    .line 146
    .line 147
    :goto_5
    move-object v9, v4

    .line 148
    const v10, 0x8008

    .line 149
    .line 150
    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    move-object v4, v8

    .line 154
    move-object v8, v9

    .line 155
    move-object v9, v12

    .line 156
    move v15, v11

    .line 157
    move/from16 v11, v16

    .line 158
    .line 159
    invoke-static/range {v4 .. v11}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/a;->c(Lkotlin/reflect/KClass;Leq3/k;Ljava/lang/String;Leq3/i$b;Leq3/b;Landroidx/compose/runtime/Composer;II)Leq3/g;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 164
    .line 165
    .line 166
    check-cast v4, Lyx0/g;

    .line 167
    .line 168
    and-int/lit8 v14, v14, -0xf

    .line 169
    .line 170
    move-object v11, v4

    .line 171
    goto :goto_7

    .line 172
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    const-string/jumbo v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :goto_6
    move-object/from16 v11, p0

    .line 186
    .line 187
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_b

    .line 195
    .line 196
    const/4 v4, -0x1

    .line 197
    const-string/jumbo v5, "com.tencent.hippykotlin.demo.pages.nearby.pray_calendar.view.CalendarView (NBPPrayCalendarPage.kt:385)"

    .line 198
    .line 199
    .line 200
    invoke-static {v3, v14, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_b
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 204
    .line 205
    const/4 v4, 0x0

    .line 206
    const/4 v5, 0x0

    .line 207
    invoke-static {v3, v4, v15, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    int-to-float v3, v13

    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    const/16 v20, 0x0

    .line 215
    .line 216
    const/16 v21, 0xa

    .line 217
    .line 218
    const/16 v22, 0x0

    .line 219
    .line 220
    move/from16 v17, v3

    .line 221
    .line 222
    move/from16 v19, v3

    .line 223
    .line 224
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    const/16 v3, 0x12

    .line 229
    .line 230
    int-to-float v6, v3

    .line 231
    const/4 v5, 0x0

    .line 232
    const/4 v7, 0x0

    .line 233
    const/4 v8, 0x0

    .line 234
    const/16 v9, 0xd

    .line 235
    .line 236
    const/4 v10, 0x0

    .line 237
    invoke-static/range {v4 .. v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    new-instance v3, Lxx0/b$i;

    .line 242
    .line 243
    invoke-direct {v3, v11, v0, v14}, Lxx0/b$i;-><init>(Lyx0/g;Lkotlin/jvm/functions/Function2;I)V

    .line 244
    .line 245
    .line 246
    const v5, 0x769bc0a9

    .line 247
    .line 248
    .line 249
    invoke-static {v12, v5, v15, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    const/4 v5, 0x0

    .line 254
    const/4 v6, 0x0

    .line 255
    const/16 v9, 0xc08

    .line 256
    .line 257
    const/4 v10, 0x6

    .line 258
    move-object v8, v12

    .line 259
    invoke-static/range {v4 .. v10}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_c

    .line 267
    .line 268
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 269
    .line 270
    .line 271
    :cond_c
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    if-nez v3, :cond_d

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_d
    new-instance v4, Lxx0/b$j;

    .line 279
    .line 280
    invoke-direct {v4, v11, v0, v1, v2}, Lxx0/b$j;-><init>(Lyx0/g;Lkotlin/jvm/functions/Function2;II)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    :goto_9
    return-void
.end method

.method public static final e(Lyx0/g;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 23
    .param p0    # Lyx0/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyx0/g;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const v3, -0x704e7aa9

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
    move-result-object v12

    .line 16
    and-int/lit8 v4, v2, 0x1

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    or-int/lit8 v5, v1, 0x2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v5, v1

    .line 24
    :goto_0
    and-int/lit8 v6, v2, 0x2

    .line 25
    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    or-int/lit8 v5, v5, 0x30

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    and-int/lit8 v6, v1, 0x70

    .line 32
    .line 33
    if-nez v6, :cond_3

    .line 34
    .line 35
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/16 v6, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v5, v6

    .line 47
    :cond_3
    :goto_2
    move v13, v5

    .line 48
    const/4 v14, 0x1

    .line 49
    if-ne v4, v14, :cond_5

    .line 50
    .line 51
    and-int/lit8 v5, v13, 0x5b

    .line 52
    .line 53
    const/16 v6, 0x12

    .line 54
    .line 55
    if-ne v5, v6, :cond_5

    .line 56
    .line 57
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_4

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 65
    .line 66
    .line 67
    move-object/from16 v13, p0

    .line 68
    .line 69
    goto/16 :goto_8

    .line 70
    .line 71
    :cond_5
    :goto_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 72
    .line 73
    .line 74
    and-int/lit8 v5, v1, 0x1

    .line 75
    .line 76
    if-eqz v5, :cond_7

    .line 77
    .line 78
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_6

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 86
    .line 87
    .line 88
    if-eqz v4, :cond_a

    .line 89
    .line 90
    and-int/lit8 v13, v13, -0xf

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_7
    :goto_4
    if-eqz v4, :cond_a

    .line 94
    .line 95
    sget-object v4, Lxx0/b$k;->m:Lxx0/b$k;

    .line 96
    .line 97
    const v5, 0x58847d6b

    .line 98
    .line 99
    .line 100
    invoke-static {v12, v5}, Llr0/a;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-eqz v5, :cond_9

    .line 105
    .line 106
    check-cast v5, Leq3/k;

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    const-class v7, Lyx0/g;

    .line 110
    .line 111
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    new-instance v9, Leq3/e;

    .line 116
    .line 117
    invoke-direct {v9}, Leq3/e;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v9, v7, v4}, Leq3/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9}, Leq3/e;->b()Leq3/i$b;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    instance-of v4, v5, Leq3/c;

    .line 132
    .line 133
    if-eqz v4, :cond_8

    .line 134
    .line 135
    move-object v4, v5

    .line 136
    check-cast v4, Leq3/c;

    .line 137
    .line 138
    invoke-interface {v4}, Leq3/c;->a()Leq3/b;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    goto :goto_5

    .line 143
    :cond_8
    sget-object v4, Leq3/b$a;->b:Leq3/b$a;

    .line 144
    .line 145
    :goto_5
    move-object v9, v4

    .line 146
    const v10, 0x8008

    .line 147
    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    move-object v4, v8

    .line 151
    move-object v8, v9

    .line 152
    move-object v9, v12

    .line 153
    invoke-static/range {v4 .. v11}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/a;->c(Lkotlin/reflect/KClass;Leq3/k;Ljava/lang/String;Leq3/i$b;Leq3/b;Landroidx/compose/runtime/Composer;II)Leq3/g;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 158
    .line 159
    .line 160
    check-cast v4, Lyx0/g;

    .line 161
    .line 162
    and-int/lit8 v13, v13, -0xf

    .line 163
    .line 164
    move/from16 v22, v13

    .line 165
    .line 166
    move-object v13, v4

    .line 167
    move/from16 v4, v22

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 171
    .line 172
    const-string/jumbo v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v0

    .line 183
    :cond_a
    :goto_6
    move v4, v13

    .line 184
    move-object/from16 v13, p0

    .line 185
    .line 186
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_b

    .line 194
    .line 195
    const/4 v5, -0x1

    .line 196
    const-string/jumbo v6, "com.tencent.hippykotlin.demo.pages.nearby.pray_calendar.view.Header (NBPPrayCalendarPage.kt:237)"

    .line 197
    .line 198
    .line 199
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_b
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 203
    .line 204
    const/4 v5, 0x0

    .line 205
    const/4 v6, 0x0

    .line 206
    invoke-static {v3, v5, v14, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    const/16 v3, 0x14

    .line 211
    .line 212
    int-to-float v3, v3

    .line 213
    const/16 v17, 0x0

    .line 214
    .line 215
    const/16 v18, 0x0

    .line 216
    .line 217
    const/16 v19, 0x0

    .line 218
    .line 219
    const/16 v20, 0xe

    .line 220
    .line 221
    const/16 v21, 0x0

    .line 222
    .line 223
    move/from16 v16, v3

    .line 224
    .line 225
    invoke-static/range {v15 .. v21}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    new-instance v5, Lxx0/b$l;

    .line 230
    .line 231
    invoke-direct {v5, v0, v4, v13}, Lxx0/b$l;-><init>(Lkotlin/jvm/functions/Function0;ILyx0/g;)V

    .line 232
    .line 233
    .line 234
    const v4, 0x7ba46ece

    .line 235
    .line 236
    .line 237
    invoke-static {v12, v4, v14, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    const/4 v5, 0x0

    .line 242
    const/4 v7, 0x0

    .line 243
    const/16 v10, 0x6008

    .line 244
    .line 245
    const/16 v11, 0xe

    .line 246
    .line 247
    move-object v4, v3

    .line 248
    move-object v9, v12

    .line 249
    invoke-static/range {v4 .. v11}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 250
    .line 251
    .line 252
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_c

    .line 257
    .line 258
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 259
    .line 260
    .line 261
    :cond_c
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    if-nez v3, :cond_d

    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_d
    new-instance v4, Lxx0/b$m;

    .line 269
    .line 270
    invoke-direct {v4, v13, v0, v1, v2}, Lxx0/b$m;-><init>(Lyx0/g;Lkotlin/jvm/functions/Function0;II)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    :goto_9
    return-void
.end method

.method public static final f(Lyx0/g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 23
    .param p0    # Lyx0/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Lyx0/g;",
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
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    const v0, 0x6635792

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p3

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    and-int/lit8 v5, p5, 0x1

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    or-int/lit8 v6, v4, 0x2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v6, v4

    .line 24
    :goto_0
    and-int/lit8 v7, p5, 0x2

    .line 25
    .line 26
    if-eqz v7, :cond_1

    .line 27
    .line 28
    or-int/lit8 v6, v6, 0x30

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    and-int/lit8 v7, v4, 0x70

    .line 32
    .line 33
    if-nez v7, :cond_3

    .line 34
    .line 35
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_2

    .line 40
    .line 41
    const/16 v7, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/16 v7, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v6, v7

    .line 47
    :cond_3
    :goto_2
    and-int/lit8 v7, p5, 0x4

    .line 48
    .line 49
    if-eqz v7, :cond_4

    .line 50
    .line 51
    or-int/lit16 v6, v6, 0x180

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_4
    and-int/lit16 v7, v4, 0x380

    .line 55
    .line 56
    if-nez v7, :cond_6

    .line 57
    .line 58
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_5

    .line 63
    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v6, v7

    .line 70
    :cond_6
    :goto_4
    move v13, v6

    .line 71
    const/4 v14, 0x1

    .line 72
    if-ne v5, v14, :cond_8

    .line 73
    .line 74
    and-int/lit16 v6, v13, 0x2db

    .line 75
    .line 76
    const/16 v7, 0x92

    .line 77
    .line 78
    if-ne v6, v7, :cond_8

    .line 79
    .line 80
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-nez v6, :cond_7

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 88
    .line 89
    .line 90
    move-object/from16 v15, p0

    .line 91
    .line 92
    goto/16 :goto_a

    .line 93
    .line 94
    :cond_8
    :goto_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 95
    .line 96
    .line 97
    and-int/lit8 v6, v4, 0x1

    .line 98
    .line 99
    if-eqz v6, :cond_a

    .line 100
    .line 101
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_9

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 109
    .line 110
    .line 111
    if-eqz v5, :cond_d

    .line 112
    .line 113
    and-int/lit8 v13, v13, -0xf

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_a
    :goto_6
    if-eqz v5, :cond_d

    .line 117
    .line 118
    sget-object v5, Lxx0/b$n;->m:Lxx0/b$n;

    .line 119
    .line 120
    const v6, 0x58847d6b

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v6}, Llr0/a;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    if-eqz v6, :cond_c

    .line 128
    .line 129
    check-cast v6, Leq3/k;

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    const-class v8, Lyx0/g;

    .line 133
    .line 134
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    new-instance v10, Leq3/e;

    .line 139
    .line 140
    invoke-direct {v10}, Leq3/e;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v10, v8, v5}, Leq3/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10}, Leq3/e;->b()Leq3/i$b;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    instance-of v5, v6, Leq3/c;

    .line 155
    .line 156
    if-eqz v5, :cond_b

    .line 157
    .line 158
    move-object v5, v6

    .line 159
    check-cast v5, Leq3/c;

    .line 160
    .line 161
    invoke-interface {v5}, Leq3/c;->a()Leq3/b;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    goto :goto_7

    .line 166
    :cond_b
    sget-object v5, Leq3/b$a;->b:Leq3/b$a;

    .line 167
    .line 168
    :goto_7
    move-object v10, v5

    .line 169
    const v11, 0x8008

    .line 170
    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    move-object v5, v9

    .line 174
    move-object v9, v10

    .line 175
    move-object v10, v1

    .line 176
    invoke-static/range {v5 .. v12}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/a;->c(Lkotlin/reflect/KClass;Leq3/k;Ljava/lang/String;Leq3/i$b;Leq3/b;Landroidx/compose/runtime/Composer;II)Leq3/g;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 181
    .line 182
    .line 183
    check-cast v5, Lyx0/g;

    .line 184
    .line 185
    and-int/lit8 v13, v13, -0xf

    .line 186
    .line 187
    move-object v15, v5

    .line 188
    goto :goto_9

    .line 189
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 190
    .line 191
    const-string/jumbo v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v0

    .line 202
    :cond_d
    :goto_8
    move-object/from16 v15, p0

    .line 203
    .line 204
    :goto_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_e

    .line 212
    .line 213
    const/4 v5, -0x1

    .line 214
    const-string/jumbo v6, "com.tencent.hippykotlin.demo.pages.nearby.pray_calendar.view.TopBar (NBPPrayCalendarPage.kt:163)"

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v13, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_e
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 221
    .line 222
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    check-cast v5, Lcom/tencent/ntcompose/ui/platform/a;

    .line 231
    .line 232
    invoke-virtual {v5}, Lcom/tencent/ntcompose/ui/platform/a;->j()F

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    const/16 v6, 0x2c

    .line 237
    .line 238
    int-to-float v6, v6

    .line 239
    add-float/2addr v5, v6

    .line 240
    invoke-static {v0, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const/4 v5, 0x0

    .line 245
    const/4 v6, 0x0

    .line 246
    invoke-static {v0, v5, v14, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 247
    .line 248
    .line 249
    move-result-object v16

    .line 250
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lcom/tencent/ntcompose/ui/platform/a;

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/tencent/ntcompose/ui/platform/a;->j()F

    .line 261
    .line 262
    .line 263
    move-result v18

    .line 264
    const/16 v17, 0x0

    .line 265
    .line 266
    const/16 v19, 0x0

    .line 267
    .line 268
    const/16 v20, 0x0

    .line 269
    .line 270
    const/16 v21, 0xd

    .line 271
    .line 272
    const/16 v22, 0x0

    .line 273
    .line 274
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/tencent/ntcompose/foundation/layout/base/a;->e()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    sget-object v7, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;->CenterVertically:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 285
    .line 286
    new-instance v0, Lxx0/b$o;

    .line 287
    .line 288
    invoke-direct {v0, v3, v13, v15, v2}, Lxx0/b$o;-><init>(Lkotlin/jvm/functions/Function0;ILyx0/g;Lkotlin/jvm/functions/Function0;)V

    .line 289
    .line 290
    .line 291
    const v8, -0x56832f4c

    .line 292
    .line 293
    .line 294
    invoke-static {v1, v8, v14, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    const/4 v8, 0x0

    .line 299
    const/4 v9, 0x0

    .line 300
    const v12, 0x301c8

    .line 301
    .line 302
    .line 303
    const/16 v13, 0x18

    .line 304
    .line 305
    move-object v11, v1

    .line 306
    invoke-static/range {v5 .. v13}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 307
    .line 308
    .line 309
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_f

    .line 314
    .line 315
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 316
    .line 317
    .line 318
    :cond_f
    :goto_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    if-nez v6, :cond_10

    .line 323
    .line 324
    goto :goto_b

    .line 325
    :cond_10
    new-instance v7, Lxx0/b$p;

    .line 326
    .line 327
    move-object v0, v7

    .line 328
    move-object v1, v15

    .line 329
    move-object/from16 v2, p1

    .line 330
    .line 331
    move-object/from16 v3, p2

    .line 332
    .line 333
    move/from16 v4, p4

    .line 334
    .line 335
    move/from16 v5, p5

    .line 336
    .line 337
    invoke-direct/range {v0 .. v5}, Lxx0/b$p;-><init>(Lyx0/g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    :goto_b
    return-void
.end method
