.class public final Lq21/ag;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/d;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lq21/o;

.field public final synthetic D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

.field public final synthetic E:I

.field public final synthetic F:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

.field public final synthetic G:Lt21/a;

.field public final synthetic m:Lu21/c;


# direct methods
.method public constructor <init>(Lu21/c;Lq21/o;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;ILcom/tencent/ntcompose/foundation/lazy/LazyListState;Lt21/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq21/ag;->m:Lu21/c;

    .line 2
    .line 3
    iput-object p2, p0, Lq21/ag;->C:Lq21/o;

    .line 4
    .line 5
    iput-object p3, p0, Lq21/ag;->D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 6
    .line 7
    iput p4, p0, Lq21/ag;->E:I

    .line 8
    .line 9
    iput-object p5, p0, Lq21/ag;->F:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 10
    .line 11
    iput-object p6, p0, Lq21/ag;->G:Lt21/a;

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/d;

    .line 5
    .line 6
    move-object/from16 v12, p2

    .line 7
    .line 8
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    move-object/from16 v1, p3

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    and-int/lit8 v2, v1, 0x51

    .line 19
    .line 20
    const/16 v3, 0x10

    .line 21
    .line 22
    if-ne v2, v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const/4 v2, -0x1

    .line 43
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.share.QQFTFileSetShareActivity.MainShareView.<anonymous> (QQFTFileSetShareActivity.kt:264)"

    .line 44
    .line 45
    .line 46
    const v4, -0x151382ae

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v1, v0, Lq21/ag;->m:Lu21/c;

    .line 53
    .line 54
    iget-object v1, v1, Lu21/c;->e:Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/CharSequence;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x1

    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    move v2, v14

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move v2, v13

    .line 73
    :goto_1
    if-eqz v2, :cond_4

    .line 74
    .line 75
    sget-object v1, Lj21/a;->b:[Ljava/lang/String;

    .line 76
    .line 77
    aget-object v1, v1, v13

    .line 78
    .line 79
    :cond_4
    move-object v7, v1

    .line 80
    check-cast v7, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, v0, Lq21/ag;->C:Lq21/o;

    .line 83
    .line 84
    iget-object v2, v0, Lq21/ag;->D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 85
    .line 86
    iget v3, v0, Lq21/ag;->E:I

    .line 87
    .line 88
    and-int/lit8 v3, v3, 0xe

    .line 89
    .line 90
    or-int/lit16 v5, v3, 0x200

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v6, 0x2

    .line 94
    move-object v4, v12

    .line 95
    invoke-static/range {v1 .. v6}, Lq21/o;->d1(Lq21/o;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Lu21/c;Landroidx/compose/runtime/Composer;II)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lq21/ag;->m:Lu21/c;

    .line 99
    .line 100
    iget-object v1, v1, Lu21/c;->r:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_5

    .line 107
    .line 108
    move v2, v14

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    move v2, v13

    .line 111
    :goto_2
    if-eqz v2, :cond_6

    .line 112
    .line 113
    move-object v1, v7

    .line 114
    :cond_6
    const/16 v2, 0xc8

    .line 115
    .line 116
    int-to-float v2, v2

    .line 117
    sget-object v3, Ll21/aa;->a:Ll21/aa;

    .line 118
    .line 119
    const/high16 v3, 0x43240000    # 164.0f

    .line 120
    .line 121
    mul-float/2addr v3, v2

    .line 122
    const/high16 v4, 0x43320000    # 178.0f

    .line 123
    .line 124
    div-float/2addr v3, v4

    .line 125
    new-instance v4, Lcom/tencent/kuikly/core/base/w;

    .line 126
    .line 127
    invoke-direct {v4, v2, v3}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 128
    .line 129
    .line 130
    iget-object v2, v0, Lq21/ag;->m:Lu21/c;

    .line 131
    .line 132
    iget v3, v2, Lu21/c;->t:I

    .line 133
    .line 134
    if-eq v3, v14, :cond_7

    .line 135
    .line 136
    move v6, v14

    .line 137
    goto :goto_3

    .line 138
    :cond_7
    move v6, v13

    .line 139
    :goto_3
    new-instance v3, Lq21/ad;

    .line 140
    .line 141
    invoke-direct {v3, v2}, Lq21/ad;-><init>(Lu21/c;)V

    .line 142
    .line 143
    .line 144
    const v2, -0x22a36191

    .line 145
    .line 146
    .line 147
    invoke-static {v12, v2, v14, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    new-instance v9, Lq21/af;

    .line 152
    .line 153
    iget-object v2, v0, Lq21/ag;->G:Lt21/a;

    .line 154
    .line 155
    iget-object v3, v0, Lq21/ag;->m:Lu21/c;

    .line 156
    .line 157
    iget-object v5, v0, Lq21/ag;->D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 158
    .line 159
    invoke-direct {v9, v2, v3, v5}, Lq21/af;-><init>(Lt21/a;Lu21/c;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;)V

    .line 160
    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    const/4 v5, 0x0

    .line 164
    const v10, 0x181180

    .line 165
    .line 166
    .line 167
    const/16 v11, 0x10

    .line 168
    .line 169
    move-object v2, v7

    .line 170
    move-object v7, v8

    .line 171
    move-object v8, v9

    .line 172
    move-object v9, v12

    .line 173
    invoke-static/range {v1 .. v11}, Ll21/af;->a(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/kuikly/core/base/w;Lcom/tencent/ntcompose/core/i;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 174
    .line 175
    .line 176
    sget-object v8, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    const/4 v10, 0x0

    .line 180
    invoke-static {v8, v9, v14, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const/16 v11, 0x8

    .line 185
    .line 186
    int-to-float v2, v11

    .line 187
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1, v12, v11, v13}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 192
    .line 193
    .line 194
    iget-object v1, v0, Lq21/ag;->C:Lq21/o;

    .line 195
    .line 196
    const/4 v2, 0x0

    .line 197
    const/4 v3, 0x0

    .line 198
    const/16 v5, 0x200

    .line 199
    .line 200
    const/4 v6, 0x3

    .line 201
    move-object v4, v12

    .line 202
    invoke-static/range {v1 .. v6}, Lq21/o;->U0(Lq21/o;Lu21/c;Lt21/a;Landroidx/compose/runtime/Composer;II)V

    .line 203
    .line 204
    .line 205
    invoke-static {v8, v9, v14, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const/4 v2, 0x4

    .line 210
    int-to-float v2, v2

    .line 211
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v1, v12, v11, v13}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v0, Lq21/ag;->C:Lq21/o;

    .line 219
    .line 220
    iget-object v4, v0, Lq21/ag;->D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 221
    .line 222
    iget v2, v0, Lq21/ag;->E:I

    .line 223
    .line 224
    shl-int/lit8 v2, v2, 0x6

    .line 225
    .line 226
    and-int/lit16 v2, v2, 0x380

    .line 227
    .line 228
    or-int/lit16 v6, v2, 0x1000

    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    const/4 v7, 0x3

    .line 232
    move-object v5, v12

    .line 233
    invoke-static/range {v1 .. v7}, Lq21/o;->c1(Lq21/o;Lu21/c;Lt21/a;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Landroidx/compose/runtime/Composer;II)V

    .line 234
    .line 235
    .line 236
    invoke-static {v8, v9, v14, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const/16 v2, 0x14

    .line 241
    .line 242
    int-to-float v7, v2

    .line 243
    invoke-static {v1, v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v1, v12, v11, v13}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 248
    .line 249
    .line 250
    iget-object v1, v0, Lq21/ag;->C:Lq21/o;

    .line 251
    .line 252
    iget-object v2, v0, Lq21/ag;->F:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 253
    .line 254
    iget v3, v0, Lq21/ag;->E:I

    .line 255
    .line 256
    shr-int/lit8 v3, v3, 0x3

    .line 257
    .line 258
    and-int/lit8 v3, v3, 0xe

    .line 259
    .line 260
    or-int/lit16 v5, v3, 0x200

    .line 261
    .line 262
    const/4 v3, 0x0

    .line 263
    const/4 v6, 0x2

    .line 264
    move-object v4, v12

    .line 265
    invoke-static/range {v1 .. v6}, Lq21/o;->W0(Lq21/o;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Lu21/c;Landroidx/compose/runtime/Composer;II)V

    .line 266
    .line 267
    .line 268
    invoke-static {v8, v9, v14, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {v1, v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {v1, v12, v11, v13}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 277
    .line 278
    .line 279
    iget-object v1, v0, Lq21/ag;->C:Lq21/o;

    .line 280
    .line 281
    iget-object v2, v0, Lq21/ag;->D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 282
    .line 283
    iget v3, v0, Lq21/ag;->E:I

    .line 284
    .line 285
    and-int/lit8 v3, v3, 0xe

    .line 286
    .line 287
    or-int/lit16 v5, v3, 0x200

    .line 288
    .line 289
    const/4 v3, 0x0

    .line 290
    invoke-static/range {v1 .. v6}, Lq21/o;->b1(Lq21/o;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Lu21/c;Landroidx/compose/runtime/Composer;II)V

    .line 291
    .line 292
    .line 293
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_8

    .line 298
    .line 299
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 300
    .line 301
    .line 302
    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 303
    .line 304
    return-object v1
.end method
