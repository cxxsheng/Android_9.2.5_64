.class public final Lqn0/at$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqn0/at;->a(Lb35/j;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic C:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:F

.field public final synthetic m:Lb35/j;


# direct methods
.method public constructor <init>(Lb35/j;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb35/j;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;F)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqn0/at$c;->m:Lb35/j;

    .line 2
    .line 3
    iput-object p2, p0, Lqn0/at$c;->C:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p3, p0, Lqn0/at$c;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lqn0/at$c;->E:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p5, p0, Lqn0/at$c;->F:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput p6, p0, Lqn0/at$c;->G:F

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
    .locals 37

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.category_home.view.GuideCard.<anonymous> (GuideCard.kt:48)"

    .line 45
    .line 46
    .line 47
    const v4, 0x496d023c    # 970787.75f

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    sget-object v7, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 60
    .line 61
    const/4 v14, 0x0

    .line 62
    const/4 v13, 0x1

    .line 63
    const/4 v12, 0x0

    .line 64
    invoke-static {v7, v14, v13, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-static {v7, v14, v13, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    iget-object v12, v0, Lqn0/at$c;->m:Lb35/j;

    .line 75
    .line 76
    iget-object v12, v12, Lb35/j;->d:Ljava/lang/String;

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    const/16 v24, 0x0

    .line 83
    .line 84
    const/16 v29, 0x0

    .line 85
    .line 86
    const/16 v30, 0x0

    .line 87
    .line 88
    const/4 v14, 0x4

    .line 89
    new-array v11, v14, [Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v10, v0, Lqn0/at$c;->C:Landroidx/compose/runtime/MutableState;

    .line 92
    .line 93
    const/16 v32, 0x0

    .line 94
    .line 95
    aput-object v10, v11, v32

    .line 96
    .line 97
    iget-object v9, v0, Lqn0/at$c;->D:Landroidx/compose/runtime/MutableState;

    .line 98
    .line 99
    aput-object v9, v11, v13

    .line 100
    .line 101
    iget-object v13, v0, Lqn0/at$c;->E:Landroidx/compose/runtime/MutableState;

    .line 102
    .line 103
    const/16 v33, 0x2

    .line 104
    .line 105
    aput-object v13, v11, v33

    .line 106
    .line 107
    iget-object v8, v0, Lqn0/at$c;->F:Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    const/16 v34, 0x3

    .line 110
    .line 111
    aput-object v8, v11, v34

    .line 112
    .line 113
    move-object/from16 v35, v12

    .line 114
    .line 115
    const v12, -0x21de6e89

    .line 116
    .line 117
    .line 118
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 119
    .line 120
    .line 121
    move/from16 v12, v32

    .line 122
    .line 123
    move/from16 v19, v12

    .line 124
    .line 125
    :goto_1
    if-ge v12, v14, :cond_3

    .line 126
    .line 127
    aget-object v14, v11, v12

    .line 128
    .line 129
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    or-int v19, v19, v14

    .line 134
    .line 135
    add-int/lit8 v12, v12, 0x1

    .line 136
    .line 137
    const/4 v14, 0x4

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    if-nez v19, :cond_4

    .line 144
    .line 145
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 146
    .line 147
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    if-ne v11, v12, :cond_5

    .line 152
    .line 153
    :cond_4
    new-instance v11, Lqn0/au;

    .line 154
    .line 155
    invoke-direct {v11, v8, v10, v9, v13}, Lqn0/au;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 162
    .line 163
    .line 164
    move-object/from16 v19, v11

    .line 165
    .line 166
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 167
    .line 168
    const/16 v20, 0x0

    .line 169
    .line 170
    const/16 v21, 0x0

    .line 171
    .line 172
    const/16 v22, 0x0

    .line 173
    .line 174
    const/16 v23, 0x0

    .line 175
    .line 176
    const/high16 v25, 0x200000

    .line 177
    .line 178
    const/16 v26, 0x0

    .line 179
    .line 180
    const/16 v27, 0x0

    .line 181
    .line 182
    const v28, 0x7befbf

    .line 183
    .line 184
    .line 185
    const/4 v8, 0x0

    .line 186
    const/4 v9, 0x0

    .line 187
    const/4 v10, 0x0

    .line 188
    const/4 v11, 0x0

    .line 189
    move-object/from16 v13, v35

    .line 190
    .line 191
    const v14, -0x21de6e89

    .line 192
    .line 193
    .line 194
    move-object/from16 v12, v16

    .line 195
    .line 196
    move-object/from16 v14, v17

    .line 197
    .line 198
    move-object/from16 p1, v15

    .line 199
    .line 200
    move-object/from16 v15, v18

    .line 201
    .line 202
    move-object/from16 v16, v24

    .line 203
    .line 204
    move-object/from16 v17, v29

    .line 205
    .line 206
    move-object/from16 v18, v30

    .line 207
    .line 208
    move-object/from16 v24, p1

    .line 209
    .line 210
    invoke-static/range {v1 .. v28}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 211
    .line 212
    .line 213
    const/4 v1, 0x0

    .line 214
    const/4 v2, 0x0

    .line 215
    const/4 v3, 0x0

    .line 216
    const/4 v4, 0x0

    .line 217
    const/4 v5, 0x0

    .line 218
    sget-object v7, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 219
    .line 220
    const/4 v8, 0x0

    .line 221
    const/4 v9, 0x0

    .line 222
    const/4 v15, 0x1

    .line 223
    invoke-static {v7, v9, v15, v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-static {v7, v9, v15, v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    iget-object v13, v0, Lqn0/at$c;->m:Lb35/j;

    .line 232
    .line 233
    iget-object v13, v13, Lb35/j;->f:Ljava/lang/String;

    .line 234
    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    const/16 v18, 0x0

    .line 240
    .line 241
    const/16 v24, 0x0

    .line 242
    .line 243
    const/4 v14, 0x4

    .line 244
    new-array v12, v14, [Ljava/lang/Object;

    .line 245
    .line 246
    iget-object v11, v0, Lqn0/at$c;->D:Landroidx/compose/runtime/MutableState;

    .line 247
    .line 248
    aput-object v11, v12, v32

    .line 249
    .line 250
    iget-object v10, v0, Lqn0/at$c;->C:Landroidx/compose/runtime/MutableState;

    .line 251
    .line 252
    aput-object v10, v12, v15

    .line 253
    .line 254
    iget-object v15, v0, Lqn0/at$c;->E:Landroidx/compose/runtime/MutableState;

    .line 255
    .line 256
    aput-object v15, v12, v33

    .line 257
    .line 258
    iget-object v9, v0, Lqn0/at$c;->F:Lkotlin/jvm/functions/Function0;

    .line 259
    .line 260
    aput-object v9, v12, v34

    .line 261
    .line 262
    move-object/from16 v8, p1

    .line 263
    .line 264
    const v6, -0x21de6e89

    .line 265
    .line 266
    .line 267
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 268
    .line 269
    .line 270
    move/from16 v6, v32

    .line 271
    .line 272
    :goto_2
    if-ge v6, v14, :cond_6

    .line 273
    .line 274
    aget-object v14, v12, v6

    .line 275
    .line 276
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    or-int v32, v32, v14

    .line 281
    .line 282
    add-int/lit8 v6, v6, 0x1

    .line 283
    .line 284
    const/4 v14, 0x4

    .line 285
    goto :goto_2

    .line 286
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    if-nez v32, :cond_7

    .line 291
    .line 292
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 293
    .line 294
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    if-ne v6, v12, :cond_8

    .line 299
    .line 300
    :cond_7
    new-instance v6, Lqn0/av;

    .line 301
    .line 302
    invoke-direct {v6, v9, v11, v10, v15}, Lqn0/av;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 309
    .line 310
    .line 311
    move-object/from16 v19, v6

    .line 312
    .line 313
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 314
    .line 315
    const/16 v20, 0x0

    .line 316
    .line 317
    const/16 v21, 0x0

    .line 318
    .line 319
    const/16 v22, 0x0

    .line 320
    .line 321
    const/16 v23, 0x0

    .line 322
    .line 323
    const/high16 v25, 0x200000

    .line 324
    .line 325
    const/16 v26, 0x0

    .line 326
    .line 327
    const/16 v27, 0x0

    .line 328
    .line 329
    const v28, 0x7befbf

    .line 330
    .line 331
    .line 332
    const/4 v6, 0x0

    .line 333
    move-object v15, v8

    .line 334
    const/4 v8, 0x0

    .line 335
    const/4 v9, 0x0

    .line 336
    const/4 v10, 0x0

    .line 337
    const/4 v11, 0x0

    .line 338
    const/4 v12, 0x0

    .line 339
    const/4 v14, 0x0

    .line 340
    move-object/from16 p1, v15

    .line 341
    .line 342
    move-object/from16 v15, v16

    .line 343
    .line 344
    move-object/from16 v16, v17

    .line 345
    .line 346
    move-object/from16 v17, v18

    .line 347
    .line 348
    move-object/from16 v18, v24

    .line 349
    .line 350
    move-object/from16 v24, p1

    .line 351
    .line 352
    invoke-static/range {v1 .. v28}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 353
    .line 354
    .line 355
    iget-object v1, v0, Lqn0/at$c;->m:Lb35/j;

    .line 356
    .line 357
    iget-object v1, v1, Lb35/j;->h:Ljava/lang/String;

    .line 358
    .line 359
    sget-object v15, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 360
    .line 361
    iget v2, v0, Lqn0/at$c;->G:F

    .line 362
    .line 363
    const v3, 0x3ed70a3d    # 0.42f

    .line 364
    .line 365
    .line 366
    mul-float v4, v2, v3

    .line 367
    .line 368
    const/high16 v3, 0x41800000    # 16.0f

    .line 369
    .line 370
    const/4 v5, 0x0

    .line 371
    const/4 v6, 0x0

    .line 372
    const/16 v7, 0xc

    .line 373
    .line 374
    const/4 v8, 0x0

    .line 375
    move-object v2, v15

    .line 376
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    sget-object v3, Liq3/c;->b:Liq3/c$a;

    .line 381
    .line 382
    invoke-virtual {v3}, Liq3/c$a;->g()Liq3/c;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    sget-object v3, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 387
    .line 388
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/h$a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    const/high16 v3, 0x41a00000    # 20.0f

    .line 393
    .line 394
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    const/high16 v3, 0x41e00000    # 28.0f

    .line 399
    .line 400
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    const/4 v3, 0x0

    .line 405
    const/4 v6, 0x0

    .line 406
    const/4 v9, 0x0

    .line 407
    const/4 v10, 0x0

    .line 408
    const/4 v11, 0x0

    .line 409
    const/4 v13, 0x0

    .line 410
    const/4 v14, 0x0

    .line 411
    const/16 v16, 0x0

    .line 412
    .line 413
    move-object/from16 v36, v15

    .line 414
    .line 415
    move-object/from16 v15, v16

    .line 416
    .line 417
    const/16 v17, 0x0

    .line 418
    .line 419
    const/16 v18, 0x0

    .line 420
    .line 421
    const/16 v19, 0x0

    .line 422
    .line 423
    const/16 v24, 0x0

    .line 424
    .line 425
    const/16 v25, 0x0

    .line 426
    .line 427
    const/16 v26, 0x0

    .line 428
    .line 429
    const v29, 0x187040

    .line 430
    .line 431
    .line 432
    const/16 v30, 0x30

    .line 433
    .line 434
    const/16 v31, 0x0

    .line 435
    .line 436
    const v32, 0x7fff7a4

    .line 437
    .line 438
    .line 439
    move-object/from16 v28, p1

    .line 440
    .line 441
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 442
    .line 443
    .line 444
    const v1, 0x43a18000    # 323.0f

    .line 445
    .line 446
    .line 447
    move-object/from16 v2, v36

    .line 448
    .line 449
    invoke-static {v2, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    const/high16 v2, 0x41800000    # 16.0f

    .line 454
    .line 455
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    iget v1, v0, Lqn0/at$c;->G:F

    .line 460
    .line 461
    const v2, 0x3f4ccccd    # 0.8f

    .line 462
    .line 463
    .line 464
    mul-float v5, v1, v2

    .line 465
    .line 466
    const/high16 v4, 0x41200000    # 10.0f

    .line 467
    .line 468
    const/4 v6, 0x0

    .line 469
    const/4 v7, 0x0

    .line 470
    const/16 v8, 0xc

    .line 471
    .line 472
    invoke-static/range {v3 .. v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    new-instance v2, Lqn0/aw;

    .line 477
    .line 478
    iget-object v3, v0, Lqn0/at$c;->m:Lb35/j;

    .line 479
    .line 480
    invoke-direct {v2, v3}, Lqn0/aw;-><init>(Lb35/j;)V

    .line 481
    .line 482
    .line 483
    const v3, -0x787f46a6

    .line 484
    .line 485
    .line 486
    move-object/from16 v7, p1

    .line 487
    .line 488
    const/4 v4, 0x1

    .line 489
    invoke-static {v7, v3, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    const/4 v2, 0x0

    .line 494
    const/4 v3, 0x0

    .line 495
    const/4 v4, 0x0

    .line 496
    const/4 v5, 0x0

    .line 497
    const v8, 0x30008

    .line 498
    .line 499
    .line 500
    const/16 v9, 0x1e

    .line 501
    .line 502
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 503
    .line 504
    .line 505
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-eqz v1, :cond_9

    .line 510
    .line 511
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 512
    .line 513
    .line 514
    :cond_9
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 515
    .line 516
    return-object v1
.end method
