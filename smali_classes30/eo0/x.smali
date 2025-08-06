.class public final Leo0/x;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Leo0/ae;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leo0/ae;)V
    .locals 0
    .param p1    # Leo0/ae;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leo0/x;->a:Leo0/ae;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Leo0/x;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "dt_pgid"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "pg_bas_ugc_tone_selection"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lao0/l;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v3, "current_timbre"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "cur_pg"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "dt_eid"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Leo0/x;->a:Leo0/ae;

    .line 43
    .line 44
    iget-object p0, p0, Leo0/ae;->e:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo p1, "timbre_id"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1, p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p0, "dt_clck"

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v0}, Lin0/j;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, 0x7dcb1369

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.tts.view.popDownMenuView.PopDownMenuLogic.deleteDialog (PopDownMenuLogic.kt:108)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Leo0/x;->a:Leo0/ae;

    .line 22
    .line 23
    iget-object v0, v0, Leo0/ae;->c:Lfn0/d;

    .line 24
    .line 25
    iget-object v0, v0, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    iget-object v1, p0, Leo0/x;->a:Leo0/ae;

    .line 34
    .line 35
    iget-object v1, v1, Leo0/ae;->e:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v2, Lao0/g;->a:Lao0/g;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lao0/g;->c(Ljava/lang/String;)Lao0/h;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    new-instance v0, Leo0/x$d;

    .line 55
    .line 56
    invoke-direct {v0, p0, v1}, Leo0/x$d;-><init>(Leo0/x;Lao0/h;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Leo0/x$c;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Leo0/x$c;-><init>(Leo0/x;)V

    .line 62
    .line 63
    .line 64
    iget v1, v1, Lao0/h;->e:I

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move v1, v3

    .line 72
    :goto_0
    invoke-static {v0, v2, v1, p1, v3}, Leo0/b;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-nez p1, :cond_4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    new-instance v0, Leo0/x$b;

    .line 92
    .line 93
    invoke-direct {v0, p0, p2}, Leo0/x$b;-><init>(Leo0/x;I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    return-void

    .line 100
    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 107
    .line 108
    .line 109
    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-nez p1, :cond_7

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_7
    new-instance v0, Leo0/x$a;

    .line 117
    .line 118
    invoke-direct {v0, p0, p2}, Leo0/x$a;-><init>(Leo0/x;I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    :goto_3
    return-void
.end method

.method public final c(Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, 0x4303fe8c

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.tts.view.popDownMenuView.PopDownMenuLogic.popDownMenu (PopDownMenuLogic.kt:31)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Leo0/x;->a:Leo0/ae;

    .line 22
    .line 23
    iget-object v0, v0, Leo0/ae;->a:Lfn0/d;

    .line 24
    .line 25
    iget-object v0, v0, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    iget-object v1, p0, Leo0/x;->a:Leo0/ae;

    .line 34
    .line 35
    iget-object v1, v1, Leo0/ae;->e:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v2, Lao0/g;->a:Lao0/g;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lao0/g;->c(Ljava/lang/String;)Lao0/h;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Lao0/h;->b()Lao0/a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v1, v2

    .line 52
    :goto_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    new-instance v0, Leo0/x$e;

    .line 77
    .line 78
    invoke-direct {v0, p0, p2}, Leo0/x$e;-><init>(Leo0/x;I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-void

    .line 85
    :cond_4
    iget-object v0, p0, Leo0/x;->a:Leo0/ae;

    .line 86
    .line 87
    iget-object v0, v0, Leo0/ae;->f:Lgq3/a;

    .line 88
    .line 89
    const/4 v3, 0x2

    .line 90
    new-array v4, v3, [Leo0/s;

    .line 91
    .line 92
    sget-object v5, Lao0/a;->ERROR:Lao0/a;

    .line 93
    .line 94
    const/4 v6, 0x1

    .line 95
    const/4 v7, 0x0

    .line 96
    if-eq v1, v5, :cond_6

    .line 97
    .line 98
    sget-object v5, Lao0/a;->CANNOT:Lao0/a;

    .line 99
    .line 100
    if-ne v1, v5, :cond_5

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    move v1, v7

    .line 104
    goto :goto_3

    .line 105
    :cond_6
    :goto_2
    move v1, v6

    .line 106
    :goto_3
    new-instance v5, Leo0/s;

    .line 107
    .line 108
    sget-object v8, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 109
    .line 110
    const-string/jumbo v9, "edit"

    .line 111
    .line 112
    .line 113
    invoke-static {v8, v9, v2, v3, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->e(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;ILjava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    new-instance v10, Leo0/ab;

    .line 118
    .line 119
    invoke-direct {v10, v1, p0}, Leo0/ab;-><init>(ZLeo0/x;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v11, "\u91cd\u547d\u540d"

    .line 123
    .line 124
    .line 125
    invoke-direct {v5, v11, v9, v10}, Leo0/s;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 126
    .line 127
    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    iput-boolean v7, v5, Leo0/s;->d:Z

    .line 131
    .line 132
    :cond_7
    aput-object v5, v4, v7

    .line 133
    .line 134
    new-instance v1, Leo0/s;

    .line 135
    .line 136
    const-string/jumbo v5, "qui_delete"

    .line 137
    .line 138
    .line 139
    invoke-static {v8, v5, v2, v3, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->e(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;ILjava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    new-instance v3, Leo0/aa;

    .line 144
    .line 145
    invoke-direct {v3, p0}, Leo0/aa;-><init>(Leo0/x;)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v5, "\u5220\u9664"

    .line 149
    .line 150
    .line 151
    invoke-direct {v1, v5, v2, v3}, Leo0/s;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    aput-object v1, v4, v6

    .line 155
    .line 156
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    new-instance v2, Leo0/ac;

    .line 161
    .line 162
    invoke-direct {v2, p0}, Leo0/ac;-><init>(Leo0/x;)V

    .line 163
    .line 164
    .line 165
    sget v3, Lgq3/a;->d:I

    .line 166
    .line 167
    or-int/lit8 v3, v3, 0x40

    .line 168
    .line 169
    invoke-static {v0, v1, v2, p1, v3}, Leo0/v;->a(Lgq3/a;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 179
    .line 180
    .line 181
    :cond_8
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-nez p1, :cond_9

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_9
    new-instance v0, Leo0/x$f;

    .line 189
    .line 190
    invoke-direct {v0, p0, p2}, Leo0/x$f;-><init>(Leo0/x;I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    :goto_4
    return-void
.end method

.method public final d(Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, 0x1aac0efc

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.tts.view.popDownMenuView.PopDownMenuLogic.renameDialog (PopDownMenuLogic.kt:83)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Leo0/x;->a:Leo0/ae;

    .line 22
    .line 23
    iget-object v0, v0, Leo0/ae;->b:Lfn0/d;

    .line 24
    .line 25
    iget-object v0, v0, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    iget-object v1, p0, Leo0/x;->a:Leo0/ae;

    .line 34
    .line 35
    iget-object v1, v1, Leo0/ae;->e:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v2, Lao0/g;->a:Lao0/g;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lao0/g;->c(Ljava/lang/String;)Lao0/h;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v1, v1, Lao0/h;->i:La35/l;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v1, v2

    .line 50
    :goto_0
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v2, v1, La35/l;->e:Ljava/lang/String;

    .line 53
    .line 54
    :cond_2
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_8

    .line 61
    .line 62
    if-eqz v1, :cond_8

    .line 63
    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const/4 v0, 0x0

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 76
    :goto_2
    if-eqz v0, :cond_5

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 80
    .line 81
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, ""

    .line 85
    .line 86
    .line 87
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance v3, Leo0/x$h;

    .line 90
    .line 91
    invoke-direct {v3, v0}, Leo0/x$h;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 92
    .line 93
    .line 94
    new-instance v4, Leo0/x$i;

    .line 95
    .line 96
    invoke-direct {v4, p0, v1, v0}, Leo0/x$i;-><init>(Leo0/x;La35/l;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Leo0/x$j;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Leo0/x$j;-><init>(Leo0/x;)V

    .line 102
    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    move-object v1, v2

    .line 106
    move-object v2, v3

    .line 107
    move-object v3, v4

    .line 108
    move-object v4, v0

    .line 109
    move-object v5, p1

    .line 110
    invoke-static/range {v1 .. v6}, Leo0/ao;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 120
    .line 121
    .line 122
    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-nez p1, :cond_7

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    new-instance v0, Leo0/x$k;

    .line 130
    .line 131
    invoke-direct {v0, p0, p2}, Leo0/x$k;-><init>(Leo0/x;I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    :goto_3
    return-void

    .line 138
    :cond_8
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 145
    .line 146
    .line 147
    :cond_9
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-nez p1, :cond_a

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_a
    new-instance v0, Leo0/x$g;

    .line 155
    .line 156
    invoke-direct {v0, p0, p2}, Leo0/x$g;-><init>(Leo0/x;I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    :goto_5
    return-void
.end method
