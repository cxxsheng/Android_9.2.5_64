.class public final Lyw0/av;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/n;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lvw0/r;

.field public final synthetic m:Lww0/d$k;


# direct methods
.method public constructor <init>(Lww0/d$k;Lvw0/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyw0/av;->m:Lww0/d$k;

    .line 2
    .line 3
    iput-object p2, p0, Lyw0/av;->C:Lvw0/r;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/n;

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
    goto/16 :goto_2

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.nearby.mood_group.view.NavBarView.<anonymous>.<anonymous> (NavBarView.kt:107)"

    .line 45
    .line 46
    .line 47
    const v4, -0x144d8865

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
    iget-object v1, v0, Lyw0/av;->m:Lww0/d$k;

    .line 56
    .line 57
    iget-object v1, v1, Lww0/d$k;->a:Lww0/a;

    .line 58
    .line 59
    iget v1, v1, Lww0/a;->b:F

    .line 60
    .line 61
    invoke-static {v14, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v2, v0, Lyw0/av;->m:Lww0/d$k;

    .line 66
    .line 67
    iget-object v2, v2, Lww0/d$k;->a:Lww0/a;

    .line 68
    .line 69
    iget v2, v2, Lww0/a;->c:F

    .line 70
    .line 71
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const v6, 0x402ae148    # 2.67f

    .line 78
    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/16 v8, 0xb

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    invoke-static/range {v3 .. v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    iget-object v1, v0, Lyw0/av;->m:Lww0/d$k;

    .line 89
    .line 90
    iget-object v1, v1, Lww0/d$k;->a:Lww0/a;

    .line 91
    .line 92
    iget-object v1, v1, Lww0/a;->a:Ljava/lang/String;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    const/4 v3, 0x0

    .line 96
    const/4 v4, 0x0

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    move-object/from16 p1, v14

    .line 108
    .line 109
    move-object/from16 v14, v16

    .line 110
    .line 111
    move-object/from16 p2, v15

    .line 112
    .line 113
    move-object/from16 v15, v16

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    const/16 v20, 0x0

    .line 122
    .line 123
    const/16 v21, 0x0

    .line 124
    .line 125
    const/16 v22, 0x0

    .line 126
    .line 127
    const/16 v23, 0x0

    .line 128
    .line 129
    const/high16 v25, 0x200000

    .line 130
    .line 131
    const/16 v26, 0x0

    .line 132
    .line 133
    const/16 v27, 0x0

    .line 134
    .line 135
    const v28, 0x7fffbe

    .line 136
    .line 137
    .line 138
    move-object/from16 v24, p2

    .line 139
    .line 140
    invoke-static/range {v1 .. v28}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 141
    .line 142
    .line 143
    invoke-static/range {p1 .. p1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->F(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v2, Lyw0/ar;

    .line 148
    .line 149
    iget-object v3, v0, Lyw0/av;->m:Lww0/d$k;

    .line 150
    .line 151
    iget-object v4, v0, Lyw0/av;->C:Lvw0/r;

    .line 152
    .line 153
    invoke-direct {v2, v3, v4}, Lyw0/ar;-><init>(Lww0/d$k;Lvw0/r;)V

    .line 154
    .line 155
    .line 156
    const v3, 0x2ad98244

    .line 157
    .line 158
    .line 159
    const/4 v9, 0x1

    .line 160
    move-object/from16 v10, p2

    .line 161
    .line 162
    invoke-static {v10, v3, v9, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    const/4 v2, 0x0

    .line 167
    const/4 v3, 0x0

    .line 168
    const/4 v4, 0x0

    .line 169
    const/16 v7, 0x6008

    .line 170
    .line 171
    const/16 v8, 0xe

    .line 172
    .line 173
    move-object v6, v10

    .line 174
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Lyw0/av;->C:Lvw0/r;

    .line 178
    .line 179
    invoke-virtual {v1}, Lvw0/r;->k()Lr35/g;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-nez v1, :cond_3

    .line 184
    .line 185
    iget-object v1, v0, Lyw0/av;->C:Lvw0/r;

    .line 186
    .line 187
    invoke-virtual {v1}, Lvw0/r;->l()Lvw0/l;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sget-object v2, Lvw0/l;->SUCCESS:Lvw0/l;

    .line 192
    .line 193
    if-ne v1, v2, :cond_3

    .line 194
    .line 195
    const v1, -0xd2e3e94

    .line 196
    .line 197
    .line 198
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 199
    .line 200
    .line 201
    const/high16 v1, 0x41d80000    # 27.0f

    .line 202
    .line 203
    move-object/from16 v2, p1

    .line 204
    .line 205
    invoke-static {v2, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->G(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget-object v2, v0, Lyw0/av;->m:Lww0/d$k;

    .line 214
    .line 215
    iget-object v2, v2, Lww0/d$k;->f:Lcom/tencent/kuikly/core/base/h;

    .line 216
    .line 217
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const/high16 v2, 0x41580000    # 13.5f

    .line 222
    .line 223
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    const/high16 v12, 0x41000000    # 8.0f

    .line 228
    .line 229
    const/4 v13, 0x0

    .line 230
    const/high16 v14, 0x41000000    # 8.0f

    .line 231
    .line 232
    const/4 v15, 0x0

    .line 233
    const/16 v16, 0xa

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    invoke-static/range {v11 .. v17}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    new-instance v2, Lyw0/as;

    .line 242
    .line 243
    iget-object v3, v0, Lyw0/av;->C:Lvw0/r;

    .line 244
    .line 245
    invoke-direct {v2, v3}, Lyw0/as;-><init>(Lvw0/r;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    new-instance v14, Lyw0/at;

    .line 253
    .line 254
    iget-object v1, v0, Lyw0/av;->C:Lvw0/r;

    .line 255
    .line 256
    invoke-direct {v14, v1}, Lyw0/at;-><init>(Lvw0/r;)V

    .line 257
    .line 258
    .line 259
    const/4 v12, 0x0

    .line 260
    const/4 v13, 0x0

    .line 261
    const/4 v15, 0x3

    .line 262
    const/16 v16, 0x0

    .line 263
    .line 264
    invoke-static/range {v11 .. v16}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 269
    .line 270
    new-instance v3, Lyw0/au;

    .line 271
    .line 272
    iget-object v4, v0, Lyw0/av;->m:Lww0/d$k;

    .line 273
    .line 274
    invoke-direct {v3, v4}, Lyw0/au;-><init>(Lww0/d$k;)V

    .line 275
    .line 276
    .line 277
    const v4, 0x31ee36da

    .line 278
    .line 279
    .line 280
    invoke-static {v10, v4, v9, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    const/4 v3, 0x0

    .line 285
    const/16 v6, 0xc38

    .line 286
    .line 287
    const/4 v7, 0x4

    .line 288
    move-object v5, v10

    .line 289
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 293
    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_3
    move-object/from16 v2, p1

    .line 297
    .line 298
    const v1, -0xd2e3b1c

    .line 299
    .line 300
    .line 301
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 302
    .line 303
    .line 304
    const/high16 v1, 0x41000000    # 8.0f

    .line 305
    .line 306
    invoke-static {v2, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    const/high16 v2, 0x3f800000    # 1.0f

    .line 311
    .line 312
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    const/4 v2, 0x0

    .line 317
    const/4 v3, 0x0

    .line 318
    const/4 v4, 0x0

    .line 319
    const/16 v6, 0x8

    .line 320
    .line 321
    const/16 v7, 0xe

    .line 322
    .line 323
    move-object v5, v10

    .line 324
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 328
    .line 329
    .line 330
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_4

    .line 335
    .line 336
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 337
    .line 338
    .line 339
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    return-object v1
.end method
