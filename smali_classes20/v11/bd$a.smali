.class public final Lv11/bd$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv11/bd;->a(Lcom/tencent/ntcompose/core/i;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic C:I

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/event/c;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:Z

.field public final synthetic H:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/event/c;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/event/c;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/base/event/c;",
            "Lkotlin/Unit;",
            ">;IZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/base/event/c;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/base/event/c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv11/bd$a;->m:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput p2, p0, Lv11/bd$a;->C:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lv11/bd$a;->D:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lv11/bd$a;->E:Z

    .line 8
    .line 9
    iput-object p5, p0, Lv11/bd$a;->F:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-boolean p6, p0, Lv11/bd$a;->G:Z

    .line 12
    .line 13
    iput-object p7, p0, Lv11/bd$a;->H:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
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
    move-object/from16 v11, p2

    .line 8
    .line 9
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    const/4 v12, 0x2

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v12

    .line 33
    :goto_0
    or-int/2addr v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v2

    .line 36
    :goto_1
    and-int/lit8 v3, v3, 0x5b

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    if-ne v3, v4, :cond_3

    .line 41
    .line 42
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    const/4 v3, -0x1

    .line 61
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.home_page.LoveWallNavigationBar.<anonymous> (LoveWallNavigationBar.kt:43)"

    .line 62
    .line 63
    .line 64
    const v5, 0x108ea574

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object v3, v0, Lv11/bd$a;->m:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    sget-object v13, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 73
    .line 74
    const/16 v2, 0x2c

    .line 75
    .line 76
    int-to-float v2, v2

    .line 77
    invoke-static {v13, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v4, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->CenterStart:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 82
    .line 83
    invoke-interface {v1, v2, v4}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/16 v4, 0xa

    .line 88
    .line 89
    int-to-float v4, v4

    .line 90
    const/4 v14, 0x0

    .line 91
    const/4 v15, 0x0

    .line 92
    invoke-static {v2, v4, v14, v12, v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->t(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sget-object v6, Lv11/c;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 97
    .line 98
    iget v2, v0, Lv11/bd$a;->C:I

    .line 99
    .line 100
    shr-int/lit8 v2, v2, 0x9

    .line 101
    .line 102
    and-int/lit8 v2, v2, 0x70

    .line 103
    .line 104
    or-int/lit16 v8, v2, 0x6200

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    const/16 v9, 0x9

    .line 109
    .line 110
    move-object v7, v11

    .line 111
    invoke-static/range {v2 .. v9}, Lcom/tencent/ntcompose/material/ButtonKt;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/e;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 112
    .line 113
    .line 114
    const v2, -0x2b1696f4

    .line 115
    .line 116
    .line 117
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 118
    .line 119
    .line 120
    iget-boolean v2, v0, Lv11/bd$a;->D:Z

    .line 121
    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    const/16 v2, 0x64

    .line 125
    .line 126
    int-to-float v2, v2

    .line 127
    invoke-static {v13, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const/4 v3, 0x1

    .line 132
    invoke-static {v2, v14, v3, v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v4, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 137
    .line 138
    sget-object v5, Lcom/tencent/kuikly/core/base/Direction;->TO_BOTTOM:Lcom/tencent/kuikly/core/base/Direction;

    .line 139
    .line 140
    const/4 v6, 0x3

    .line 141
    new-array v7, v6, [Lcom/tencent/kuikly/core/base/j;

    .line 142
    .line 143
    new-instance v8, Lcom/tencent/kuikly/core/base/j;

    .line 144
    .line 145
    new-instance v9, Lcom/tencent/kuikly/core/base/h;

    .line 146
    .line 147
    move-object/from16 p2, v13

    .line 148
    .line 149
    const-wide v12, 0xff000000L

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    invoke-direct {v9, v12, v13}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v8, v9, v14}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 158
    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    aput-object v8, v7, v9

    .line 162
    .line 163
    new-instance v8, Lcom/tencent/kuikly/core/base/j;

    .line 164
    .line 165
    new-instance v9, Lcom/tencent/kuikly/core/base/h;

    .line 166
    .line 167
    const-wide v12, 0xff103c2cL

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    invoke-direct {v9, v12, v13}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 173
    .line 174
    .line 175
    const/high16 v10, 0x3f000000    # 0.5f

    .line 176
    .line 177
    invoke-direct {v8, v9, v10}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 178
    .line 179
    .line 180
    aput-object v8, v7, v3

    .line 181
    .line 182
    new-instance v3, Lcom/tencent/kuikly/core/base/j;

    .line 183
    .line 184
    new-instance v8, Lcom/tencent/kuikly/core/base/h;

    .line 185
    .line 186
    const-wide v9, 0xff1b4e32L

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    invoke-direct {v8, v9, v10}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 192
    .line 193
    .line 194
    const/high16 v9, 0x3f800000    # 1.0f

    .line 195
    .line 196
    invoke-direct {v3, v8, v9}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 197
    .line 198
    .line 199
    const/4 v8, 0x2

    .line 200
    aput-object v3, v7, v8

    .line 201
    .line 202
    move-object/from16 v12, p2

    .line 203
    .line 204
    invoke-static {v12, v5, v7}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->g(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/ntcompose/core/i;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    const/16 v3, 0x14

    .line 209
    .line 210
    int-to-float v3, v3

    .line 211
    const/16 v7, 0x1e

    .line 212
    .line 213
    int-to-float v7, v7

    .line 214
    new-instance v8, Lcom/tencent/ntcompose/material/o;

    .line 215
    .line 216
    move-object/from16 v21, v8

    .line 217
    .line 218
    const-string/jumbo v9, "MFYuanHei"

    .line 219
    .line 220
    .line 221
    invoke-direct {v8, v9}, Lcom/tencent/ntcompose/material/o;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    new-instance v8, Liq3/m;

    .line 225
    .line 226
    move-object/from16 v16, v8

    .line 227
    .line 228
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 229
    .line 230
    .line 231
    move-result-object v18

    .line 232
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 233
    .line 234
    .line 235
    move-result-object v26

    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    const/16 v19, 0x0

    .line 239
    .line 240
    const/16 v20, 0x0

    .line 241
    .line 242
    const/16 v22, 0x0

    .line 243
    .line 244
    const/16 v23, 0x0

    .line 245
    .line 246
    const/16 v24, 0x0

    .line 247
    .line 248
    const/16 v25, 0x0

    .line 249
    .line 250
    const/16 v27, 0x0

    .line 251
    .line 252
    const/16 v28, 0x0

    .line 253
    .line 254
    const/16 v29, 0x0

    .line 255
    .line 256
    const/16 v30, 0x0

    .line 257
    .line 258
    const/16 v31, 0x3ded

    .line 259
    .line 260
    const/16 v32, 0x0

    .line 261
    .line 262
    invoke-direct/range {v16 .. v32}, Liq3/m;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 263
    .line 264
    .line 265
    new-instance v7, Lcom/tencent/ntcompose/material/av;

    .line 266
    .line 267
    sget-object v3, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 268
    .line 269
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/h$a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    int-to-float v6, v6

    .line 274
    invoke-direct {v7, v3, v6}, Lcom/tencent/ntcompose/material/av;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 275
    .line 276
    .line 277
    sget v3, Liq3/m;->n:I

    .line 278
    .line 279
    shl-int/lit8 v3, v3, 0xc

    .line 280
    .line 281
    or-int/lit16 v9, v3, 0x11b8

    .line 282
    .line 283
    const-string/jumbo v6, "\u7231\u60c5\u85e4\u8513"

    .line 284
    .line 285
    .line 286
    const/4 v10, 0x0

    .line 287
    move-object v3, v4

    .line 288
    move-object v4, v6

    .line 289
    move-object v6, v8

    .line 290
    move-object v8, v11

    .line 291
    invoke-static/range {v2 .. v10}, Lr11/ay;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Liq3/m;Lcom/tencent/ntcompose/material/av;Landroidx/compose/runtime/Composer;II)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_5
    move-object v12, v13

    .line 296
    :goto_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 297
    .line 298
    .line 299
    const v2, -0x2b1693a3

    .line 300
    .line 301
    .line 302
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 303
    .line 304
    .line 305
    iget-boolean v2, v0, Lv11/bd$a;->E:Z

    .line 306
    .line 307
    const/16 v10, 0x24

    .line 308
    .line 309
    const v13, 0x44faf204

    .line 310
    .line 311
    .line 312
    if-eqz v2, :cond_8

    .line 313
    .line 314
    const/4 v2, 0x0

    .line 315
    iget-object v3, v0, Lv11/bd$a;->F:Lkotlin/jvm/functions/Function1;

    .line 316
    .line 317
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    if-nez v4, :cond_6

    .line 329
    .line 330
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 331
    .line 332
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    if-ne v5, v4, :cond_7

    .line 337
    .line 338
    :cond_6
    new-instance v5, Lv11/bb;

    .line 339
    .line 340
    invoke-direct {v5, v3}, Lv11/bb;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 347
    .line 348
    .line 349
    move-object v3, v5

    .line 350
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 351
    .line 352
    int-to-float v4, v10

    .line 353
    invoke-static {v12, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    sget-object v5, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->CenterEnd:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 358
    .line 359
    invoke-interface {v1, v4, v5}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    const/16 v5, -0x36

    .line 364
    .line 365
    int-to-float v5, v5

    .line 366
    const/4 v6, 0x2

    .line 367
    invoke-static {v4, v5, v14, v6, v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->t(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-static {}, Lb21/c;->a()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    const-string/jumbo v6, "em_qz_planting_handbook_entry"

    .line 376
    .line 377
    .line 378
    invoke-static {v4, v6, v5}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/d;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/ntcompose/core/i;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    sget-object v6, Lv11/c;->e:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 383
    .line 384
    const/4 v5, 0x0

    .line 385
    const/16 v8, 0x6200

    .line 386
    .line 387
    const/16 v9, 0x9

    .line 388
    .line 389
    move-object v7, v11

    .line 390
    invoke-static/range {v2 .. v9}, Lcom/tencent/ntcompose/material/ButtonKt;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/e;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 391
    .line 392
    .line 393
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 394
    .line 395
    .line 396
    iget-boolean v2, v0, Lv11/bd$a;->G:Z

    .line 397
    .line 398
    if-eqz v2, :cond_b

    .line 399
    .line 400
    const/4 v2, 0x0

    .line 401
    iget-object v3, v0, Lv11/bd$a;->H:Lkotlin/jvm/functions/Function1;

    .line 402
    .line 403
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    if-nez v4, :cond_9

    .line 415
    .line 416
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 417
    .line 418
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    if-ne v5, v4, :cond_a

    .line 423
    .line 424
    :cond_9
    new-instance v5, Lv11/bc;

    .line 425
    .line 426
    invoke-direct {v5, v3}, Lv11/bc;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 433
    .line 434
    .line 435
    move-object v3, v5

    .line 436
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 437
    .line 438
    int-to-float v4, v10

    .line 439
    invoke-static {v12, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    sget-object v5, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->CenterEnd:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 444
    .line 445
    invoke-interface {v1, v4, v5}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    const/16 v4, -0x12

    .line 450
    .line 451
    int-to-float v4, v4

    .line 452
    const/4 v5, 0x2

    .line 453
    invoke-static {v1, v4, v14, v5, v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->t(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-static {}, Lb21/c;->a()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    const-string/jumbo v5, "em_qz_share"

    .line 462
    .line 463
    .line 464
    invoke-static {v1, v5, v4}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/d;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/ntcompose/core/i;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    sget-object v6, Lv11/c;->g:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 469
    .line 470
    const/4 v5, 0x0

    .line 471
    const/16 v8, 0x6200

    .line 472
    .line 473
    const/16 v9, 0x9

    .line 474
    .line 475
    move-object v7, v11

    .line 476
    invoke-static/range {v2 .. v9}, Lcom/tencent/ntcompose/material/ButtonKt;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/e;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 477
    .line 478
    .line 479
    :cond_b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-eqz v1, :cond_c

    .line 484
    .line 485
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 486
    .line 487
    .line 488
    :cond_c
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 489
    .line 490
    return-object v1
.end method
