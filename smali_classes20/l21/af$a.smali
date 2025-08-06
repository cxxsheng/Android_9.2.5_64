.class public final Ll21/af$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/af;->a(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/kuikly/core/base/w;Lcom/tencent/ntcompose/core/i;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/b;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Z

.field public final synthetic G:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:I

.field public final synthetic I:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lcom/tencent/kuikly/core/base/w;


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/base/w;Ljava/lang/String;ILjava/lang/String;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/w;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll21/af$a;->m:Lcom/tencent/kuikly/core/base/w;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/af$a;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Ll21/af$a;->D:I

    .line 6
    .line 7
    iput-object p4, p0, Ll21/af$a;->E:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Ll21/af$a;->F:Z

    .line 10
    .line 11
    iput-object p6, p0, Ll21/af$a;->G:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput p7, p0, Ll21/af$a;->H:I

    .line 14
    .line 15
    iput-object p8, p0, Ll21/af$a;->I:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/b;

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    and-int/lit8 v2, v1, 0x51

    .line 20
    .line 21
    const/16 v3, 0x10

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.QQFTCoverView.<anonymous> (QQFTCoverView.kt:30)"

    .line 45
    .line 46
    .line 47
    const v4, -0x5d590dcb

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v14, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    iget-object v1, v0, Ll21/af$a;->m:Lcom/tencent/kuikly/core/base/w;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/high16 v29, 0x3f800000    # 1.0f

    .line 62
    .line 63
    sub-float v1, v1, v29

    .line 64
    .line 65
    iget-object v2, v0, Ll21/af$a;->m:Lcom/tencent/kuikly/core/base/w;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    sub-float v2, v2, v29

    .line 72
    .line 73
    invoke-static {v14, v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    sget-object v30, Lcom/tencent/ntcompose/material/i;->b:Lcom/tencent/ntcompose/material/i$a;

    .line 78
    .line 79
    invoke-virtual/range {v30 .. v30}, Lcom/tencent/ntcompose/material/i$a;->a()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    const/4 v1, 0x0

    .line 84
    const/4 v2, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    const-string/jumbo v13, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAWQAAAFIBAMAAACVW5leAAAACXBIWXMAABYlAAAWJQFJUiTwAAAAAXNSR0IArs4c6QAAAARnQU1BAACxjwv8YQUAAAAPUExURW54m0dwTHB4l36FmnN6my+enswAAAAFdFJOUzMAQEYY4T858gAAAchJREFUeNrt2NFtwjAUQFE3YQBcMkAIDEDjDECA/Wcqbb+p1FTIee258gBH1vvwc8rhSsjIyMjIyMjIyMjIyMjIyM8nn4cKbX5DriIehuNycjdUal5Mfq1F3i8mN7XI/WLyUK2l5K4eeUZGRkZ+PvlWrflfPT6RkaOSz2mFbb4jX4ZVNj0mb4eV9vKQfFkr+fiQPKy2+QF5i/yklTut4Q8AGRk5ILni4vSTxcp7GRm5JrlLgZo/yF2J1DjfydfSN/faZuW1n6dMOXWljzQYTZnTbkyhOrylto9FbqfUpmCNqUQjF2RkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRk5FWSD/HIbR9L3JzS9RSL3E5pG2yYyz7lwxjqksec8q6UQ5hK2d/J+VwCdcwf5NzdwjTnL3KwkJGRkZGRkZGRkZGRkf8++R1kKs0hPnxCCwAAAABJRU5ErkJggg"

    .line 94
    .line 95
    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    move-object/from16 v31, v14

    .line 99
    .line 100
    move-object/from16 v14, v16

    .line 101
    .line 102
    move-object/from16 p1, v15

    .line 103
    .line 104
    move-object/from16 v15, v16

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const/16 v18, 0x0

    .line 109
    .line 110
    const/16 v19, 0x0

    .line 111
    .line 112
    const/16 v20, 0x0

    .line 113
    .line 114
    const/16 v21, 0x0

    .line 115
    .line 116
    const/16 v22, 0x0

    .line 117
    .line 118
    const/16 v23, 0x0

    .line 119
    .line 120
    const/high16 v25, 0x6200000

    .line 121
    .line 122
    const/16 v26, 0x180

    .line 123
    .line 124
    const/16 v27, 0x0

    .line 125
    .line 126
    const v28, 0x7feebf

    .line 127
    .line 128
    .line 129
    move-object/from16 v24, p1

    .line 130
    .line 131
    invoke-static/range {v1 .. v28}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Ll21/af$a;->C:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v2, v0, Ll21/af$a;->E:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    const/4 v4, 0x1

    .line 143
    if-nez v3, :cond_3

    .line 144
    .line 145
    move v3, v4

    .line 146
    goto :goto_1

    .line 147
    :cond_3
    const/4 v3, 0x0

    .line 148
    :goto_1
    if-eqz v3, :cond_4

    .line 149
    .line 150
    move-object v8, v2

    .line 151
    goto :goto_2

    .line 152
    :cond_4
    move-object v8, v1

    .line 153
    :goto_2
    iget v1, v0, Ll21/af$a;->D:I

    .line 154
    .line 155
    const/4 v2, 0x6

    .line 156
    if-ne v1, v2, :cond_5

    .line 157
    .line 158
    const-string/jumbo v1, "data:image/png;base64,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"

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    iget-object v1, v0, Ll21/af$a;->E:Ljava/lang/String;

    .line 163
    .line 164
    :goto_3
    invoke-virtual/range {v30 .. v30}, Lcom/tencent/ntcompose/material/i$a;->a()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    iget-object v5, v0, Ll21/af$a;->m:Lcom/tencent/kuikly/core/base/w;

    .line 169
    .line 170
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    const/high16 v6, 0x40800000    # 4.0f

    .line 175
    .line 176
    mul-float/2addr v5, v6

    .line 177
    sget-object v6, Ll21/aa;->a:Ll21/aa;

    .line 178
    .line 179
    const/high16 v6, 0x43320000    # 178.0f

    .line 180
    .line 181
    div-float/2addr v5, v6

    .line 182
    iget-object v7, v0, Ll21/af$a;->m:Lcom/tencent/kuikly/core/base/w;

    .line 183
    .line 184
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    mul-float v7, v7, v29

    .line 189
    .line 190
    div-float v6, v7, v6

    .line 191
    .line 192
    new-instance v7, Lcom/tencent/kuikly/core/base/h;

    .line 193
    .line 194
    const-wide/16 v9, 0x0

    .line 195
    .line 196
    const v11, 0x3cf5c28f    # 0.03f

    .line 197
    .line 198
    .line 199
    invoke-direct {v7, v9, v10, v11}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 200
    .line 201
    .line 202
    const/4 v9, 0x0

    .line 203
    const/4 v10, 0x0

    .line 204
    move-object/from16 v11, v31

    .line 205
    .line 206
    invoke-static {v11, v9, v4, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    sget v11, Ll21/aa;->h:F

    .line 211
    .line 212
    iget-object v12, v0, Ll21/af$a;->m:Lcom/tencent/kuikly/core/base/w;

    .line 213
    .line 214
    invoke-virtual {v12}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    mul-float/2addr v12, v11

    .line 219
    sget v11, Ll21/aa;->i:F

    .line 220
    .line 221
    iget-object v13, v0, Ll21/af$a;->m:Lcom/tencent/kuikly/core/base/w;

    .line 222
    .line 223
    invoke-virtual {v13}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    mul-float/2addr v13, v11

    .line 228
    sget v11, Ll21/aa;->j:F

    .line 229
    .line 230
    iget-object v14, v0, Ll21/af$a;->m:Lcom/tencent/kuikly/core/base/w;

    .line 231
    .line 232
    invoke-virtual {v14}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    mul-float/2addr v14, v11

    .line 237
    iget-object v15, v0, Ll21/af$a;->m:Lcom/tencent/kuikly/core/base/w;

    .line 238
    .line 239
    invoke-virtual {v15}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 240
    .line 241
    .line 242
    move-result v15

    .line 243
    mul-float/2addr v15, v11

    .line 244
    invoke-static {v4, v14, v12, v15, v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->q(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    iget-boolean v11, v0, Ll21/af$a;->F:Z

    .line 249
    .line 250
    if-nez v11, :cond_6

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_6
    const v29, 0x3f333333    # 0.7f

    .line 254
    .line 255
    .line 256
    :goto_4
    move/from16 v11, v29

    .line 257
    .line 258
    const/4 v12, 0x2

    .line 259
    invoke-static {v4, v11, v9, v12, v10}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->B(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    const/4 v14, 0x0

    .line 264
    const/4 v15, 0x0

    .line 265
    iget-object v4, v0, Ll21/af$a;->G:Lkotlin/jvm/functions/Function0;

    .line 266
    .line 267
    const v9, 0x44faf204

    .line 268
    .line 269
    .line 270
    move-object/from16 v10, p1

    .line 271
    .line 272
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    if-nez v9, :cond_7

    .line 284
    .line 285
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 286
    .line 287
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    if-ne v11, v9, :cond_8

    .line 292
    .line 293
    :cond_7
    new-instance v11, Ll21/ae;

    .line 294
    .line 295
    invoke-direct {v11, v4}, Ll21/ae;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 302
    .line 303
    .line 304
    move-object/from16 v16, v11

    .line 305
    .line 306
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 307
    .line 308
    const/16 v17, 0x3

    .line 309
    .line 310
    const/16 v18, 0x0

    .line 311
    .line 312
    invoke-static/range {v13 .. v18}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    iget-object v11, v0, Ll21/af$a;->I:Lkotlin/jvm/functions/Function2;

    .line 317
    .line 318
    iget v4, v0, Ll21/af$a;->H:I

    .line 319
    .line 320
    shl-int/lit8 v2, v4, 0x6

    .line 321
    .line 322
    const/high16 v4, 0xe000000

    .line 323
    .line 324
    and-int/2addr v2, v4

    .line 325
    const v4, 0x208030

    .line 326
    .line 327
    .line 328
    or-int v12, v2, v4

    .line 329
    .line 330
    const/4 v13, 0x0

    .line 331
    const/16 v14, 0x20

    .line 332
    .line 333
    move v2, v3

    .line 334
    move v3, v5

    .line 335
    move v4, v6

    .line 336
    move-object v5, v7

    .line 337
    move-object v6, v13

    .line 338
    move-object v7, v9

    .line 339
    move-object v9, v11

    .line 340
    move v11, v12

    .line 341
    move v12, v14

    .line 342
    invoke-static/range {v1 .. v12}, Ll21/z;->a(Ljava/lang/String;IFFLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/BorderStyle;Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 343
    .line 344
    .line 345
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_9

    .line 350
    .line 351
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 352
    .line 353
    .line 354
    :cond_9
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 355
    .line 356
    return-object v1
.end method
