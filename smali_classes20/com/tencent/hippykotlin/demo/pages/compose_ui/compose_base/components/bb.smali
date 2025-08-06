.class public final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bb;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a5\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "",
        "checked",
        "Lkotlin/Function1;",
        "",
        "onCheckedChange",
        "Lcom/tencent/ntcompose/core/i;",
        "modifier",
        "a",
        "(ZLkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V",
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
.method public static final a(ZLkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V
    .locals 23
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ntcompose/core/i;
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
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/ntcompose/core/i;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    const v0, 0x34923bb5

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
    and-int/lit8 v3, p5, 0x1

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    or-int/lit8 v3, p4, 0x6

    .line 18
    .line 19
    move/from16 v15, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v3, p4, 0xe

    .line 23
    .line 24
    move/from16 v15, p0

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    move v3, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int v3, p4, v3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move/from16 v3, p4

    .line 41
    .line 42
    :goto_1
    and-int/lit8 v5, p5, 0x2

    .line 43
    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    or-int/lit8 v3, v3, 0x30

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    and-int/lit8 v5, p4, 0x70

    .line 50
    .line 51
    if-nez v5, :cond_5

    .line 52
    .line 53
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    const/16 v5, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const/16 v5, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v3, v5

    .line 65
    :cond_5
    :goto_3
    and-int/lit8 v5, p5, 0x4

    .line 66
    .line 67
    if-eqz v5, :cond_6

    .line 68
    .line 69
    or-int/lit16 v3, v3, 0x80

    .line 70
    .line 71
    :cond_6
    move v14, v3

    .line 72
    if-ne v5, v4, :cond_8

    .line 73
    .line 74
    and-int/lit16 v3, v14, 0x2db

    .line 75
    .line 76
    const/16 v4, 0x92

    .line 77
    .line 78
    if-ne v3, v4, :cond_8

    .line 79
    .line 80
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_7

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 88
    .line 89
    .line 90
    move-object/from16 v3, p2

    .line 91
    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_8
    :goto_4
    if-eqz v5, :cond_9

    .line 95
    .line 96
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 97
    .line 98
    move-object v13, v3

    .line 99
    goto :goto_5

    .line 100
    :cond_9
    move-object/from16 v13, p2

    .line 101
    .line 102
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_a

    .line 107
    .line 108
    const/4 v3, -0x1

    .line 109
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.compose_ui.compose_base.components.QUISwitch (QUISwitch.kt:27)"

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v14, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_a
    const v0, 0x44faf204

    .line 116
    .line 117
    .line 118
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-nez v0, :cond_b

    .line 130
    .line 131
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-ne v3, v0, :cond_c

    .line 138
    .line 139
    :cond_b
    new-instance v3, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bb$a;

    .line 140
    .line 141
    invoke-direct {v3, v2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bb$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 148
    .line 149
    .line 150
    move-object v0, v3

    .line 151
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    const/high16 v3, 0x423c0000    # 47.0f

    .line 154
    .line 155
    invoke-static {v13, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    const/high16 v4, 0x41d00000    # 26.0f

    .line 160
    .line 161
    invoke-static {v3, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const/high16 v18, 0x40a00000    # 5.0f

    .line 168
    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    sget-object v3, Lcom/tencent/ntcompose/material/am;->a:Lcom/tencent/ntcompose/material/am;

    .line 172
    .line 173
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 174
    .line 175
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->q0()Lcom/tencent/kuikly/core/base/h;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->y0()Lcom/tencent/kuikly/core/base/h;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->y0()Lcom/tencent/kuikly/core/base/h;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    const/4 v9, 0x0

    .line 192
    const/4 v10, 0x0

    .line 193
    const/4 v11, 0x0

    .line 194
    const/4 v12, 0x0

    .line 195
    const v20, 0x8001248

    .line 196
    .line 197
    .line 198
    const/16 v21, 0xf0

    .line 199
    .line 200
    move-object v4, v5

    .line 201
    move-object v5, v8

    .line 202
    move-object v8, v9

    .line 203
    move-object v9, v10

    .line 204
    move-object v10, v11

    .line 205
    move-object v11, v12

    .line 206
    move-object v12, v1

    .line 207
    move-object/from16 v22, v13

    .line 208
    .line 209
    move/from16 v13, v20

    .line 210
    .line 211
    move/from16 v20, v14

    .line 212
    .line 213
    move/from16 v14, v21

    .line 214
    .line 215
    invoke-virtual/range {v3 .. v14}, Lcom/tencent/ntcompose/material/am;->a(Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Landroidx/compose/runtime/Composer;II)Lcom/tencent/ntcompose/material/al;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    and-int/lit8 v3, v20, 0xe

    .line 220
    .line 221
    or-int/lit16 v11, v3, 0x6200

    .line 222
    .line 223
    const/16 v12, 0x28

    .line 224
    .line 225
    move/from16 v3, p0

    .line 226
    .line 227
    move-object v4, v0

    .line 228
    move-object/from16 v5, v16

    .line 229
    .line 230
    move-object/from16 v6, v17

    .line 231
    .line 232
    move/from16 v7, v18

    .line 233
    .line 234
    move/from16 v8, v19

    .line 235
    .line 236
    move-object v10, v1

    .line 237
    invoke-static/range {v3 .. v12}, Lcom/tencent/ntcompose/material/SwitchKt;->a(ZLkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;FZLcom/tencent/ntcompose/material/al;Landroidx/compose/runtime/Composer;II)V

    .line 238
    .line 239
    .line 240
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_d

    .line 245
    .line 246
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 247
    .line 248
    .line 249
    :cond_d
    move-object/from16 v3, v22

    .line 250
    .line 251
    :goto_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    if-nez v6, :cond_e

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_e
    new-instance v7, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bb$b;

    .line 259
    .line 260
    move-object v0, v7

    .line 261
    move/from16 v1, p0

    .line 262
    .line 263
    move-object/from16 v2, p1

    .line 264
    .line 265
    move/from16 v4, p4

    .line 266
    .line 267
    move/from16 v5, p5

    .line 268
    .line 269
    invoke-direct/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bb$b;-><init>(ZLkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/core/i;II)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    :goto_7
    return-void
.end method
