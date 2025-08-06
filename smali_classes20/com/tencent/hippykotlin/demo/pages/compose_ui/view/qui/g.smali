.class public final Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/g$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a7\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/ntcompose/core/i;",
        "modifier",
        "Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;",
        "loadingIconType",
        "",
        "autoPlay",
        "toStatic",
        "",
        "a",
        "(Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;ZZLandroidx/compose/runtime/Composer;II)V",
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
.method public static final a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;ZZLandroidx/compose/runtime/Composer;II)V
    .locals 35
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    const v0, -0x5214e5d5

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p4

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, p6, 0x2

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;->WHITE:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object/from16 v2, p1

    .line 20
    .line 21
    :goto_0
    and-int/lit8 v3, p6, 0x4

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    move v3, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move/from16 v3, p2

    .line 29
    .line 30
    :goto_1
    and-int/lit8 v6, p6, 0x8

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    if-eqz v6, :cond_2

    .line 34
    .line 35
    move/from16 v34, v7

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move/from16 v34, p3

    .line 39
    .line 40
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v8, -0x1

    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    const-string/jumbo v6, "com.tencent.hippykotlin.demo.pages.compose_ui.view.qui.Loading (Loading.kt:13)"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v5, v8, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    if-nez v2, :cond_4

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/g$b;->a:[I

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    aget v8, v0, v6

    .line 63
    .line 64
    :goto_3
    if-eq v8, v4, :cond_9

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    if-eq v8, v0, :cond_7

    .line 68
    .line 69
    const/4 v0, 0x3

    .line 70
    if-eq v8, v0, :cond_6

    .line 71
    .line 72
    if-eqz v34, :cond_5

    .line 73
    .line 74
    const-string/jumbo v0, "https://wfiles.gtimg.cn/wuji_dashboard/xy/componenthub/DilXjAv7.png"

    .line 75
    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const-string/jumbo v0, "https://static-res.qq.com/static-res/qui/icon_loading_white.png"

    .line 79
    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const-string/jumbo v0, "https://static-res.qq.com/static-res/qui/icon_loading_colorful.png"

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_7
    if-eqz v34, :cond_8

    .line 87
    .line 88
    const-string/jumbo v0, "https://wfiles.gtimg.cn/wuji_dashboard/xy/componenthub/B8NUqF8s.png"

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_8
    const-string/jumbo v0, "https://static-res.qq.com/static-res/qui/icon_loading_black.png"

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_9
    const-string/jumbo v0, "https://static-res.qq.com/static-res/qui/icon_loading_gray.png"

    .line 97
    .line 98
    .line 99
    :goto_4
    if-eqz v34, :cond_a

    .line 100
    .line 101
    const v4, -0xe58fe84

    .line 102
    .line 103
    .line 104
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 105
    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v14, 0x0

    .line 114
    const/4 v15, 0x0

    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    const/16 v19, 0x0

    .line 122
    .line 123
    const/16 v20, 0x0

    .line 124
    .line 125
    const/16 v21, 0x0

    .line 126
    .line 127
    const/16 v22, 0x0

    .line 128
    .line 129
    const/16 v23, 0x0

    .line 130
    .line 131
    const/16 v24, 0x0

    .line 132
    .line 133
    const/16 v25, 0x0

    .line 134
    .line 135
    const/16 v26, 0x0

    .line 136
    .line 137
    const/16 v27, 0x0

    .line 138
    .line 139
    const/16 v28, 0x0

    .line 140
    .line 141
    const/high16 v30, 0x200000

    .line 142
    .line 143
    const/16 v31, 0x0

    .line 144
    .line 145
    const/16 v32, 0x0

    .line 146
    .line 147
    const v33, 0x7fffbe

    .line 148
    .line 149
    .line 150
    move-object v6, v0

    .line 151
    move-object/from16 v12, p0

    .line 152
    .line 153
    move-object/from16 v29, v1

    .line 154
    .line 155
    invoke-static/range {v6 .. v33}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_a
    const v4, -0xe58fe23

    .line 163
    .line 164
    .line 165
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 166
    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    const/4 v11, 0x0

    .line 178
    const/4 v12, 0x0

    .line 179
    const/4 v13, 0x0

    .line 180
    shl-int/lit8 v6, v5, 0x6

    .line 181
    .line 182
    const v7, 0xe000

    .line 183
    .line 184
    .line 185
    and-int/2addr v6, v7

    .line 186
    or-int/lit16 v15, v6, 0xc08

    .line 187
    .line 188
    const/16 v16, 0xe2

    .line 189
    .line 190
    move-object/from16 v6, p0

    .line 191
    .line 192
    move-object v7, v4

    .line 193
    move-object v8, v0

    .line 194
    move-object v14, v1

    .line 195
    invoke-static/range {v6 .. v16}, Lcom/tencent/ntcompose/material/APNGKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 199
    .line 200
    .line 201
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_b

    .line 206
    .line 207
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 208
    .line 209
    .line 210
    :cond_b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    if-nez v7, :cond_c

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_c
    new-instance v8, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/g$a;

    .line 218
    .line 219
    move-object v0, v8

    .line 220
    move-object/from16 v1, p0

    .line 221
    .line 222
    move/from16 v4, v34

    .line 223
    .line 224
    move/from16 v5, p5

    .line 225
    .line 226
    move/from16 v6, p6

    .line 227
    .line 228
    invoke-direct/range {v0 .. v6}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/g$a;-><init>(Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;ZZII)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v7, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    :goto_6
    return-void
.end method
