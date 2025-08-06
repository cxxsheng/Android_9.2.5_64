.class public final Ll21/bg;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lg21/l;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Lg21/l;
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
    const v2, 0x2feb752c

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
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.alertDialogForDeviceStatus (QQFTDeviceStatusDialog.kt:83)"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 28
    .line 29
    const-string/jumbo v3, "alertDialogForDeviceStatus showAlertDialog="

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v4, v0, Lg21/l;->P0:Ll21/k;

    .line 37
    .line 38
    iget-object v4, v4, Ll21/k;->e:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/Boolean;

    .line 45
    .line 46
    const-string/jumbo v5, " notice="

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v3, v5}, Lbp0/k;->a(Ljava/lang/Boolean;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v4, v0, Lg21/l;->P0:Ll21/k;

    .line 54
    .line 55
    iget-object v4, v4, Ll21/k;->f:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v5, "QQFTDeviceStatusDialog"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v4, v2, v5}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lg21/l;->P0:Ll21/k;

    .line 64
    .line 65
    iget-object v2, v2, Ll21/k;->e:Landroidx/compose/runtime/MutableState;

    .line 66
    .line 67
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iget-object v2, v0, Lg21/l;->P0:Ll21/k;

    .line 78
    .line 79
    iget-object v5, v2, Ll21/k;->f:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    new-array v10, v2, [Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 83
    .line 84
    new-instance v2, Ll21/bg$a;

    .line 85
    .line 86
    invoke-direct {v2, v0}, Ll21/bg$a;-><init>(Lg21/l;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "\u6211\u77e5\u9053\u4e86"

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const/4 v4, 0x0

    .line 97
    aput-object v2, v10, v4

    .line 98
    .line 99
    new-instance v11, Ll21/bg$b;

    .line 100
    .line 101
    invoke-direct {v11, v0}, Ll21/bg$b;-><init>(Lg21/l;)V

    .line 102
    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v13, 0x0

    .line 111
    const/high16 v15, 0x1000000

    .line 112
    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    const/16 v17, 0x67a

    .line 116
    .line 117
    move-object/from16 v14, v18

    .line 118
    .line 119
    invoke-static/range {v3 .. v17}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->b(ZLjava/lang/String;Ljava/lang/String;ZLcom/tencent/ntcompose/material/AlertDialogTransitionType;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function3;[Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_1

    .line 127
    .line 128
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 129
    .line 130
    .line 131
    :cond_1
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-nez v2, :cond_2

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    new-instance v3, Ll21/bg$c;

    .line 139
    .line 140
    invoke-direct {v3, v0, v1}, Ll21/bg$c;-><init>(Lg21/l;I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    return-void
.end method

.method public static final b(Lg21/l;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Lg21/l;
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
    const v2, 0x784fa0c9    # 1.684479E34f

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
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.askDialogForDeviceStatus (QQFTDeviceStatusDialog.kt:42)"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v2, v0, Lg21/l;->P0:Ll21/k;

    .line 28
    .line 29
    iget-object v2, v2, Ll21/k;->d:Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x0

    .line 42
    iget-object v2, v0, Lg21/l;->P0:Ll21/k;

    .line 43
    .line 44
    iget-object v5, v2, Ll21/k;->f:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    new-array v10, v2, [Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 48
    .line 49
    new-instance v2, Ll21/bg$d;

    .line 50
    .line 51
    invoke-direct {v2, v0}, Ll21/bg$d;-><init>(Lg21/l;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, "\u5426"

    .line 55
    .line 56
    .line 57
    invoke-static {v6, v2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v6, 0x0

    .line 62
    aput-object v2, v10, v6

    .line 63
    .line 64
    new-instance v2, Ll21/bg$e;

    .line 65
    .line 66
    invoke-direct {v2, v0}, Ll21/bg$e;-><init>(Lg21/l;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, "\u662f"

    .line 70
    .line 71
    .line 72
    invoke-static {v6, v2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/4 v6, 0x1

    .line 77
    aput-object v2, v10, v6

    .line 78
    .line 79
    new-instance v11, Ll21/bg$f;

    .line 80
    .line 81
    invoke-direct {v11, v0}, Ll21/bg$f;-><init>(Lg21/l;)V

    .line 82
    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/high16 v15, 0x1000000

    .line 91
    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const/16 v17, 0x67a

    .line 95
    .line 96
    move-object/from16 v14, v18

    .line 97
    .line 98
    invoke-static/range {v3 .. v17}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->b(ZLjava/lang/String;Ljava/lang/String;ZLcom/tencent/ntcompose/material/AlertDialogTransitionType;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function3;[Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_1

    .line 106
    .line 107
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 108
    .line 109
    .line 110
    :cond_1
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-nez v2, :cond_2

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    new-instance v3, Ll21/bg$g;

    .line 118
    .line 119
    invoke-direct {v3, v0, v1}, Ll21/bg$g;-><init>(Lg21/l;I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    return-void
.end method
