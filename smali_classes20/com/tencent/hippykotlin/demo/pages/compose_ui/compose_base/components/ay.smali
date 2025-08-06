.class public final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ay;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u001ae\u0010\u000e\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002B\u0008\u0002\u0010\u000b\u001a<\u0012\u0004\u0012\u00020\u0003\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00030\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0002j\n\u0012\u0004\u0012\u00020\u0003\u0018\u0001`\t\u00a2\u0006\u0002\u0008\n2\u0006\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/ntcompose/core/i;",
        "modifier",
        "Lkotlin/Function2;",
        "Lkr0/b;",
        "Lcom/tencent/kuikly/core/base/aa;",
        "Lkotlin/ParameterName;",
        "name",
        "viewRef",
        "",
        "Lcom/tencent/ntcompose/core/RefFunc;",
        "Lkotlin/ExtensionFunctionType;",
        "ref",
        "",
        "scene",
        "a",
        "(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V",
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
.method public static final a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
    .locals 19
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
            "Lcom/tencent/ntcompose/core/i;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkr0/b;",
            "-",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lkr0/b;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v4, p4

    .line 2
    .line 3
    const v0, -0x25101ac3

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p3

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, p5, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    or-int/lit8 v3, v4, 0x2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v4

    .line 20
    :goto_0
    and-int/lit8 v5, p5, 0x2

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    or-int/lit8 v3, v3, 0x30

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    and-int/lit8 v6, v4, 0x70

    .line 28
    .line 29
    if-nez v6, :cond_3

    .line 30
    .line 31
    move-object/from16 v6, p1

    .line 32
    .line 33
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_2

    .line 38
    .line 39
    const/16 v7, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/16 v7, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v3, v7

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    :goto_2
    move-object/from16 v6, p1

    .line 47
    .line 48
    :goto_3
    and-int/lit8 v7, p5, 0x4

    .line 49
    .line 50
    if-eqz v7, :cond_4

    .line 51
    .line 52
    or-int/lit16 v3, v3, 0x180

    .line 53
    .line 54
    goto :goto_5

    .line 55
    :cond_4
    and-int/lit16 v7, v4, 0x380

    .line 56
    .line 57
    if-nez v7, :cond_6

    .line 58
    .line 59
    move-object/from16 v7, p2

    .line 60
    .line 61
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_5

    .line 66
    .line 67
    const/16 v8, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    const/16 v8, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v3, v8

    .line 73
    goto :goto_6

    .line 74
    :cond_6
    :goto_5
    move-object/from16 v7, p2

    .line 75
    .line 76
    :goto_6
    const/4 v8, 0x1

    .line 77
    if-ne v2, v8, :cond_8

    .line 78
    .line 79
    and-int/lit16 v3, v3, 0x2db

    .line 80
    .line 81
    const/16 v8, 0x92

    .line 82
    .line 83
    if-ne v3, v8, :cond_8

    .line 84
    .line 85
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_7

    .line 90
    .line 91
    goto :goto_7

    .line 92
    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 93
    .line 94
    .line 95
    move-object/from16 v2, p0

    .line 96
    .line 97
    move-object/from16 v18, v6

    .line 98
    .line 99
    goto :goto_b

    .line 100
    :cond_8
    :goto_7
    if-eqz v2, :cond_9

    .line 101
    .line 102
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 103
    .line 104
    goto :goto_8

    .line 105
    :cond_9
    move-object/from16 v2, p0

    .line 106
    .line 107
    :goto_8
    const/4 v3, 0x0

    .line 108
    if-eqz v5, :cond_a

    .line 109
    .line 110
    move-object/from16 v18, v3

    .line 111
    .line 112
    goto :goto_9

    .line 113
    :cond_a
    move-object/from16 v18, v6

    .line 114
    .line 115
    :goto_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_b

    .line 120
    .line 121
    const/4 v5, -0x1

    .line 122
    const-string/jumbo v6, "com.tencent.hippykotlin.demo.pages.compose_ui.compose_base.components.QUIPolarLight (QUIPolarLight.kt:21)"

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v4, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v5, Lcom/tencent/ntcompose/core/k;

    .line 134
    .line 135
    const-string/jumbo v9, "scene"

    .line 136
    .line 137
    .line 138
    const/4 v11, 0x0

    .line 139
    const/4 v12, 0x0

    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v14, 0x0

    .line 142
    sget-object v15, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/a;->a:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/a;

    .line 143
    .line 144
    const/16 v16, 0x3c

    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    move-object v8, v5

    .line 149
    move-object/from16 v10, p2

    .line 150
    .line 151
    invoke-direct/range {v8 .. v17}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    const-string/jumbo v5, "AdeliePolarLightView"

    .line 158
    .line 159
    .line 160
    sget-object v6, Lfr0/a;->a:Lfr0/a;

    .line 161
    .line 162
    if-nez v18, :cond_c

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_c
    move-object/from16 v3, v18

    .line 166
    .line 167
    :goto_a
    const/4 v10, 0x0

    .line 168
    const v12, 0x9036

    .line 169
    .line 170
    .line 171
    const/16 v13, 0x20

    .line 172
    .line 173
    move-object v7, v3

    .line 174
    move-object v8, v2

    .line 175
    move-object v9, v0

    .line 176
    move-object v11, v1

    .line 177
    invoke-static/range {v5 .. v13}, Lcom/tencent/ntcompose/core/ComposeNodeKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/e;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_d

    .line 185
    .line 186
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 187
    .line 188
    .line 189
    :cond_d
    :goto_b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    if-nez v6, :cond_e

    .line 194
    .line 195
    goto :goto_c

    .line 196
    :cond_e
    new-instance v7, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ay$a;

    .line 197
    .line 198
    move-object v0, v7

    .line 199
    move-object v1, v2

    .line 200
    move-object/from16 v2, v18

    .line 201
    .line 202
    move-object/from16 v3, p2

    .line 203
    .line 204
    move/from16 v4, p4

    .line 205
    .line 206
    move/from16 v5, p5

    .line 207
    .line 208
    invoke-direct/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ay$a;-><init>(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Ljava/lang/String;II)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    :goto_c
    return-void
.end method
