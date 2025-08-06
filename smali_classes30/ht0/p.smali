.class public final Lht0/p;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Ljt0/c;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Ljt0/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Ljt0/c;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, -0x34164c56    # -3.0631764E7f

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
    move-result-object v19

    .line 16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    const-string/jumbo v5, "com.tencent.hippykotlin.demo.pages.group.dragon_ladder.views.dialog.GroupDragonLadderTimeConfirmDialog (GroupDragonLadderTimeConfirmDialog.kt:8)"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v3, v0, Ljt0/c;->k:Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v3, 0x2

    .line 42
    new-array v11, v3, [Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 43
    .line 44
    new-instance v3, Lht0/p$a;

    .line 45
    .line 46
    invoke-direct {v3, v0}, Lht0/p$a;-><init>(Ljt0/c;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "\u53d6\u6d88"

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v5, 0x0

    .line 57
    aput-object v3, v11, v5

    .line 58
    .line 59
    new-instance v3, Lht0/p$b;

    .line 60
    .line 61
    invoke-direct {v3, v0, v1}, Lht0/p$b;-><init>(Ljt0/c;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "\u786e\u5b9a"

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v5, 0x1

    .line 72
    aput-object v3, v11, v5

    .line 73
    .line 74
    const-string/jumbo v5, "\u786e\u5b9a\u4fee\u6539\u622a\u6b62\u65f6\u95f4\u5417\uff1f"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, "\u786e\u5b9a\u4fee\u6539\u540e\uff0c\u65b0\u7684\u622a\u6b62\u65f6\u95f4\u7acb\u523b\u751f\u6548\u3002"

    .line 78
    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v14, 0x0

    .line 87
    const v16, 0x10001b0

    .line 88
    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const/16 v18, 0x778

    .line 93
    .line 94
    move-object/from16 v15, v19

    .line 95
    .line 96
    invoke-static/range {v4 .. v18}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->b(ZLjava/lang/String;Ljava/lang/String;ZLcom/tencent/ntcompose/material/AlertDialogTransitionType;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function3;[Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_1

    .line 104
    .line 105
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-nez v3, :cond_2

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    new-instance v4, Lht0/p$c;

    .line 116
    .line 117
    invoke-direct {v4, v0, v1, v2}, Lht0/p$c;-><init>(Ljt0/c;Lkotlin/jvm/functions/Function0;I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-void
.end method
