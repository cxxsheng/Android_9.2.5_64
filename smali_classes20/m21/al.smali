.class public final Lm21/al;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Ls21/b;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Ls21/b;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x240ed9ca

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
    move-result-object v18

    .line 14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.center.QQFTCenterGuestDeleteAlert (QQFTCenterMoreActionSheet.kt:87)"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    if-eqz v0, :cond_5

    .line 28
    .line 29
    iget-object v2, v0, Ls21/b;->b:Lg21/aj;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    iget-object v3, v2, Lg21/aj;->s:Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const-string/jumbo v4, "\u786e\u5b9a\u5220\u9664\u5417\uff1f"

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p0 .. p0}, Ls21/b;->g()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    const-string/jumbo v5, "\u8be5\u95ea\u4f20\u5df2\u8fc7\u671f\uff0c\u5220\u9664\u540e\u5c06\u4ece\u5217\u8868\u4e2d\u79fb\u9664\u3002"

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string/jumbo v5, "\u5220\u9664\u540e\uff0c\u5df2\u4e0b\u8f7d\u7684\u6587\u4ef6\u53ef\u4ee5\u5728\u3010QQ-\u6587\u4ef6\u3011\u67e5\u770b\u3002"

    .line 60
    .line 61
    .line 62
    :goto_0
    const/4 v6, 0x2

    .line 63
    new-array v10, v6, [Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 64
    .line 65
    new-instance v6, Lm21/al$a;

    .line 66
    .line 67
    invoke-direct {v6, v2}, Lm21/al$a;-><init>(Lg21/aj;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v7, "\u53d6\u6d88"

    .line 71
    .line 72
    .line 73
    invoke-static {v7, v6}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const/4 v7, 0x0

    .line 78
    aput-object v6, v10, v7

    .line 79
    .line 80
    new-instance v6, Lm21/al$b;

    .line 81
    .line 82
    invoke-direct {v6, v2, v0}, Lm21/al$b;-><init>(Lg21/aj;Ls21/b;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "\u786e\u5b9a"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v6}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/4 v6, 0x1

    .line 93
    aput-object v2, v10, v6

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v13, 0x0

    .line 102
    const v15, 0x1000030

    .line 103
    .line 104
    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v17, 0x778

    .line 108
    .line 109
    move-object/from16 v14, v18

    .line 110
    .line 111
    invoke-static/range {v3 .. v17}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->b(ZLjava/lang/String;Ljava/lang/String;ZLcom/tencent/ntcompose/material/AlertDialogTransitionType;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function3;[Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-nez v2, :cond_4

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    new-instance v3, Lm21/al$c;

    .line 131
    .line 132
    invoke-direct {v3, v0, v1}, Lm21/al$c;-><init>(Ls21/b;I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    return-void

    .line 139
    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_6

    .line 144
    .line 145
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 146
    .line 147
    .line 148
    :cond_6
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-nez v2, :cond_7

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    new-instance v3, Lm21/al$d;

    .line 156
    .line 157
    invoke-direct {v3, v0, v1}, Lm21/al$d;-><init>(Ls21/b;I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    :goto_3
    return-void
.end method

.method public static final b(Ls21/b;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Ls21/b;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x10a5c724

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
    move-result-object v18

    .line 14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.center.QQFTCenterHostDeleteAlert (QQFTCenterMoreActionSheet.kt:107)"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    if-eqz v0, :cond_5

    .line 28
    .line 29
    iget-object v2, v0, Ls21/b;->b:Lg21/aj;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    iget-object v3, v2, Lg21/aj;->t:Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const-string/jumbo v4, "\u786e\u5b9a\u5220\u9664\u5417\uff1f"

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p0 .. p0}, Ls21/b;->g()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    const-string/jumbo v5, "\u8be5\u95ea\u4f20\u5df2\u8fc7\u671f\uff0c\u5220\u9664\u540e\u5c06\u4ece\u5217\u8868\u4e2d\u79fb\u9664\u3002"

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string/jumbo v5, "\u5220\u9664\u540e\uff0c\u63a5\u6536\u65b9\u5c06\u65e0\u6cd5\u8bbf\u95ee\u3002"

    .line 60
    .line 61
    .line 62
    :goto_0
    const/4 v6, 0x2

    .line 63
    new-array v10, v6, [Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 64
    .line 65
    new-instance v6, Lm21/al$e;

    .line 66
    .line 67
    invoke-direct {v6, v2}, Lm21/al$e;-><init>(Lg21/aj;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v7, "\u53d6\u6d88"

    .line 71
    .line 72
    .line 73
    invoke-static {v7, v6}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const/4 v7, 0x0

    .line 78
    aput-object v6, v10, v7

    .line 79
    .line 80
    new-instance v6, Lm21/al$f;

    .line 81
    .line 82
    invoke-direct {v6, v2, v0}, Lm21/al$f;-><init>(Lg21/aj;Ls21/b;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "\u786e\u5b9a"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v6}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/4 v6, 0x1

    .line 93
    aput-object v2, v10, v6

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v13, 0x0

    .line 102
    const v15, 0x1000030

    .line 103
    .line 104
    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v17, 0x778

    .line 108
    .line 109
    move-object/from16 v14, v18

    .line 110
    .line 111
    invoke-static/range {v3 .. v17}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->b(ZLjava/lang/String;Ljava/lang/String;ZLcom/tencent/ntcompose/material/AlertDialogTransitionType;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function3;[Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-nez v2, :cond_4

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    new-instance v3, Lm21/al$g;

    .line 131
    .line 132
    invoke-direct {v3, v0, v1}, Lm21/al$g;-><init>(Ls21/b;I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    return-void

    .line 139
    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_6

    .line 144
    .line 145
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 146
    .line 147
    .line 148
    :cond_6
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-nez v2, :cond_7

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    new-instance v3, Lm21/al$h;

    .line 156
    .line 157
    invoke-direct {v3, v0, v1}, Lm21/al$h;-><init>(Ls21/b;I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    :goto_3
    return-void
.end method

.method public static final c(Ls21/b;Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .param p0    # Ls21/b;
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
    const v0, 0x1a32b02f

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
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.center.QQFTCenterMoreActionSheet (QQFTCenterMoreActionSheet.kt:20)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    if-nez p0, :cond_3

    .line 22
    .line 23
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    new-instance v0, Lm21/al$i;

    .line 40
    .line 41
    invoke-direct {v0, p0, p2}, Lm21/al$i;-><init>(Ls21/b;I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :cond_3
    iget-object v0, p0, Ls21/b;->b:Lg21/aj;

    .line 49
    .line 50
    iget-object v0, v0, Lg21/aj;->q:Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    sget-object v0, Lk21/e;->a:Lk21/e;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lk21/e;->a(Ls21/b;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "dt_eid"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "em_bas_more_panels"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 77
    .line 78
    .line 79
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    const-string/jumbo v2, "dt_imp"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Lk21/e;->l(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v0, p0, Ls21/b;->b:Lg21/aj;

    .line 88
    .line 89
    iget-object v0, v0, Lg21/aj;->q:Landroidx/compose/runtime/MutableState;

    .line 90
    .line 91
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iget-object v0, p0, Ls21/b;->i:Landroidx/compose/runtime/MutableState;

    .line 102
    .line 103
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object v2, v0

    .line 108
    check-cast v2, Ljava/lang/String;

    .line 109
    .line 110
    new-instance v0, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ls21/b;->c()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    iget-object v4, p0, Ls21/b;->b:Lg21/aj;

    .line 120
    .line 121
    iget-boolean v4, v4, Lg21/aj;->j:Z

    .line 122
    .line 123
    const/4 v5, 0x7

    .line 124
    const/4 v6, 0x6

    .line 125
    const/4 v7, 0x5

    .line 126
    const/4 v8, 0x4

    .line 127
    const/4 v9, 0x3

    .line 128
    const/4 v10, 0x1

    .line 129
    const/4 v11, 0x0

    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    if-eq v3, v9, :cond_5

    .line 133
    .line 134
    if-eq v3, v8, :cond_5

    .line 135
    .line 136
    if-eq v3, v7, :cond_5

    .line 137
    .line 138
    if-eq v3, v6, :cond_5

    .line 139
    .line 140
    if-eq v3, v5, :cond_5

    .line 141
    .line 142
    move v3, v10

    .line 143
    goto :goto_1

    .line 144
    :cond_5
    move v3, v11

    .line 145
    :goto_1
    if-eqz v3, :cond_6

    .line 146
    .line 147
    new-instance v3, Lm21/am;

    .line 148
    .line 149
    invoke-direct {v3, p0}, Lm21/am;-><init>(Ls21/b;)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v4, "\u5206\u4eab"

    .line 153
    .line 154
    .line 155
    invoke-static {v4, v3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/x;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/w;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :cond_6
    iget-object v3, p0, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 163
    .line 164
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->l()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    sget-object v4, Lh21/a;->d:Lh21/a$a;

    .line 169
    .line 170
    invoke-virtual {v4}, Lh21/a$a;->a()Lh21/a;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    const-string/jumbo v12, "has_rename_entrance"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v12}, Lh21/a;->q(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    iget-object v12, p0, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 182
    .line 183
    invoke-virtual {v12}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->o()I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-ne v12, v10, :cond_7

    .line 188
    .line 189
    if-eq v3, v9, :cond_7

    .line 190
    .line 191
    if-eq v3, v8, :cond_7

    .line 192
    .line 193
    if-eq v3, v7, :cond_7

    .line 194
    .line 195
    if-eq v3, v6, :cond_7

    .line 196
    .line 197
    if-eq v3, v5, :cond_7

    .line 198
    .line 199
    if-eqz v4, :cond_7

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_7
    move v10, v11

    .line 203
    :goto_2
    if-eqz v10, :cond_8

    .line 204
    .line 205
    new-instance v3, Lm21/ao;

    .line 206
    .line 207
    invoke-direct {v3, p0}, Lm21/ao;-><init>(Ls21/b;)V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v4, "\u91cd\u547d\u540d"

    .line 211
    .line 212
    .line 213
    invoke-static {v4, v3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/x;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/w;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    :cond_8
    new-instance v3, Lm21/ap;

    .line 221
    .line 222
    invoke-direct {v3, p0}, Lm21/ap;-><init>(Ls21/b;)V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v4, "\u5220\u9664"

    .line 226
    .line 227
    .line 228
    invoke-static {v4, v3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/x;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/w;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    new-array v3, v11, [Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/w;

    .line 236
    .line 237
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    move-object v3, v0

    .line 248
    check-cast v3, [Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/w;

    .line 249
    .line 250
    new-instance v5, Lm21/al$j;

    .line 251
    .line 252
    invoke-direct {v5, p0}, Lm21/al$j;-><init>(Ls21/b;)V

    .line 253
    .line 254
    .line 255
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 256
    .line 257
    const/4 v4, 0x0

    .line 258
    const/4 v7, 0x0

    .line 259
    const v9, 0x30200

    .line 260
    .line 261
    .line 262
    const/16 v10, 0x48

    .line 263
    .line 264
    move-object v8, p1

    .line 265
    invoke-static/range {v1 .. v10}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/x;->a(ZLjava/lang/String;[Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_9

    .line 273
    .line 274
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 275
    .line 276
    .line 277
    :cond_9
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    if-nez p1, :cond_a

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_a
    new-instance v0, Lm21/al$k;

    .line 285
    .line 286
    invoke-direct {v0, p0, p2}, Lm21/al$k;-><init>(Ls21/b;I)V

    .line 287
    .line 288
    .line 289
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    :goto_3
    return-void
.end method

.method public static final d(Ls21/b;Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .param p0    # Ls21/b;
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
    const v0, 0x4a5c18e3    # 3606072.8f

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
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.center.QQFTCenterRenameDialog (QQFTCenterMoreActionSheet.kt:132)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    if-eqz p0, :cond_4

    .line 22
    .line 23
    iget-object v0, p0, Ls21/b;->b:Lg21/aj;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v1, v0, Lg21/aj;->u:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v2, p0, Ls21/b;->i:Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    sget-object v3, Lm21/al$l;->m:Lm21/al$l;

    .line 49
    .line 50
    new-instance v5, Lm21/al$m;

    .line 51
    .line 52
    invoke-direct {v5, v0}, Lm21/al$m;-><init>(Lg21/aj;)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lm21/al$n;

    .line 56
    .line 57
    invoke-direct {v6, p0, v0}, Lm21/al$n;-><init>(Ls21/b;Lg21/aj;)V

    .line 58
    .line 59
    .line 60
    new-instance v7, Lm21/al$o;

    .line 61
    .line 62
    invoke-direct {v7, p0}, Lm21/al$o;-><init>(Ls21/b;)V

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/16 v11, 0x180

    .line 69
    .line 70
    const/16 v12, 0x188

    .line 71
    .line 72
    move-object v10, p1

    .line 73
    invoke-static/range {v1 .. v12}, Ll21/ij;->a(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    new-instance v0, Lm21/al$p;

    .line 93
    .line 94
    invoke-direct {v0, p0, p2}, Lm21/al$p;-><init>(Ls21/b;I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void

    .line 101
    :cond_4
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 108
    .line 109
    .line 110
    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-nez p1, :cond_6

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    new-instance v0, Lm21/al$q;

    .line 118
    .line 119
    invoke-direct {v0, p0, p2}, Lm21/al$q;-><init>(Ls21/b;I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    :goto_2
    return-void
.end method
