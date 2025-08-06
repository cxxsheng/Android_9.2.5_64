.class public final Ldo0/p;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Lao0/ad;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0    # Lcom/tencent/ntcompose/foundation/lazy/layout/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lao0/ad;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, 0x511412f2

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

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
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.tts.view.TtsList (TtsList.kt:22)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 22
    .line 23
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lao0/g;->c:Lao0/h;

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Ldo0/p$a;

    .line 33
    .line 34
    invoke-direct {v4, v0, p1}, Ldo0/p$a;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lao0/ad;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, ""

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/16 v8, 0x238

    .line 43
    .line 44
    const/16 v9, 0x18

    .line 45
    .line 46
    move-object v1, p0

    .line 47
    move-object v7, p2

    .line 48
    invoke-static/range {v1 .. v9}, Ldo0/r;->a(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lao0/g;->b:Lfn0/c;

    .line 52
    .line 53
    iget-object v3, v1, Lfn0/c;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 54
    .line 55
    new-instance v4, Ldo0/p$b;

    .line 56
    .line 57
    invoke-direct {v4, v0, p1}, Ldo0/p$b;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lao0/ad;)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Ldo0/p$c;

    .line 61
    .line 62
    invoke-direct {v5, p1}, Ldo0/p$c;-><init>(Lao0/ad;)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Ldo0/p$d;

    .line 66
    .line 67
    invoke-direct {v6, p1}, Ldo0/p$d;-><init>(Lao0/ad;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "\u6211\u7684"

    .line 71
    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    move-object v1, p0

    .line 75
    invoke-static/range {v1 .. v9}, Ldo0/r;->a(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 76
    .line 77
    .line 78
    sget-object v3, Lao0/g;->d:Ljava/util/ArrayList;

    .line 79
    .line 80
    new-instance v4, Ldo0/p$e;

    .line 81
    .line 82
    invoke-direct {v4, v0, p1}, Ldo0/p$e;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lao0/ad;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "\u5b98\u65b9"

    .line 86
    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    const/16 v9, 0x18

    .line 91
    .line 92
    invoke-static/range {v1 .. v9}, Ldo0/r;->a(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-nez p2, :cond_2

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    new-instance v0, Ldo0/p$f;

    .line 112
    .line 113
    invoke-direct {v0, p0, p1, p3}, Ldo0/p$f;-><init>(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Lao0/ad;I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-void
.end method

.method public static final b(Lkotlin/jvm/internal/Ref$LongRef;Lao0/ad;Lao0/h;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "click ttsInfo="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "LazyListScope.TtsList"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iget-wide v2, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 38
    .line 39
    sub-long v2, v0, v2

    .line 40
    .line 41
    const-wide/16 v4, 0x1f4

    .line 42
    .line 43
    cmp-long v2, v2, v4

    .line 44
    .line 45
    if-lez v2, :cond_4

    .line 46
    .line 47
    const-string/jumbo v2, "dt_pgid"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "pg_bas_ugc_tone_selection"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v2, v3}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v3, Lao0/l;->a:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v5, "current_timbre"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v5, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "cur_pg"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "dt_eid"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "em_bas_timbre_articles"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 82
    .line 83
    .line 84
    iget-object v2, p2, Lao0/h;->a:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v3, "timbre_id"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 90
    .line 91
    .line 92
    iget v2, p2, Lao0/h;->c:I

    .line 93
    .line 94
    invoke-static {v2}, Lbn0/b;->c(I)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const-string/jumbo v3, "timbre_type"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "dt_clck"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v4}, Lin0/j;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Lao0/h;->b()Lao0/a;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v3, Lao0/a;->LOADING:Lao0/a;

    .line 115
    .line 116
    if-ne v2, v3, :cond_0

    .line 117
    .line 118
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    sget-object p2, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 125
    .line 126
    const-string/jumbo v2, "\u58f0\u97f3\u751f\u6210\u4e2d\uff0c\u8bf7\u7a0d\u5019"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v2, p2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_0
    invoke-virtual {p2}, Lao0/h;->b()Lao0/a;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    sget-object v3, Lao0/a;->ERROR:Lao0/a;

    .line 138
    .line 139
    if-eq v2, v3, :cond_3

    .line 140
    .line 141
    invoke-virtual {p2}, Lao0/h;->b()Lao0/a;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-object v3, Lao0/a;->CANNOT:Lao0/a;

    .line 146
    .line 147
    if-ne v2, v3, :cond_1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    sget-object v2, Lao0/g;->a:Lao0/g;

    .line 151
    .line 152
    invoke-virtual {v2}, Lao0/g;->b()Lao0/h;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-eqz v2, :cond_2

    .line 157
    .line 158
    iget-object v3, v2, Lao0/h;->a:Ljava/lang/String;

    .line 159
    .line 160
    sput-object v3, Lao0/g;->f:Ljava/lang/String;

    .line 161
    .line 162
    sget-object v3, Lao0/an;->NONE:Lao0/an;

    .line 163
    .line 164
    iget-object v2, v2, Lao0/h;->f:Landroidx/compose/runtime/MutableState;

    .line 165
    .line 166
    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    sget-object v2, Lao0/k;->a:Lao0/k;

    .line 170
    .line 171
    invoke-virtual {v2, p2}, Lao0/k;->c(Lao0/h;)V

    .line 172
    .line 173
    .line 174
    const/4 p2, 0x1

    .line 175
    iput-boolean p2, p1, Lao0/ad;->d:Z

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    :goto_0
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    sget-object p2, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 185
    .line 186
    const-string/jumbo v2, "\u751f\u6210\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v2, p2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 190
    .line 191
    .line 192
    :goto_1
    iput-wide v0, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 193
    .line 194
    :cond_4
    return-void
.end method
