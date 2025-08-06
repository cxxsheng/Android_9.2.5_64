.class public final Lm21/w$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm21/w;->b(Lcom/tencent/qq/ntkernel/flash_transfer/ck;Lcom/tencent/kuikly/core/base/w;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic C:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

.field public final synthetic D:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lcom/tencent/kuikly/core/base/w;


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/base/w;Lcom/tencent/qq/ntkernel/flash_transfer/ck;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/w;",
            "Lcom/tencent/qq/ntkernel/flash_transfer/ck;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lm21/w$b;->m:Lcom/tencent/kuikly/core/base/w;

    .line 2
    .line 3
    iput-object p2, p0, Lm21/w$b;->C:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 4
    .line 5
    iput-object p3, p0, Lm21/w$b;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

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
    goto/16 :goto_3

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.center.coverView.<anonymous> (QQFTCenterFileSetCardView.kt:189)"

    .line 45
    .line 46
    .line 47
    const v4, 0x30daeb85

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    const v1, 0x3d243f9f

    .line 54
    .line 55
    .line 56
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 57
    .line 58
    .line 59
    sget-object v14, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 60
    .line 61
    iget-object v1, v0, Lm21/w$b;->m:Lcom/tencent/kuikly/core/base/w;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/high16 v29, 0x3f800000    # 1.0f

    .line 68
    .line 69
    sub-float v1, v1, v29

    .line 70
    .line 71
    iget-object v2, v0, Lm21/w$b;->m:Lcom/tencent/kuikly/core/base/w;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    sub-float v2, v2, v29

    .line 78
    .line 79
    invoke-static {v14, v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    sget-object v30, Lcom/tencent/ntcompose/material/i;->b:Lcom/tencent/ntcompose/material/i$a;

    .line 84
    .line 85
    invoke-virtual/range {v30 .. v30}, Lcom/tencent/ntcompose/material/i$a;->a()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    const/4 v1, 0x0

    .line 90
    const/4 v2, 0x0

    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const-string/jumbo v13, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAWQAAAFIBAMAAACVW5leAAAACXBIWXMAABYlAAAWJQFJUiTwAAAAAXNSR0IArs4c6QAAAARnQU1BAACxjwv8YQUAAAAPUExURW54m0dwTHB4l36FmnN6my+enswAAAAFdFJOUzMAQEYY4T858gAAAchJREFUeNrt2NFtwjAUQFE3YQBcMkAIDEDjDECA/Wcqbb+p1FTIee258gBH1vvwc8rhSsjIyMjIyMjIyMjIyMjIyM8nn4cKbX5DriIehuNycjdUal5Mfq1F3i8mN7XI/WLyUK2l5K4eeUZGRkZ+PvlWrflfPT6RkaOSz2mFbb4jX4ZVNj0mb4eV9vKQfFkr+fiQPKy2+QF5i/yklTut4Q8AGRk5ILni4vSTxcp7GRm5JrlLgZo/yF2J1DjfydfSN/faZuW1n6dMOXWljzQYTZnTbkyhOrylto9FbqfUpmCNqUQjF2RkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRkZGRk5FWSD/HIbR9L3JzS9RSL3E5pG2yYyz7lwxjqksec8q6UQ5hK2d/J+VwCdcwf5NzdwjTnL3KwkJGRkZGRkZGRkZGRkf8++R1kKs0hPnxCCwAAAABJRU5ErkJggg"

    .line 100
    .line 101
    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    move-object/from16 v31, v14

    .line 105
    .line 106
    move-object/from16 v14, v16

    .line 107
    .line 108
    move-object/from16 v32, v15

    .line 109
    .line 110
    move-object/from16 v15, v16

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    const/16 v20, 0x0

    .line 119
    .line 120
    const/16 v21, 0x0

    .line 121
    .line 122
    const/16 v22, 0x0

    .line 123
    .line 124
    const/16 v23, 0x0

    .line 125
    .line 126
    const/high16 v25, 0x6200000

    .line 127
    .line 128
    const/16 v26, 0x180

    .line 129
    .line 130
    const/16 v27, 0x0

    .line 131
    .line 132
    const v28, 0x7feebf

    .line 133
    .line 134
    .line 135
    move-object/from16 v24, v32

    .line 136
    .line 137
    invoke-static/range {v1 .. v28}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v0, Lm21/w$b;->C:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->b()Lcom/tencent/qq/ntkernel/flash_transfer/ho;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ho;->a()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object v2, v0, Lm21/w$b;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    const/4 v4, 0x1

    .line 157
    if-nez v3, :cond_3

    .line 158
    .line 159
    move v3, v4

    .line 160
    goto :goto_1

    .line 161
    :cond_3
    const/4 v3, 0x0

    .line 162
    :goto_1
    if-eqz v3, :cond_4

    .line 163
    .line 164
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Ljava/lang/String;

    .line 167
    .line 168
    :cond_4
    move-object v8, v1

    .line 169
    iget-object v1, v0, Lm21/w$b;->C:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->l()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    const/4 v2, 0x6

    .line 176
    if-ne v1, v2, :cond_5

    .line 177
    .line 178
    const-string/jumbo v1, "data:image/png;base64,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"

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    iget-object v1, v0, Lm21/w$b;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 183
    .line 184
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Ljava/lang/String;

    .line 187
    .line 188
    :goto_2
    invoke-virtual/range {v30 .. v30}, Lcom/tencent/ntcompose/material/i$a;->a()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    iget-object v3, v0, Lm21/w$b;->m:Lcom/tencent/kuikly/core/base/w;

    .line 193
    .line 194
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    const/high16 v5, 0x40800000    # 4.0f

    .line 199
    .line 200
    mul-float/2addr v3, v5

    .line 201
    sget-object v5, Ll21/aa;->a:Ll21/aa;

    .line 202
    .line 203
    const/high16 v5, 0x43320000    # 178.0f

    .line 204
    .line 205
    div-float/2addr v3, v5

    .line 206
    iget-object v6, v0, Lm21/w$b;->m:Lcom/tencent/kuikly/core/base/w;

    .line 207
    .line 208
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    mul-float v6, v6, v29

    .line 213
    .line 214
    div-float v5, v6, v5

    .line 215
    .line 216
    new-instance v6, Lcom/tencent/kuikly/core/base/h;

    .line 217
    .line 218
    const-wide/16 v9, 0x0

    .line 219
    .line 220
    const v7, 0x3cf5c28f    # 0.03f

    .line 221
    .line 222
    .line 223
    invoke-direct {v6, v9, v10, v7}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 224
    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    const/4 v9, 0x0

    .line 228
    move-object/from16 v10, v31

    .line 229
    .line 230
    invoke-static {v10, v7, v4, v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    sget v7, Ll21/aa;->h:F

    .line 235
    .line 236
    iget-object v9, v0, Lm21/w$b;->m:Lcom/tencent/kuikly/core/base/w;

    .line 237
    .line 238
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    mul-float/2addr v9, v7

    .line 243
    sget v7, Ll21/aa;->i:F

    .line 244
    .line 245
    iget-object v10, v0, Lm21/w$b;->m:Lcom/tencent/kuikly/core/base/w;

    .line 246
    .line 247
    invoke-virtual {v10}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    mul-float/2addr v10, v7

    .line 252
    sget v7, Ll21/aa;->j:F

    .line 253
    .line 254
    iget-object v11, v0, Lm21/w$b;->m:Lcom/tencent/kuikly/core/base/w;

    .line 255
    .line 256
    invoke-virtual {v11}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    mul-float/2addr v11, v7

    .line 261
    iget-object v12, v0, Lm21/w$b;->m:Lcom/tencent/kuikly/core/base/w;

    .line 262
    .line 263
    invoke-virtual {v12}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    mul-float/2addr v12, v7

    .line 268
    invoke-static {v4, v11, v9, v12, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->q(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    const/4 v9, 0x0

    .line 273
    const/4 v10, 0x0

    .line 274
    const v11, 0x208030

    .line 275
    .line 276
    .line 277
    const/16 v12, 0x120

    .line 278
    .line 279
    move v4, v5

    .line 280
    move-object v5, v6

    .line 281
    move-object v6, v9

    .line 282
    move-object v9, v10

    .line 283
    move-object/from16 v10, v32

    .line 284
    .line 285
    invoke-static/range {v1 .. v12}, Ll21/z;->a(Ljava/lang/String;IFFLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/BorderStyle;Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 286
    .line 287
    .line 288
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 289
    .line 290
    .line 291
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_6

    .line 296
    .line 297
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 298
    .line 299
    .line 300
    :cond_6
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 301
    .line 302
    return-object v1
.end method
