.class public final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aa;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001aG\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u001aw\u0010\u0014\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000c2\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000c2\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/ntcompose/core/i;",
        "modifier",
        "",
        "uin",
        "url",
        "",
        "size",
        "dressBorderUrl",
        "",
        "a",
        "(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Landroidx/compose/runtime/Composer;II)V",
        "avatarSize",
        "",
        "avatarUinList",
        "avatarUrlList",
        "dressBorderUrlList",
        "Lcom/tencent/kuikly/core/base/h;",
        "borderColor",
        "borderWidth",
        "overlapWidth",
        "b",
        "(Lcom/tencent/ntcompose/core/i;FLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/kuikly/core/base/h;FFLandroidx/compose/runtime/Composer;II)V",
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
.method public static final a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Landroidx/compose/runtime/Composer;II)V
    .locals 16
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    const v0, 0x2a78bc78

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p5

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, p7, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    or-int/lit8 v3, v6, 0x2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v6

    .line 20
    :goto_0
    and-int/lit8 v4, p7, 0x2

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    or-int/lit8 v3, v3, 0x30

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    and-int/lit8 v5, v6, 0x70

    .line 28
    .line 29
    if-nez v5, :cond_3

    .line 30
    .line 31
    move-object/from16 v5, p1

    .line 32
    .line 33
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    move-object/from16 v5, p1

    .line 47
    .line 48
    :goto_3
    and-int/lit8 v7, p7, 0x4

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
    and-int/lit16 v8, v6, 0x380

    .line 56
    .line 57
    if-nez v8, :cond_6

    .line 58
    .line 59
    move-object/from16 v8, p2

    .line 60
    .line 61
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_5

    .line 66
    .line 67
    const/16 v9, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    const/16 v9, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v3, v9

    .line 73
    goto :goto_6

    .line 74
    :cond_6
    :goto_5
    move-object/from16 v8, p2

    .line 75
    .line 76
    :goto_6
    and-int/lit8 v9, p7, 0x8

    .line 77
    .line 78
    if-eqz v9, :cond_7

    .line 79
    .line 80
    or-int/lit16 v3, v3, 0xc00

    .line 81
    .line 82
    goto :goto_8

    .line 83
    :cond_7
    and-int/lit16 v10, v6, 0x1c00

    .line 84
    .line 85
    if-nez v10, :cond_9

    .line 86
    .line 87
    move/from16 v10, p3

    .line 88
    .line 89
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-eqz v11, :cond_8

    .line 94
    .line 95
    const/16 v11, 0x800

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_8
    const/16 v11, 0x400

    .line 99
    .line 100
    :goto_7
    or-int/2addr v3, v11

    .line 101
    goto :goto_9

    .line 102
    :cond_9
    :goto_8
    move/from16 v10, p3

    .line 103
    .line 104
    :goto_9
    and-int/lit8 v11, p7, 0x10

    .line 105
    .line 106
    if-eqz v11, :cond_a

    .line 107
    .line 108
    or-int/lit16 v3, v3, 0x6000

    .line 109
    .line 110
    goto :goto_b

    .line 111
    :cond_a
    const v12, 0xe000

    .line 112
    .line 113
    .line 114
    and-int/2addr v12, v6

    .line 115
    if-nez v12, :cond_c

    .line 116
    .line 117
    move-object/from16 v12, p4

    .line 118
    .line 119
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-eqz v13, :cond_b

    .line 124
    .line 125
    const/16 v13, 0x4000

    .line 126
    .line 127
    goto :goto_a

    .line 128
    :cond_b
    const/16 v13, 0x2000

    .line 129
    .line 130
    :goto_a
    or-int/2addr v3, v13

    .line 131
    goto :goto_c

    .line 132
    :cond_c
    :goto_b
    move-object/from16 v12, p4

    .line 133
    .line 134
    :goto_c
    const/4 v13, 0x1

    .line 135
    if-ne v2, v13, :cond_e

    .line 136
    .line 137
    const v14, 0xb6db

    .line 138
    .line 139
    .line 140
    and-int/2addr v14, v3

    .line 141
    const/16 v15, 0x2492

    .line 142
    .line 143
    if-ne v14, v15, :cond_e

    .line 144
    .line 145
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    if-nez v14, :cond_d

    .line 150
    .line 151
    goto :goto_d

    .line 152
    :cond_d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 153
    .line 154
    .line 155
    move-object/from16 v2, p0

    .line 156
    .line 157
    move-object v3, v8

    .line 158
    move v4, v10

    .line 159
    goto/16 :goto_12

    .line 160
    .line 161
    :cond_e
    :goto_d
    if-eqz v2, :cond_f

    .line 162
    .line 163
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 164
    .line 165
    goto :goto_e

    .line 166
    :cond_f
    move-object/from16 v2, p0

    .line 167
    .line 168
    :goto_e
    const/4 v14, 0x0

    .line 169
    if-eqz v4, :cond_10

    .line 170
    .line 171
    move-object v5, v14

    .line 172
    :cond_10
    if-eqz v7, :cond_11

    .line 173
    .line 174
    move-object v4, v14

    .line 175
    goto :goto_f

    .line 176
    :cond_11
    move-object v4, v8

    .line 177
    :goto_f
    if-eqz v9, :cond_12

    .line 178
    .line 179
    const/high16 v7, 0x42200000    # 40.0f

    .line 180
    .line 181
    move v15, v7

    .line 182
    goto :goto_10

    .line 183
    :cond_12
    move v15, v10

    .line 184
    :goto_10
    if-eqz v11, :cond_13

    .line 185
    .line 186
    goto :goto_11

    .line 187
    :cond_13
    move-object v14, v12

    .line 188
    :goto_11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_14

    .line 193
    .line 194
    const/4 v7, -0x1

    .line 195
    const-string/jumbo v8, "com.tencent.hippykotlin.demo.pages.compose_ui.compose_base.components.QUIAvatar (QUIAvatarView.kt:40)"

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v3, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_14
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 202
    .line 203
    invoke-static {v0, v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {v0, v2}, Lcom/tencent/ntcompose/core/i;->b(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    const/4 v8, 0x0

    .line 212
    const/4 v9, 0x0

    .line 213
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aa$a;

    .line 214
    .line 215
    move-object/from16 p0, v0

    .line 216
    .line 217
    move-object/from16 p1, v4

    .line 218
    .line 219
    move/from16 p2, v3

    .line 220
    .line 221
    move-object/from16 p3, v14

    .line 222
    .line 223
    move/from16 p4, v15

    .line 224
    .line 225
    move-object/from16 p5, v5

    .line 226
    .line 227
    invoke-direct/range {p0 .. p5}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aa$a;-><init>(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const v3, -0x752e02ce

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v3, v13, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    const/16 v12, 0xc08

    .line 238
    .line 239
    const/4 v13, 0x6

    .line 240
    move-object v11, v1

    .line 241
    invoke-static/range {v7 .. v13}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_15

    .line 249
    .line 250
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 251
    .line 252
    .line 253
    :cond_15
    move-object v3, v4

    .line 254
    move-object v12, v14

    .line 255
    move v4, v15

    .line 256
    :goto_12
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    if-nez v8, :cond_16

    .line 261
    .line 262
    goto :goto_13

    .line 263
    :cond_16
    new-instance v9, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aa$b;

    .line 264
    .line 265
    move-object v0, v9

    .line 266
    move-object v1, v2

    .line 267
    move-object v2, v5

    .line 268
    move-object v5, v12

    .line 269
    move/from16 v6, p6

    .line 270
    .line 271
    move/from16 v7, p7

    .line 272
    .line 273
    invoke-direct/range {v0 .. v7}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aa$b;-><init>(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;II)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v8, v9}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    :goto_13
    return-void
.end method

.method public static final b(Lcom/tencent/ntcompose/core/i;FLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/kuikly/core/base/h;FFLandroidx/compose/runtime/Composer;II)V
    .locals 19
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/core/i;",
            "F",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/kuikly/core/base/h;",
            "FF",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    const v0, -0xceeb8dd

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p8

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, v10, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    or-int/lit8 v3, p9, 0x2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move/from16 v3, p9

    .line 20
    .line 21
    :goto_0
    and-int/lit8 v4, v10, 0x2

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    or-int/lit8 v3, v3, 0x30

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    and-int/lit8 v5, p9, 0x70

    .line 29
    .line 30
    if-nez v5, :cond_3

    .line 31
    .line 32
    move/from16 v5, p1

    .line 33
    .line 34
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/16 v6, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v3, v6

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    :goto_2
    move/from16 v5, p1

    .line 48
    .line 49
    :goto_3
    and-int/lit8 v6, v10, 0x4

    .line 50
    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    or-int/lit16 v3, v3, 0x80

    .line 54
    .line 55
    :cond_4
    and-int/lit8 v7, v10, 0x8

    .line 56
    .line 57
    if-eqz v7, :cond_5

    .line 58
    .line 59
    or-int/lit16 v3, v3, 0x400

    .line 60
    .line 61
    :cond_5
    and-int/lit8 v8, v10, 0x10

    .line 62
    .line 63
    if-eqz v8, :cond_6

    .line 64
    .line 65
    or-int/lit16 v3, v3, 0x2000

    .line 66
    .line 67
    :cond_6
    and-int/lit8 v9, v10, 0x20

    .line 68
    .line 69
    if-eqz v9, :cond_7

    .line 70
    .line 71
    const/high16 v11, 0x10000

    .line 72
    .line 73
    or-int/2addr v3, v11

    .line 74
    :cond_7
    and-int/lit8 v11, v10, 0x40

    .line 75
    .line 76
    if-eqz v11, :cond_8

    .line 77
    .line 78
    const/high16 v12, 0x180000

    .line 79
    .line 80
    or-int/2addr v3, v12

    .line 81
    goto :goto_5

    .line 82
    :cond_8
    const/high16 v12, 0x380000

    .line 83
    .line 84
    and-int v12, p9, v12

    .line 85
    .line 86
    if-nez v12, :cond_a

    .line 87
    .line 88
    move/from16 v12, p6

    .line 89
    .line 90
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    if-eqz v13, :cond_9

    .line 95
    .line 96
    const/high16 v13, 0x100000

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_9
    const/high16 v13, 0x80000

    .line 100
    .line 101
    :goto_4
    or-int/2addr v3, v13

    .line 102
    goto :goto_6

    .line 103
    :cond_a
    :goto_5
    move/from16 v12, p6

    .line 104
    .line 105
    :goto_6
    and-int/lit16 v13, v10, 0x80

    .line 106
    .line 107
    if-eqz v13, :cond_b

    .line 108
    .line 109
    const/high16 v14, 0xc00000

    .line 110
    .line 111
    or-int/2addr v3, v14

    .line 112
    goto :goto_8

    .line 113
    :cond_b
    const/high16 v14, 0x1c00000

    .line 114
    .line 115
    and-int v14, p9, v14

    .line 116
    .line 117
    if-nez v14, :cond_d

    .line 118
    .line 119
    move/from16 v14, p7

    .line 120
    .line 121
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    if-eqz v15, :cond_c

    .line 126
    .line 127
    const/high16 v15, 0x800000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_c
    const/high16 v15, 0x400000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v3, v15

    .line 133
    goto :goto_9

    .line 134
    :cond_d
    :goto_8
    move/from16 v14, p7

    .line 135
    .line 136
    :goto_9
    and-int/lit8 v15, v10, 0x3d

    .line 137
    .line 138
    const/16 v0, 0x3d

    .line 139
    .line 140
    if-ne v15, v0, :cond_f

    .line 141
    .line 142
    const v0, 0x16db6db

    .line 143
    .line 144
    .line 145
    and-int/2addr v0, v3

    .line 146
    const v15, 0x492492

    .line 147
    .line 148
    .line 149
    if-ne v0, v15, :cond_f

    .line 150
    .line 151
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_e

    .line 156
    .line 157
    goto :goto_a

    .line 158
    :cond_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 159
    .line 160
    .line 161
    move-object/from16 v2, p0

    .line 162
    .line 163
    move-object/from16 v3, p2

    .line 164
    .line 165
    move-object/from16 v4, p3

    .line 166
    .line 167
    move-object/from16 v7, p4

    .line 168
    .line 169
    move-object/from16 v6, p5

    .line 170
    .line 171
    move v8, v14

    .line 172
    goto/16 :goto_18

    .line 173
    .line 174
    :cond_f
    :goto_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 175
    .line 176
    .line 177
    and-int/lit8 v0, p9, 0x1

    .line 178
    .line 179
    if-eqz v0, :cond_12

    .line 180
    .line 181
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_10

    .line 186
    .line 187
    goto :goto_b

    .line 188
    :cond_10
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 189
    .line 190
    .line 191
    if-eqz v9, :cond_11

    .line 192
    .line 193
    const v0, -0x70001

    .line 194
    .line 195
    .line 196
    and-int/2addr v3, v0

    .line 197
    :cond_11
    move-object/from16 v2, p0

    .line 198
    .line 199
    move-object/from16 v4, p2

    .line 200
    .line 201
    move-object/from16 v6, p3

    .line 202
    .line 203
    move-object/from16 v7, p4

    .line 204
    .line 205
    move-object/from16 v8, p5

    .line 206
    .line 207
    goto :goto_13

    .line 208
    :cond_12
    :goto_b
    if-eqz v2, :cond_13

    .line 209
    .line 210
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 211
    .line 212
    goto :goto_c

    .line 213
    :cond_13
    move-object/from16 v0, p0

    .line 214
    .line 215
    :goto_c
    if-eqz v4, :cond_14

    .line 216
    .line 217
    const/high16 v2, 0x42200000    # 40.0f

    .line 218
    .line 219
    move v5, v2

    .line 220
    :cond_14
    if-eqz v6, :cond_15

    .line 221
    .line 222
    const/4 v2, 0x0

    .line 223
    goto :goto_d

    .line 224
    :cond_15
    move-object/from16 v2, p2

    .line 225
    .line 226
    :goto_d
    if-eqz v7, :cond_16

    .line 227
    .line 228
    const/4 v4, 0x0

    .line 229
    goto :goto_e

    .line 230
    :cond_16
    move-object/from16 v4, p3

    .line 231
    .line 232
    :goto_e
    if-eqz v8, :cond_17

    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    goto :goto_f

    .line 236
    :cond_17
    move-object/from16 v6, p4

    .line 237
    .line 238
    :goto_f
    if-eqz v9, :cond_18

    .line 239
    .line 240
    sget-object v7, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 241
    .line 242
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/base/h$a;->n()Lcom/tencent/kuikly/core/base/h;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    const v8, -0x70001

    .line 247
    .line 248
    .line 249
    and-int/2addr v3, v8

    .line 250
    goto :goto_10

    .line 251
    :cond_18
    move-object/from16 v7, p5

    .line 252
    .line 253
    :goto_10
    if-eqz v11, :cond_19

    .line 254
    .line 255
    const/high16 v8, 0x3f800000    # 1.0f

    .line 256
    .line 257
    goto :goto_11

    .line 258
    :cond_19
    move v8, v12

    .line 259
    :goto_11
    if-eqz v13, :cond_1a

    .line 260
    .line 261
    const/high16 v9, 0x40800000    # 4.0f

    .line 262
    .line 263
    move v12, v8

    .line 264
    move v14, v9

    .line 265
    goto :goto_12

    .line 266
    :cond_1a
    move v12, v8

    .line 267
    :goto_12
    move-object v8, v7

    .line 268
    move-object v7, v6

    .line 269
    move-object v6, v4

    .line 270
    move-object v4, v2

    .line 271
    move-object v2, v0

    .line 272
    :goto_13
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 273
    .line 274
    .line 275
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_1b

    .line 280
    .line 281
    const/4 v0, -0x1

    .line 282
    const-string/jumbo v9, "com.tencent.hippykotlin.demo.pages.compose_ui.compose_base.components.QUIAvatarsList (QUIAvatarView.kt:108)"

    .line 283
    .line 284
    .line 285
    const v11, -0xceeb8dd

    .line 286
    .line 287
    .line 288
    invoke-static {v11, v3, v0, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_1b
    move-object v0, v6

    .line 292
    check-cast v0, Ljava/util/Collection;

    .line 293
    .line 294
    const/4 v9, 0x0

    .line 295
    const/4 v11, 0x1

    .line 296
    if-eqz v0, :cond_1d

    .line 297
    .line 298
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_1c

    .line 303
    .line 304
    goto :goto_14

    .line 305
    :cond_1c
    move v0, v9

    .line 306
    goto :goto_15

    .line 307
    :cond_1d
    :goto_14
    move v0, v11

    .line 308
    :goto_15
    xor-int/2addr v0, v11

    .line 309
    const/4 v13, 0x3

    .line 310
    if-eqz v0, :cond_1e

    .line 311
    .line 312
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    move-object v9, v6

    .line 316
    check-cast v9, Ljava/lang/Iterable;

    .line 317
    .line 318
    invoke-static {v9, v13}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    goto :goto_16

    .line 323
    :cond_1e
    move-object/from16 v16, v4

    .line 324
    .line 325
    check-cast v16, Ljava/util/Collection;

    .line 326
    .line 327
    if-eqz v16, :cond_1f

    .line 328
    .line 329
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 330
    .line 331
    .line 332
    move-result v16

    .line 333
    if-eqz v16, :cond_20

    .line 334
    .line 335
    :cond_1f
    move v9, v11

    .line 336
    :cond_20
    if-nez v9, :cond_21

    .line 337
    .line 338
    move-object v9, v4

    .line 339
    check-cast v9, Ljava/lang/Iterable;

    .line 340
    .line 341
    invoke-static {v9, v13}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    goto :goto_16

    .line 346
    :cond_21
    sget-object v9, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 347
    .line 348
    const-string/jumbo v13, "QUIAvatar"

    .line 349
    .line 350
    .line 351
    const-string/jumbo v15, "QQAvatarsList: avatarUrlList\u548cavatarUinList\u5747\u4e3a\u7a7a\uff0c\u65e0\u6cd5\u663e\u793a\u5934\u50cf"

    .line 352
    .line 353
    .line 354
    invoke-virtual {v9, v13, v15}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    :goto_16
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    if-eqz v13, :cond_24

    .line 366
    .line 367
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_22

    .line 372
    .line 373
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 374
    .line 375
    .line 376
    :cond_22
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    if-nez v11, :cond_23

    .line 381
    .line 382
    goto :goto_17

    .line 383
    :cond_23
    new-instance v13, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aa$c;

    .line 384
    .line 385
    move-object v0, v13

    .line 386
    move-object v1, v2

    .line 387
    move v2, v5

    .line 388
    move-object v3, v4

    .line 389
    move-object v4, v6

    .line 390
    move-object v5, v7

    .line 391
    move-object v6, v8

    .line 392
    move v7, v12

    .line 393
    move v8, v14

    .line 394
    move/from16 v9, p9

    .line 395
    .line 396
    move/from16 v10, p10

    .line 397
    .line 398
    invoke-direct/range {v0 .. v10}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aa$c;-><init>(Lcom/tencent/ntcompose/core/i;FLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/kuikly/core/base/h;FFII)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v11, v13}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 402
    .line 403
    .line 404
    :goto_17
    return-void

    .line 405
    :cond_24
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 406
    .line 407
    .line 408
    move-result v13

    .line 409
    int-to-float v13, v13

    .line 410
    mul-float/2addr v13, v5

    .line 411
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 412
    .line 413
    .line 414
    move-result v15

    .line 415
    sub-int/2addr v15, v11

    .line 416
    int-to-float v15, v15

    .line 417
    mul-float/2addr v15, v14

    .line 418
    sub-float/2addr v13, v15

    .line 419
    sget-object v15, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 420
    .line 421
    move-object/from16 v16, v4

    .line 422
    .line 423
    const/4 v4, 0x0

    .line 424
    move-object/from16 v17, v6

    .line 425
    .line 426
    const/4 v6, 0x0

    .line 427
    invoke-static {v15, v4, v13, v11, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->D(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-interface {v4, v2}, Lcom/tencent/ntcompose/core/i;->b(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    const/4 v6, 0x0

    .line 436
    const/4 v13, 0x0

    .line 437
    const/16 v18, 0x0

    .line 438
    .line 439
    new-instance v15, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aa$d;

    .line 440
    .line 441
    move-object/from16 p0, v15

    .line 442
    .line 443
    move-object/from16 p1, v9

    .line 444
    .line 445
    move-object/from16 p2, v7

    .line 446
    .line 447
    move/from16 p3, v0

    .line 448
    .line 449
    move/from16 p4, v14

    .line 450
    .line 451
    move/from16 p5, v12

    .line 452
    .line 453
    move-object/from16 p6, v8

    .line 454
    .line 455
    move/from16 p7, v5

    .line 456
    .line 457
    move/from16 p8, v3

    .line 458
    .line 459
    invoke-direct/range {p0 .. p8}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aa$d;-><init>(Ljava/util/List;Ljava/util/List;ZFFLcom/tencent/kuikly/core/base/h;FI)V

    .line 460
    .line 461
    .line 462
    const v0, 0x5ac71cc5

    .line 463
    .line 464
    .line 465
    invoke-static {v1, v0, v11, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    const v3, 0x30008

    .line 470
    .line 471
    .line 472
    const/16 v9, 0x1e

    .line 473
    .line 474
    move-object/from16 p0, v4

    .line 475
    .line 476
    move-object/from16 p1, v6

    .line 477
    .line 478
    move-object/from16 p2, v13

    .line 479
    .line 480
    const/4 v4, 0x0

    .line 481
    move-object/from16 p3, v4

    .line 482
    .line 483
    move-object/from16 p4, v18

    .line 484
    .line 485
    move-object/from16 p5, v0

    .line 486
    .line 487
    move-object/from16 p6, v1

    .line 488
    .line 489
    move/from16 p7, v3

    .line 490
    .line 491
    move/from16 p8, v9

    .line 492
    .line 493
    invoke-static/range {p0 .. p8}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 494
    .line 495
    .line 496
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_25

    .line 501
    .line 502
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 503
    .line 504
    .line 505
    :cond_25
    move-object v6, v8

    .line 506
    move v8, v14

    .line 507
    move-object/from16 v3, v16

    .line 508
    .line 509
    move-object/from16 v4, v17

    .line 510
    .line 511
    :goto_18
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 512
    .line 513
    .line 514
    move-result-object v11

    .line 515
    if-nez v11, :cond_26

    .line 516
    .line 517
    goto :goto_19

    .line 518
    :cond_26
    new-instance v13, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aa$e;

    .line 519
    .line 520
    move-object v0, v13

    .line 521
    move-object v1, v2

    .line 522
    move v2, v5

    .line 523
    move-object v5, v7

    .line 524
    move v7, v12

    .line 525
    move/from16 v9, p9

    .line 526
    .line 527
    move/from16 v10, p10

    .line 528
    .line 529
    invoke-direct/range {v0 .. v10}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aa$e;-><init>(Lcom/tencent/ntcompose/core/i;FLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/kuikly/core/base/h;FFII)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v11, v13}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 533
    .line 534
    .line 535
    :goto_19
    return-void
.end method
