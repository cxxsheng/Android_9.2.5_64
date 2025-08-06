.class public final Lcom/tencent/ntcompose/material/ActivityIndicatorKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a#\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/ntcompose/core/i;",
        "modifier",
        "",
        "isGrayStyle",
        "",
        "a",
        "(Lcom/tencent/ntcompose/core/i;ZLandroidx/compose/runtime/Composer;II)V",
        "ntcompose_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/ntcompose/core/i;ZLandroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    const v2, -0x545b2c3c

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v12

    .line 14
    and-int/lit8 v3, v1, 0x1

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    or-int/lit8 v4, v0, 0x6

    .line 19
    .line 20
    move v5, v4

    .line 21
    move-object/from16 v4, p0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v4, v0, 0xe

    .line 25
    .line 26
    if-nez v4, :cond_2

    .line 27
    .line 28
    move-object/from16 v4, p0

    .line 29
    .line 30
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v5, 0x2

    .line 39
    :goto_0
    or-int/2addr v5, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object/from16 v4, p0

    .line 42
    .line 43
    move v5, v0

    .line 44
    :goto_1
    and-int/lit8 v6, v1, 0x2

    .line 45
    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    or-int/lit8 v5, v5, 0x30

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    and-int/lit8 v7, v0, 0x70

    .line 52
    .line 53
    if-nez v7, :cond_5

    .line 54
    .line 55
    move/from16 v7, p1

    .line 56
    .line 57
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_4

    .line 62
    .line 63
    const/16 v8, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    const/16 v8, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v5, v8

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    :goto_3
    move/from16 v7, p1

    .line 71
    .line 72
    :goto_4
    and-int/lit8 v5, v5, 0x5b

    .line 73
    .line 74
    const/16 v8, 0x12

    .line 75
    .line 76
    if-ne v5, v8, :cond_7

    .line 77
    .line 78
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_6

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 86
    .line 87
    .line 88
    move-object v13, v4

    .line 89
    move v14, v7

    .line 90
    goto :goto_8

    .line 91
    :cond_7
    :goto_5
    if-eqz v3, :cond_8

    .line 92
    .line 93
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 94
    .line 95
    move-object v13, v3

    .line 96
    goto :goto_6

    .line 97
    :cond_8
    move-object v13, v4

    .line 98
    :goto_6
    if-eqz v6, :cond_9

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    move v14, v3

    .line 102
    goto :goto_7

    .line 103
    :cond_9
    move v14, v7

    .line 104
    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_a

    .line 109
    .line 110
    const/4 v3, -0x1

    .line 111
    const-string/jumbo v4, "com.tencent.ntcompose.material.ActivityIndicator (ActivityIndicator.kt:41)"

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v0, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_a
    const/high16 v2, 0x41a00000    # 20.0f

    .line 118
    .line 119
    invoke-static {v13, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    new-instance v7, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v2, Lcom/tencent/ntcompose/core/k;

    .line 129
    .line 130
    const-string/jumbo v16, "isGrayStyle"

    .line 131
    .line 132
    .line 133
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v17

    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    const/16 v20, 0x0

    .line 142
    .line 143
    const/16 v21, 0x0

    .line 144
    .line 145
    sget-object v22, Lcom/tencent/ntcompose/material/b;->a:Lcom/tencent/ntcompose/material/b;

    .line 146
    .line 147
    const/16 v23, 0x3c

    .line 148
    .line 149
    const/16 v24, 0x0

    .line 150
    .line 151
    move-object v15, v2

    .line 152
    invoke-direct/range {v15 .. v24}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    const v2, -0x12120512

    .line 159
    .line 160
    .line 161
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v3, "activity_indicator"

    .line 169
    .line 170
    .line 171
    sget-object v4, Lcom/tencent/ntcompose/material/base/a;->a:Lcom/tencent/ntcompose/material/base/a;

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    const/4 v8, 0x0

    .line 175
    const v10, 0x81b6

    .line 176
    .line 177
    .line 178
    const/16 v11, 0x20

    .line 179
    .line 180
    move-object v9, v12

    .line 181
    invoke-static/range {v3 .. v11}, Lcom/tencent/ntcompose/core/ComposeNodeKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/e;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_b

    .line 192
    .line 193
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 194
    .line 195
    .line 196
    :cond_b
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-nez v2, :cond_c

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_c
    new-instance v3, Lcom/tencent/ntcompose/material/ActivityIndicatorKt$ActivityIndicator$1;

    .line 204
    .line 205
    invoke-direct {v3, v13, v14, v0, v1}, Lcom/tencent/ntcompose/material/ActivityIndicatorKt$ActivityIndicator$1;-><init>(Lcom/tencent/ntcompose/core/i;ZII)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    :goto_9
    return-void
.end method
