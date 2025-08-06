.class public final Ll21/q;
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
.field public final synthetic C:Lg21/l;

.field public final synthetic D:I

.field public final synthetic m:Lcom/tencent/qq/ntkernel/flash_transfer/w;


# direct methods
.method public constructor <init>(Lcom/tencent/qq/ntkernel/flash_transfer/w;Lg21/l;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/q;->m:Lcom/tencent/qq/ntkernel/flash_transfer/w;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/q;->C:Lg21/l;

    .line 4
    .line 5
    iput p3, p0, Ll21/q;->D:I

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
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/d;

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v3, v2, 0xe

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v2

    .line 35
    :goto_1
    and-int/lit8 v3, v3, 0x5b

    .line 36
    .line 37
    const/16 v4, 0x12

    .line 38
    .line 39
    if-ne v3, v4, :cond_3

    .line 40
    .line 41
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    const/4 v3, -0x1

    .line 60
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.clusterArea.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (QQFTAIClusterListView.kt:157)"

    .line 61
    .line 62
    .line 63
    const v5, 0x4b7ee92b    # 1.6705835E7f

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    sget-object v13, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 70
    .line 71
    const/high16 v2, 0x42a00000    # 80.0f

    .line 72
    .line 73
    invoke-static {v13, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/high16 v3, 0x41000000    # 8.0f

    .line 78
    .line 79
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object v3, Lir0/a;->a:Lir0/a;

    .line 84
    .line 85
    invoke-virtual {v3}, Lir0/a;->a()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v3}, Lir0/b;->a(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string/jumbo v4, "em_bas_file"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v4, v3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/d;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/ntcompose/core/i;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    new-instance v8, Ll21/n;

    .line 101
    .line 102
    iget-object v2, v0, Ll21/q;->C:Lg21/l;

    .line 103
    .line 104
    iget v3, v0, Ll21/q;->D:I

    .line 105
    .line 106
    iget-object v4, v0, Ll21/q;->m:Lcom/tencent/qq/ntkernel/flash_transfer/w;

    .line 107
    .line 108
    invoke-direct {v8, v2, v3, v4}, Ll21/n;-><init>(Lg21/l;ILcom/tencent/qq/ntkernel/flash_transfer/w;)V

    .line 109
    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v9, 0x3

    .line 114
    const/4 v10, 0x0

    .line 115
    invoke-static/range {v5 .. v10}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    sget-object v2, Lo;->a:Lo;

    .line 120
    .line 121
    iget-object v3, v0, Ll21/q;->m:Lcom/tencent/qq/ntkernel/flash_transfer/w;

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/w;->e()Lcom/tencent/qq/ntkernel/flash_transfer/ho;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v2, v3}, Lo;->r(Lcom/tencent/qq/ntkernel/flash_transfer/ho;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    const/4 v2, 0x0

    .line 132
    const/4 v3, 0x0

    .line 133
    const/4 v4, 0x0

    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v10, 0x0

    .line 138
    const/4 v11, 0x0

    .line 139
    const/4 v12, 0x0

    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    move-object/from16 v30, v13

    .line 143
    .line 144
    move-object/from16 v13, v16

    .line 145
    .line 146
    move-object/from16 p1, v15

    .line 147
    .line 148
    move-object/from16 v15, v16

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    const/16 v22, 0x0

    .line 161
    .line 162
    const/16 v23, 0x0

    .line 163
    .line 164
    const/16 v24, 0x0

    .line 165
    .line 166
    const/high16 v26, 0x200000

    .line 167
    .line 168
    const/16 v27, 0x0

    .line 169
    .line 170
    const/16 v28, 0x0

    .line 171
    .line 172
    const v29, 0x7fefbf

    .line 173
    .line 174
    .line 175
    move-object/from16 v25, p1

    .line 176
    .line 177
    invoke-static/range {v2 .. v29}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 178
    .line 179
    .line 180
    const v2, 0x2482e420

    .line 181
    .line 182
    .line 183
    move-object/from16 v9, p1

    .line 184
    .line 185
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 186
    .line 187
    .line 188
    iget-object v2, v0, Ll21/q;->m:Lcom/tencent/qq/ntkernel/flash_transfer/w;

    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/w;->d()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    const/4 v10, 0x1

    .line 199
    if-lez v2, :cond_5

    .line 200
    .line 201
    move v2, v10

    .line 202
    goto :goto_3

    .line 203
    :cond_5
    const/4 v2, 0x0

    .line 204
    :goto_3
    const v11, 0x3e99999a    # 0.3f

    .line 205
    .line 206
    .line 207
    const/high16 v12, 0x3f800000    # 1.0f

    .line 208
    .line 209
    if-eqz v2, :cond_7

    .line 210
    .line 211
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 212
    .line 213
    invoke-virtual {v2}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->b()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    move-object/from16 v13, v30

    .line 218
    .line 219
    invoke-interface {v1, v13, v2}, Lcom/tencent/ntcompose/foundation/layout/d;->c(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;)Lcom/tencent/ntcompose/core/i;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iget-object v3, v0, Ll21/q;->C:Lg21/l;

    .line 224
    .line 225
    invoke-virtual {v3}, Lg21/l;->k0()Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_6

    .line 230
    .line 231
    move v3, v11

    .line 232
    goto :goto_4

    .line 233
    :cond_6
    move v3, v12

    .line 234
    :goto_4
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->c(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    new-instance v3, Ll21/o;

    .line 239
    .line 240
    iget-object v4, v0, Ll21/q;->m:Lcom/tencent/qq/ntkernel/flash_transfer/w;

    .line 241
    .line 242
    invoke-direct {v3, v4}, Ll21/o;-><init>(Lcom/tencent/qq/ntkernel/flash_transfer/w;)V

    .line 243
    .line 244
    .line 245
    const v4, -0x542642f4

    .line 246
    .line 247
    .line 248
    invoke-static {v9, v4, v10, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    const/4 v3, 0x0

    .line 253
    const/4 v4, 0x0

    .line 254
    const/16 v7, 0xc08

    .line 255
    .line 256
    const/4 v8, 0x6

    .line 257
    move-object v6, v9

    .line 258
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_7
    move-object/from16 v13, v30

    .line 263
    .line 264
    :goto_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 265
    .line 266
    .line 267
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 268
    .line 269
    invoke-virtual {v2}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->b()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-interface {v1, v13, v2}, Lcom/tencent/ntcompose/foundation/layout/d;->c(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;)Lcom/tencent/ntcompose/core/i;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    iget-object v2, v0, Ll21/q;->C:Lg21/l;

    .line 278
    .line 279
    invoke-virtual {v2}, Lg21/l;->k0()Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_8

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_8
    move v11, v12

    .line 287
    :goto_6
    invoke-static {v1, v11}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->c(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    new-instance v1, Ll21/p;

    .line 292
    .line 293
    iget-object v3, v0, Ll21/q;->m:Lcom/tencent/qq/ntkernel/flash_transfer/w;

    .line 294
    .line 295
    invoke-direct {v1, v3}, Ll21/p;-><init>(Lcom/tencent/qq/ntkernel/flash_transfer/w;)V

    .line 296
    .line 297
    .line 298
    const v3, -0x22747ccf

    .line 299
    .line 300
    .line 301
    invoke-static {v9, v3, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    const/4 v3, 0x0

    .line 306
    const/4 v4, 0x0

    .line 307
    const/16 v7, 0xc08

    .line 308
    .line 309
    const/4 v8, 0x6

    .line 310
    move-object v6, v9

    .line 311
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 312
    .line 313
    .line 314
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_9

    .line 319
    .line 320
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 321
    .line 322
    .line 323
    :cond_9
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 324
    .line 325
    return-object v1
.end method
