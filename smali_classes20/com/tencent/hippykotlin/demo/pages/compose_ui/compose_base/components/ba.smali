.class public final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ba;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a!\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/ntcompose/core/i;",
        "modifier",
        "",
        "scene",
        "",
        "a",
        "(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V",
        "ntcompose-base_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
    .locals 17
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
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
    move-object/from16 v10, p1

    .line 2
    .line 3
    move/from16 v11, p3

    .line 4
    .line 5
    move/from16 v12, p4

    .line 6
    .line 7
    const v0, 0x4ba4f8a1    # 2.1623106E7f

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p2

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    and-int/lit8 v1, v12, 0x1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    or-int/lit8 v2, v11, 0x2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v11

    .line 24
    :goto_0
    and-int/lit8 v3, v12, 0x2

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    or-int/lit8 v2, v2, 0x30

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    and-int/lit8 v3, v11, 0x70

    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v2, v3

    .line 47
    :cond_3
    :goto_2
    const/4 v3, 0x1

    .line 48
    if-ne v1, v3, :cond_5

    .line 49
    .line 50
    and-int/lit8 v2, v2, 0x5b

    .line 51
    .line 52
    const/16 v3, 0x12

    .line 53
    .line 54
    if-ne v2, v3, :cond_5

    .line 55
    .line 56
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_4

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 64
    .line 65
    .line 66
    move-object/from16 v14, p0

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    .line 70
    .line 71
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 72
    .line 73
    move-object v14, v1

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    move-object/from16 v14, p0

    .line 76
    .line 77
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    const/4 v1, -0x1

    .line 84
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.compose_ui.compose_base.components.QUIScanningLight (QUIScanningLight.kt:13)"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v11, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_7
    new-instance v15, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v9, Lcom/tencent/ntcompose/core/k;

    .line 96
    .line 97
    const-string/jumbo v1, "scene"

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    const/4 v4, 0x0

    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bd;->a:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bd;

    .line 105
    .line 106
    const/16 v8, 0x3c

    .line 107
    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    move-object v0, v9

    .line 111
    move-object/from16 v2, p1

    .line 112
    .line 113
    move-object v10, v9

    .line 114
    move-object/from16 v9, v16

    .line 115
    .line 116
    invoke-direct/range {v0 .. v9}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "ScanningLight"

    .line 123
    .line 124
    .line 125
    sget-object v2, Lkr0/a;->a:Lkr0/a;

    .line 126
    .line 127
    const v8, 0x91b6

    .line 128
    .line 129
    .line 130
    const/16 v9, 0x20

    .line 131
    .line 132
    move-object v4, v14

    .line 133
    move-object v5, v15

    .line 134
    move-object v7, v13

    .line 135
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/core/ComposeNodeKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/e;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 145
    .line 146
    .line 147
    :cond_8
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-nez v0, :cond_9

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_9
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ba$a;

    .line 155
    .line 156
    move-object/from16 v2, p1

    .line 157
    .line 158
    invoke-direct {v1, v14, v2, v11, v12}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ba$a;-><init>(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;II)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    :goto_6
    return-void
.end method
