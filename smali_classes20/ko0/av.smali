.class public final Lko0/av;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, -0x2870b870

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.AppTop (AppTop.kt:19)"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    sget-object v0, Lnq0/c;->a:Lnq0/c;

    .line 36
    .line 37
    sget-object v0, Ljo0/c;->D:Ljo0/c$a;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljo0/c$a;->a()Ldp0/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-boolean v1, v0, Ldp0/b;->p:Z

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const v1, 0x45161bd9

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/tencent/ntcompose/ui/platform/a;

    .line 62
    .line 63
    invoke-static {v1}, Ljr0/a;->a(Lcom/tencent/ntcompose/ui/platform/a;)F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/high16 v2, 0x42480000    # 50.0f

    .line 68
    .line 69
    sub-float/2addr v1, v2

    .line 70
    iget-object v2, v0, Ldp0/b;->u:Ldp0/dh;

    .line 71
    .line 72
    iget-object v3, v0, Ldp0/b;->G:Landroidx/compose/runtime/MutableState;

    .line 73
    .line 74
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ldp0/c;

    .line 79
    .line 80
    new-instance v4, Lko0/av$a;

    .line 81
    .line 82
    invoke-direct {v4, v0}, Lko0/av$a;-><init>(Ldp0/b;)V

    .line 83
    .line 84
    .line 85
    new-instance v5, Lko0/av$b;

    .line 86
    .line 87
    invoke-direct {v5, v0}, Lko0/av$b;-><init>(Ldp0/b;)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Lko0/av$c;

    .line 91
    .line 92
    invoke-direct {v6, v0, v1}, Lko0/av$c;-><init>(Ldp0/b;F)V

    .line 93
    .line 94
    .line 95
    const/16 v7, 0x8

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    move-object v1, v2

    .line 99
    move-object v2, v3

    .line 100
    move-object v3, v4

    .line 101
    move-object v4, v5

    .line 102
    move-object v5, v6

    .line 103
    move-object v6, p0

    .line 104
    invoke-static/range {v1 .. v8}, Loo0/n;->d(Ldp0/dh;Ldp0/c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const v1, 0x45162239

    .line 112
    .line 113
    .line 114
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Ldp0/b;->G:Landroidx/compose/runtime/MutableState;

    .line 118
    .line 119
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ldp0/c;

    .line 124
    .line 125
    new-instance v2, Lko0/av$d;

    .line 126
    .line 127
    invoke-direct {v2, v0}, Lko0/av$d;-><init>(Ldp0/b;)V

    .line 128
    .line 129
    .line 130
    new-instance v3, Lko0/av$e;

    .line 131
    .line 132
    invoke-direct {v3, v0}, Lko0/av$e;-><init>(Ldp0/b;)V

    .line 133
    .line 134
    .line 135
    new-instance v4, Lko0/av$f;

    .line 136
    .line 137
    invoke-direct {v4, v0}, Lko0/av$f;-><init>(Ldp0/b;)V

    .line 138
    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v7, 0x0

    .line 142
    move-object v5, p0

    .line 143
    invoke-static/range {v1 .. v7}, Loo0/n;->c(Ldp0/c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 147
    .line 148
    .line 149
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 156
    .line 157
    .line 158
    :cond_4
    :goto_2
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-nez p0, :cond_5

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    new-instance v0, Lko0/av$g;

    .line 166
    .line 167
    invoke-direct {v0, p1}, Lko0/av$g;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    :goto_3
    return-void
.end method
