.class public final Lcom/tencent/ntcompose/material/SurfaceKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001aN\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0011\u0010\n\u001a\r\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0002\u0008\tH\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/ntcompose/core/i;",
        "modifier",
        "Lcom/tencent/ntcompose/ui/graphics/f;",
        "shape",
        "Lcom/tencent/kuikly/core/base/h;",
        "color",
        "contentColor",
        "Lkotlin/Function0;",
        "",
        "Landroidx/compose/runtime/Composable;",
        "content",
        "a",
        "(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/f;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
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
.method public static final a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/f;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 12
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ntcompose/ui/graphics/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/core/i;",
            "Lcom/tencent/ntcompose/ui/graphics/f;",
            "Lcom/tencent/kuikly/core/base/h;",
            "Lcom/tencent/kuikly/core/base/h;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p4

    .line 2
    .line 3
    const-string/jumbo v0, "content"

    .line 4
    .line 5
    .line 6
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const v0, -0x75161c23

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p5

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    and-int/lit8 v1, p7, 0x1

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    or-int/lit8 v2, p6, 0x6

    .line 23
    .line 24
    move v3, v2

    .line 25
    move-object v2, p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    and-int/lit8 v2, p6, 0xe

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move-object v2, p0

    .line 32
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v3, 0x2

    .line 41
    :goto_0
    or-int v3, p6, v3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v2, p0

    .line 45
    move/from16 v3, p6

    .line 46
    .line 47
    :goto_1
    and-int/lit8 v4, p7, 0x2

    .line 48
    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    or-int/lit8 v3, v3, 0x30

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    and-int/lit8 v5, p6, 0x70

    .line 55
    .line 56
    if-nez v5, :cond_5

    .line 57
    .line 58
    move-object v5, p1

    .line 59
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_4

    .line 64
    .line 65
    const/16 v8, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    const/16 v8, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v3, v8

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    :goto_3
    move-object v5, p1

    .line 73
    :goto_4
    and-int/lit8 v8, p7, 0x4

    .line 74
    .line 75
    if-eqz v8, :cond_6

    .line 76
    .line 77
    or-int/lit16 v3, v3, 0x80

    .line 78
    .line 79
    :cond_6
    and-int/lit8 v9, p7, 0x8

    .line 80
    .line 81
    if-eqz v9, :cond_7

    .line 82
    .line 83
    or-int/lit16 v3, v3, 0x400

    .line 84
    .line 85
    :cond_7
    and-int/lit8 v10, p7, 0x10

    .line 86
    .line 87
    if-eqz v10, :cond_8

    .line 88
    .line 89
    or-int/lit16 v3, v3, 0x6000

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_8
    const v10, 0xe000

    .line 93
    .line 94
    .line 95
    and-int v10, p6, v10

    .line 96
    .line 97
    if-nez v10, :cond_a

    .line 98
    .line 99
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_9

    .line 104
    .line 105
    const/16 v10, 0x4000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_9
    const/16 v10, 0x2000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v3, v10

    .line 111
    :cond_a
    :goto_6
    and-int/lit8 v10, p7, 0xc

    .line 112
    .line 113
    const/16 v11, 0xc

    .line 114
    .line 115
    if-ne v10, v11, :cond_c

    .line 116
    .line 117
    const v10, 0xb6db

    .line 118
    .line 119
    .line 120
    and-int/2addr v10, v3

    .line 121
    const/16 v11, 0x2492

    .line 122
    .line 123
    if-ne v10, v11, :cond_c

    .line 124
    .line 125
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-nez v10, :cond_b

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 133
    .line 134
    .line 135
    move-object v3, p2

    .line 136
    move-object v4, p3

    .line 137
    move-object v1, v2

    .line 138
    move-object v2, v5

    .line 139
    goto/16 :goto_10

    .line 140
    .line 141
    :cond_c
    :goto_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 142
    .line 143
    .line 144
    and-int/lit8 v10, p6, 0x1

    .line 145
    .line 146
    if-eqz v10, :cond_f

    .line 147
    .line 148
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_d

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 156
    .line 157
    .line 158
    if-eqz v8, :cond_e

    .line 159
    .line 160
    and-int/lit16 v3, v3, -0x381

    .line 161
    .line 162
    :cond_e
    move-object v10, p2

    .line 163
    move-object v11, p3

    .line 164
    move-object v8, v2

    .line 165
    :goto_8
    move-object v9, v5

    .line 166
    goto :goto_d

    .line 167
    :cond_f
    :goto_9
    if-eqz v1, :cond_10

    .line 168
    .line 169
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_10
    move-object v1, v2

    .line 173
    :goto_a
    const/4 v2, 0x0

    .line 174
    if-eqz v4, :cond_11

    .line 175
    .line 176
    move-object v5, v2

    .line 177
    :cond_11
    if-eqz v8, :cond_12

    .line 178
    .line 179
    sget-object v4, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 180
    .line 181
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/h$a;->n()Lcom/tencent/kuikly/core/base/h;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    and-int/lit16 v3, v3, -0x381

    .line 186
    .line 187
    goto :goto_b

    .line 188
    :cond_12
    move-object v4, p2

    .line 189
    :goto_b
    if-eqz v9, :cond_13

    .line 190
    .line 191
    move-object v8, v1

    .line 192
    move-object v11, v2

    .line 193
    goto :goto_c

    .line 194
    :cond_13
    move-object v11, p3

    .line 195
    move-object v8, v1

    .line 196
    :goto_c
    move-object v10, v4

    .line 197
    goto :goto_8

    .line 198
    :goto_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_14

    .line 206
    .line 207
    const/4 v1, -0x1

    .line 208
    const-string/jumbo v2, "com.tencent.ntcompose.material.Surface (Surface.kt:44)"

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_14
    if-eqz v9, :cond_15

    .line 215
    .line 216
    invoke-static {v8, v9}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->o(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/f;)Lcom/tencent/ntcompose/core/i;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    goto :goto_e

    .line 221
    :cond_15
    move-object v0, v8

    .line 222
    :goto_e
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 223
    .line 224
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 225
    .line 226
    .line 227
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 228
    .line 229
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 230
    .line 231
    .line 232
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 233
    .line 234
    new-instance v5, Lcom/tencent/ntcompose/material/SurfaceKt$Surface$2;

    .line 235
    .line 236
    invoke-direct {v5, v1, v2}, Lcom/tencent/ntcompose/material/SurfaceKt$Surface$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v0, v4, v5}, Lcom/tencent/ntcompose/core/i;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 243
    .line 244
    if-nez v1, :cond_16

    .line 245
    .line 246
    sget-object v1, Lcom/tencent/ntcompose/foundation/layout/o;->a:Lcom/tencent/ntcompose/foundation/layout/o;

    .line 247
    .line 248
    const/high16 v4, 0x3f800000    # 1.0f

    .line 249
    .line 250
    invoke-virtual {v1, v0, v4}, Lcom/tencent/ntcompose/foundation/layout/o;->a(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    :cond_16
    iget-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 255
    .line 256
    if-nez v1, :cond_18

    .line 257
    .line 258
    if-nez v11, :cond_17

    .line 259
    .line 260
    move-object v1, v10

    .line 261
    goto :goto_f

    .line 262
    :cond_17
    move-object v1, v11

    .line 263
    :goto_f
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    :cond_18
    move-object v1, v0

    .line 268
    const/4 v0, 0x0

    .line 269
    shr-int/lit8 v2, v3, 0x6

    .line 270
    .line 271
    and-int/lit16 v4, v2, 0x380

    .line 272
    .line 273
    const/4 v5, 0x1

    .line 274
    move-object/from16 v2, p4

    .line 275
    .line 276
    move-object v3, v7

    .line 277
    invoke-static/range {v0 .. v5}, Lcom/tencent/ntcompose/material/ViewKt;->a(Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_19

    .line 285
    .line 286
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 287
    .line 288
    .line 289
    :cond_19
    move-object v1, v8

    .line 290
    move-object v2, v9

    .line 291
    move-object v3, v10

    .line 292
    move-object v4, v11

    .line 293
    :goto_10
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    if-nez v8, :cond_1a

    .line 298
    .line 299
    goto :goto_11

    .line 300
    :cond_1a
    new-instance v9, Lcom/tencent/ntcompose/material/SurfaceKt$Surface$3;

    .line 301
    .line 302
    move-object v0, v9

    .line 303
    move-object/from16 v5, p4

    .line 304
    .line 305
    move/from16 v6, p6

    .line 306
    .line 307
    move/from16 v7, p7

    .line 308
    .line 309
    invoke-direct/range {v0 .. v7}, Lcom/tencent/ntcompose/material/SurfaceKt$Surface$3;-><init>(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/f;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function2;II)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v8, v9}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    :goto_11
    return-void
.end method
