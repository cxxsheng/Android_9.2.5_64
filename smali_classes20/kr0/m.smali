.class public final Lkr0/m;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0004\u001ag\u0010\u000e\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002B\u0008\u0002\u0010\u000b\u001a<\u0012\u0004\u0012\u00020\u0003\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00030\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0002j\n\u0012\u0004\u0012\u00020\u0003\u0018\u0001`\t\u00a2\u0006\u0002\u0008\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/ntcompose/core/i;",
        "modifier",
        "Lkotlin/Function2;",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/view/q;",
        "Lcom/tencent/kuikly/core/base/aa;",
        "Lkotlin/ParameterName;",
        "name",
        "viewRef",
        "",
        "Lcom/tencent/ntcompose/core/RefFunc;",
        "Lkotlin/ExtensionFunctionType;",
        "ref",
        "",
        "data",
        "a",
        "(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;[BLandroidx/compose/runtime/Composer;II)V",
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
.method public static final a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;[BLandroidx/compose/runtime/Composer;II)V
    .locals 24
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [B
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
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/view/q;",
            "-",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/view/q;",
            ">;",
            "Lkotlin/Unit;",
            ">;[B",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    const v0, 0x7d645b1c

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
    move-result-object v10

    .line 10
    and-int/lit8 v1, p5, 0x1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 15
    .line 16
    move-object v11, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object/from16 v11, p0

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v1, p5, 0x2

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    move-object v12, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object/from16 v12, p1

    .line 28
    .line 29
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.compose_ui.view.adelie.QQOnlineStatusView (QQOnlineStatusView.kt:17)"

    .line 37
    .line 38
    .line 39
    move/from16 v13, p4

    .line 40
    .line 41
    invoke-static {v0, v13, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move/from16 v13, p4

    .line 46
    .line 47
    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/tencent/ntcompose/core/k;

    .line 53
    .line 54
    const-string/jumbo v15, "onlineInfo"

    .line 55
    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    const/16 v20, 0x0

    .line 64
    .line 65
    sget-object v21, Lkr0/n;->a:Lkr0/n;

    .line 66
    .line 67
    const/16 v22, 0x3c

    .line 68
    .line 69
    const/16 v23, 0x0

    .line 70
    .line 71
    move-object v14, v0

    .line 72
    move-object/from16 v16, p2

    .line 73
    .line 74
    invoke-direct/range {v14 .. v23}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "QQOnlineStatusView"

    .line 81
    .line 82
    .line 83
    sget-object v0, Lkr0/a;->a:Lkr0/a;

    .line 84
    .line 85
    if-nez v12, :cond_3

    .line 86
    .line 87
    move-object v3, v2

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move-object v3, v12

    .line 90
    :goto_3
    const/4 v6, 0x0

    .line 91
    const v8, 0x9036

    .line 92
    .line 93
    .line 94
    const/16 v9, 0x20

    .line 95
    .line 96
    move-object v2, v0

    .line 97
    move-object v4, v11

    .line 98
    move-object v7, v10

    .line 99
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/core/ComposeNodeKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/e;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 109
    .line 110
    .line 111
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-nez v6, :cond_5

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    new-instance v7, Lkr0/m$a;

    .line 119
    .line 120
    move-object v0, v7

    .line 121
    move-object v1, v11

    .line 122
    move-object v2, v12

    .line 123
    move-object/from16 v3, p2

    .line 124
    .line 125
    move/from16 v4, p4

    .line 126
    .line 127
    move/from16 v5, p5

    .line 128
    .line 129
    invoke-direct/range {v0 .. v5}, Lkr0/m$a;-><init>(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;[BII)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    :goto_4
    return-void
.end method
