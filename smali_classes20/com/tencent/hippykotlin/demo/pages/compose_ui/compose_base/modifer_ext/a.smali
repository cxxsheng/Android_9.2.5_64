.class public final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a\u008e\u0001\u0010\u0014\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0016\u0008\u0002\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0018\u00010\u000b2%\u0008\u0002\u0010\u0013\u001a\u001f\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00020\r\u0018\u00010\u000bH\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/ntcompose/core/i;",
        "",
        "elementId",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "elementParams",
        "",
        "appearOnce",
        "needEffectiveExpose",
        "bizReady",
        "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/e;",
        "pagerVisibleOption",
        "Lkotlin/Function1;",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "",
        "onClick",
        "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/b;",
        "Lkotlin/ParameterName;",
        "name",
        "exposeUnionType",
        "onExpose",
        "a",
        "(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZZZLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lcom/tencent/ntcompose/core/i;",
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
.method public static final a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZZZLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lcom/tencent/ntcompose/core/i;
    .locals 15
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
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
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "ZZZ",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/e;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/base/event/c;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/b;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Lcom/tencent/ntcompose/core/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    move/from16 v1, p11

    .line 4
    .line 5
    const v2, -0x6b739e64

    .line 6
    .line 7
    .line 8
    move-object/from16 v13, p9

    .line 9
    .line 10
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 11
    .line 12
    .line 13
    and-int/lit8 v3, v1, 0x2

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    move-object v3, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v3, p2

    .line 21
    .line 22
    :goto_0
    and-int/lit8 v5, v1, 0x4

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    move v5, v6

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v5, p3

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v7, v1, 0x8

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    if-eqz v7, :cond_2

    .line 35
    .line 36
    move v7, v8

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move/from16 v7, p4

    .line 39
    .line 40
    :goto_2
    and-int/lit8 v9, v1, 0x10

    .line 41
    .line 42
    if-eqz v9, :cond_3

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move/from16 v6, p5

    .line 46
    .line 47
    :goto_3
    and-int/lit8 v9, v1, 0x20

    .line 48
    .line 49
    const/4 v10, 0x3

    .line 50
    if-eqz v9, :cond_4

    .line 51
    .line 52
    new-instance v9, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/e;

    .line 53
    .line 54
    invoke-direct {v9, v8, v8, v10, v4}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/e;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    move-object v8, v9

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    move-object/from16 v8, p6

    .line 60
    .line 61
    :goto_4
    and-int/lit8 v9, v1, 0x40

    .line 62
    .line 63
    if-eqz v9, :cond_5

    .line 64
    .line 65
    move-object v14, v4

    .line 66
    goto :goto_5

    .line 67
    :cond_5
    move-object/from16 v14, p7

    .line 68
    .line 69
    :goto_5
    and-int/lit16 v1, v1, 0x80

    .line 70
    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    goto :goto_6

    .line 74
    :cond_6
    move-object/from16 v4, p8

    .line 75
    .line 76
    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_7

    .line 81
    .line 82
    const/4 v1, -0x1

    .line 83
    const-string/jumbo v9, "com.tencent.hippykotlin.demo.pages.compose_ui.compose_base.modifer_ext.elementNT (DTExt.kt:118)"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v0, v1, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_7
    invoke-static {v3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/d;->e(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string/jumbo v2, "dt_eid"

    .line 94
    .line 95
    .line 96
    move-object/from16 v3, p1

    .line 97
    .line 98
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/4 v2, 0x0

    .line 103
    new-instance v9, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/a$a;

    .line 104
    .line 105
    invoke-direct {v9, v4, v1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/a$a;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 106
    .line 107
    .line 108
    shr-int/lit8 v3, v0, 0x6

    .line 109
    .line 110
    and-int/lit8 v3, v3, 0x70

    .line 111
    .line 112
    const v4, 0x40008

    .line 113
    .line 114
    .line 115
    or-int/2addr v3, v4

    .line 116
    shr-int/lit8 v4, v0, 0x9

    .line 117
    .line 118
    and-int/lit16 v4, v4, 0x380

    .line 119
    .line 120
    or-int/2addr v3, v4

    .line 121
    shr-int/2addr v0, v10

    .line 122
    and-int/lit16 v0, v0, 0x1c00

    .line 123
    .line 124
    or-int v11, v3, v0

    .line 125
    .line 126
    const/16 v12, 0x8

    .line 127
    .line 128
    move-object v3, p0

    .line 129
    move v4, v5

    .line 130
    move v5, v6

    .line 131
    move v6, v7

    .line 132
    move-object v7, v2

    .line 133
    move-object/from16 v10, p9

    .line 134
    .line 135
    invoke-static/range {v3 .. v12}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c;->b(Lcom/tencent/ntcompose/core/i;ZZZLcom/tencent/kuikly/core/base/event/d;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/e;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lcom/tencent/ntcompose/core/i;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/4 v2, 0x0

    .line 140
    const/4 v3, 0x0

    .line 141
    new-instance v4, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/a$b;

    .line 142
    .line 143
    invoke-direct {v4, v14, v1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/a$b;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 144
    .line 145
    .line 146
    const/4 v1, 0x3

    .line 147
    const/4 v5, 0x0

    .line 148
    move-object/from16 p1, v0

    .line 149
    .line 150
    move/from16 p2, v2

    .line 151
    .line 152
    move-object/from16 p3, v3

    .line 153
    .line 154
    move-object/from16 p4, v4

    .line 155
    .line 156
    move/from16 p5, v1

    .line 157
    .line 158
    move-object/from16 p6, v5

    .line 159
    .line 160
    invoke-static/range {p1 .. p6}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    move-object v1, p0

    .line 165
    invoke-interface {p0, v0}, Lcom/tencent/ntcompose/core/i;->b(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_8

    .line 174
    .line 175
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 176
    .line 177
    .line 178
    :cond_8
    invoke-interface/range {p9 .. p9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 179
    .line 180
    .line 181
    return-object v0
.end method
