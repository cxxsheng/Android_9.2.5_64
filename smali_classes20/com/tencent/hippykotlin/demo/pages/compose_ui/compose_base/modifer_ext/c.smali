.class public final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u001ah\u0010\u0010\u001a\u00020\u0000*\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072!\u0010\u000f\u001a\u001d\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\tH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a3\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0004\u001a\u00020\u00012!\u0010\u000f\u001a\u001d\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\tH\u0002\u001a \u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0002\u001a\u00020\u0001H\u0002\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/ntcompose/core/i;",
        "",
        "appearOnce",
        "bizReady",
        "needEffectiveExpose",
        "Lcom/tencent/kuikly/core/base/event/d;",
        "effectivePolicy",
        "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/e;",
        "pagerVisibleOption",
        "Lkotlin/Function1;",
        "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/b;",
        "Lkotlin/ParameterName;",
        "name",
        "exposeUnionType",
        "",
        "onExpose",
        "b",
        "(Lcom/tencent/ntcompose/core/i;ZZZLcom/tencent/kuikly/core/base/event/d;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/e;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lcom/tencent/ntcompose/core/i;",
        "d",
        "c",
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
.method public static final synthetic a(ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c;->d(ZLkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(Lcom/tencent/ntcompose/core/i;ZZZLcom/tencent/kuikly/core/base/event/d;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/e;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lcom/tencent/ntcompose/core/i;
    .locals 21
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/kuikly/core/base/event/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/core/i;",
            "ZZZ",
            "Lcom/tencent/kuikly/core/base/event/d;",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/e;",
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
    move-object/from16 v7, p6

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    const v0, 0x1c93c9ff

    .line 6
    .line 7
    .line 8
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p9, 0x1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v10, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move/from16 v10, p1

    .line 18
    .line 19
    :goto_0
    and-int/lit8 v1, p9, 0x2

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move/from16 v11, p2

    .line 26
    .line 27
    :goto_1
    and-int/lit8 v1, p9, 0x4

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    move v13, v12

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move/from16 v13, p3

    .line 35
    .line 36
    :goto_2
    and-int/lit8 v1, p9, 0x8

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/kuikly/core/base/event/d;

    .line 41
    .line 42
    const/high16 v15, 0x3f000000    # 0.5f

    .line 43
    .line 44
    const/16 v2, 0x3e8

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v16

    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    const/16 v19, 0xc

    .line 55
    .line 56
    const/16 v20, 0x0

    .line 57
    .line 58
    move-object v14, v1

    .line 59
    invoke-direct/range {v14 .. v20}, Lcom/tencent/kuikly/core/base/event/d;-><init>(FLjava/lang/Integer;ZLcom/tencent/kuikly/core/layout/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move-object/from16 v14, p4

    .line 64
    .line 65
    :goto_3
    and-int/lit8 v1, p9, 0x10

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/e;

    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-direct {v1, v12, v12, v2, v3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/e;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    move-object v15, v1

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move-object/from16 v15, p5

    .line 79
    .line 80
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    const/4 v1, -0x1

    .line 87
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.compose_ui.compose_base.modifer_ext.exposeUnion (ExposeExt.kt:28)"

    .line 88
    .line 89
    .line 90
    move/from16 v3, p8

    .line 91
    .line 92
    invoke-static {v0, v3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    const v0, -0x1d58f75c

    .line 96
    .line 97
    .line 98
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 106
    .line 107
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-ne v1, v3, :cond_6

    .line 112
    .line 113
    new-instance v1, Lzp3/c;

    .line 114
    .line 115
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-direct {v1, v3}, Lzp3/c;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 124
    .line 125
    .line 126
    move-object v3, v1

    .line 127
    check-cast v3, Lzp3/c;

    .line 128
    .line 129
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-ne v1, v4, :cond_7

    .line 141
    .line 142
    new-instance v1, Lzp3/c;

    .line 143
    .line 144
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-direct {v1, v4}, Lzp3/c;-><init>(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 153
    .line 154
    .line 155
    move-object v4, v1

    .line 156
    check-cast v4, Lzp3/c;

    .line 157
    .line 158
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    if-ne v1, v5, :cond_8

    .line 170
    .line 171
    new-instance v1, Lzp3/c;

    .line 172
    .line 173
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-direct {v1, v5}, Lzp3/c;-><init>(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 182
    .line 183
    .line 184
    move-object v5, v1

    .line 185
    check-cast v5, Lzp3/c;

    .line 186
    .line 187
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-ne v0, v1, :cond_9

    .line 199
    .line 200
    new-instance v0, Lzp3/c;

    .line 201
    .line 202
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-direct {v0, v1}, Lzp3/c;-><init>(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_9
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 211
    .line 212
    .line 213
    move-object v6, v0

    .line 214
    check-cast v6, Lzp3/c;

    .line 215
    .line 216
    const v0, -0x1b82323c

    .line 217
    .line 218
    .line 219
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 220
    .line 221
    .line 222
    if-nez v13, :cond_a

    .line 223
    .line 224
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 225
    .line 226
    move-object v9, v6

    .line 227
    goto :goto_5

    .line 228
    :cond_a
    sget-object v16, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 229
    .line 230
    const/16 v17, 0x1

    .line 231
    .line 232
    new-instance v18, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$c;

    .line 233
    .line 234
    move-object/from16 v0, v18

    .line 235
    .line 236
    move v1, v11

    .line 237
    move-object v2, v3

    .line 238
    move v3, v10

    .line 239
    move-object v9, v6

    .line 240
    move-object/from16 v6, p6

    .line 241
    .line 242
    invoke-direct/range {v0 .. v6}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$c;-><init>(ZLzp3/c;ZLzp3/c;Lzp3/c;Lkotlin/jvm/functions/Function1;)V

    .line 243
    .line 244
    .line 245
    const/16 v5, 0x238

    .line 246
    .line 247
    const/4 v6, 0x0

    .line 248
    move-object/from16 v0, v16

    .line 249
    .line 250
    move/from16 v1, v17

    .line 251
    .line 252
    move-object v2, v15

    .line 253
    move-object/from16 v3, v18

    .line 254
    .line 255
    move-object/from16 v4, p7

    .line 256
    .line 257
    invoke-static/range {v0 .. v6}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/c;->a(Lcom/tencent/ntcompose/core/i;ZLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/e;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lcom/tencent/ntcompose/core/i;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    :goto_5
    move-object v6, v0

    .line 262
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 263
    .line 264
    .line 265
    if-eqz v10, :cond_b

    .line 266
    .line 267
    if-eqz v11, :cond_b

    .line 268
    .line 269
    const/4 v12, 0x1

    .line 270
    :cond_b
    invoke-static {v13, v14, v12}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c;->c(ZLcom/tencent/kuikly/core/base/event/d;Z)Lcom/tencent/kuikly/core/base/event/d;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    new-instance v3, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$a;

    .line 275
    .line 276
    invoke-direct {v3, v9, v11, v13, v7}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$a;-><init>(Lzp3/c;ZZLkotlin/jvm/functions/Function1;)V

    .line 277
    .line 278
    .line 279
    new-instance v4, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$b;

    .line 280
    .line 281
    invoke-direct {v4, v9, v13, v7, v11}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$b;-><init>(Lzp3/c;ZLkotlin/jvm/functions/Function1;Z)V

    .line 282
    .line 283
    .line 284
    const/16 v7, 0x248

    .line 285
    .line 286
    const/4 v9, 0x0

    .line 287
    move-object/from16 v0, p0

    .line 288
    .line 289
    move-object v2, v15

    .line 290
    move-object/from16 v5, p7

    .line 291
    .line 292
    move-object v10, v6

    .line 293
    move v6, v7

    .line 294
    move v7, v9

    .line 295
    invoke-static/range {v0 .. v7}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/c;->b(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/event/d;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lcom/tencent/ntcompose/core/i;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-interface {v0, v10}, Lcom/tencent/ntcompose/core/i;->b(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_c

    .line 308
    .line 309
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 310
    .line 311
    .line 312
    :cond_c
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 313
    .line 314
    .line 315
    return-object v0
.end method

.method private static final c(ZLcom/tencent/kuikly/core/base/event/d;Z)Lcom/tencent/kuikly/core/base/event/d;
    .locals 9

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/tencent/kuikly/core/base/event/d;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/d;->c()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/d;->d()Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/d;->b()Lcom/tencent/kuikly/core/layout/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, v0, v1, p2, p1}, Lcom/tencent/kuikly/core/base/event/d;-><init>(FLjava/lang/Integer;ZLcom/tencent/kuikly/core/layout/e;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Lcom/tencent/kuikly/core/base/event/d;

    .line 22
    .line 23
    const v3, 0x3c23d70a    # 0.01f

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/16 v7, 0xa

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    move-object v2, p0

    .line 32
    move v5, p2

    .line 33
    invoke-direct/range {v2 .. v8}, Lcom/tencent/kuikly/core/base/event/d;-><init>(FLjava/lang/Integer;ZLcom/tencent/kuikly/core/layout/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-object p0
.end method

.method private static final d(ZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/b;->EffectiveAppear:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/b;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/b;->BeginAppear:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/b;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method
