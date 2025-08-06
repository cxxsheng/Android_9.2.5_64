.class public final Lgt0/y$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgt0/y;->a(Ljt0/f;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic C:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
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

.field public final synthetic m:Ljt0/f;


# direct methods
.method public constructor <init>(Ljt0/f;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;ILkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljt0/f;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgt0/y$b;->m:Ljt0/f;

    .line 2
    .line 3
    iput-object p2, p0, Lgt0/y$b;->C:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p3, p0, Lgt0/y$b;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lgt0/y$b;->E:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p6, p0, Lgt0/y$b;->F:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.group.dragon_ladder.views.GroupDragonLadderOrganizerBar.<anonymous> (GroupDragonLadderOrganizerBar.kt:41)"

    .line 45
    .line 46
    .line 47
    const v4, -0x55b46954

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
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/high16 v8, 0x41200000    # 10.0f

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    const/16 v10, 0xb

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    move-object v5, v14

    .line 64
    invoke-static/range {v5 .. v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, v0, Lgt0/y$b;->m:Ljt0/f;

    .line 69
    .line 70
    iget-object v2, v2, Ljt0/f;->b:Landroidx/compose/runtime/MutableState;

    .line 71
    .line 72
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/String;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    const/high16 v4, 0x41a00000    # 20.0f

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    const/16 v7, 0xc08

    .line 83
    .line 84
    const/16 v8, 0x14

    .line 85
    .line 86
    move-object v6, v15

    .line 87
    invoke-static/range {v1 .. v8}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aa;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 88
    .line 89
    .line 90
    const/16 v1, 0x7531

    .line 91
    .line 92
    invoke-static {v1}, Ltn0/g;->a(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v2, v0, Lgt0/y$b;->m:Ljt0/f;

    .line 97
    .line 98
    iget-object v2, v2, Ljt0/f;->c:Landroidx/compose/runtime/MutableState;

    .line 99
    .line 100
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v2, v0, Lgt0/y$b;->C:Landroidx/compose/runtime/MutableState;

    .line 114
    .line 115
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    iget-object v3, v0, Lgt0/y$b;->D:Landroidx/compose/runtime/MutableState;

    .line 126
    .line 127
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    sub-float/2addr v2, v3

    .line 138
    iget-object v3, v0, Lgt0/y$b;->E:Landroidx/compose/runtime/MutableState;

    .line 139
    .line 140
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    sub-float/2addr v2, v3

    .line 151
    const/high16 v3, 0x41a00000    # 20.0f

    .line 152
    .line 153
    sub-float/2addr v2, v3

    .line 154
    const/high16 v3, 0x41200000    # 10.0f

    .line 155
    .line 156
    sub-float/2addr v2, v3

    .line 157
    const/high16 v3, 0x41000000    # 8.0f

    .line 158
    .line 159
    sub-float/2addr v2, v3

    .line 160
    const/4 v13, 0x0

    .line 161
    const/4 v12, 0x1

    .line 162
    invoke-static {v14, v13, v2, v12, v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->D(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    sget-object v33, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 167
    .line 168
    invoke-virtual/range {v33 .. v33}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->J0()Lcom/tencent/kuikly/core/base/h;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const/4 v10, 0x3

    .line 173
    invoke-static {v13, v3, v10}, Lg;->a(FLcom/tencent/kuikly/core/base/h;I)Liq3/m;

    .line 174
    .line 175
    .line 176
    move-result-object v21

    .line 177
    sget-object v3, Lcom/tencent/ntcompose/material/at;->b:Lcom/tencent/ntcompose/material/at$a;

    .line 178
    .line 179
    invoke-virtual {v3}, Lcom/tencent/ntcompose/material/at$a;->b()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-static {v3}, Lcom/tencent/ntcompose/material/at;->d(I)Lcom/tencent/ntcompose/material/at;

    .line 184
    .line 185
    .line 186
    move-result-object v17

    .line 187
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v19

    .line 191
    sget v34, Liq3/m;->n:I

    .line 192
    .line 193
    move/from16 v31, v34

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    const/4 v4, 0x0

    .line 197
    const/4 v6, 0x0

    .line 198
    const/4 v7, 0x0

    .line 199
    const/4 v8, 0x0

    .line 200
    const/4 v9, 0x0

    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    move-object/from16 v10, v16

    .line 204
    .line 205
    move-object/from16 v11, v16

    .line 206
    .line 207
    move/from16 v35, v12

    .line 208
    .line 209
    move-object/from16 v12, v16

    .line 210
    .line 211
    move-object/from16 v13, v16

    .line 212
    .line 213
    move-object/from16 v36, v14

    .line 214
    .line 215
    move-object/from16 v14, v16

    .line 216
    .line 217
    move-object/from16 p1, v15

    .line 218
    .line 219
    move-object/from16 v15, v16

    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    const/16 v23, 0x0

    .line 228
    .line 229
    const/16 v24, 0x0

    .line 230
    .line 231
    const/16 v25, 0x0

    .line 232
    .line 233
    const/16 v26, 0x0

    .line 234
    .line 235
    const/16 v27, 0x0

    .line 236
    .line 237
    const/16 v29, 0x40

    .line 238
    .line 239
    const/high16 v30, 0x6180000

    .line 240
    .line 241
    const v32, 0x7eafffc

    .line 242
    .line 243
    .line 244
    move-object/from16 v28, p1

    .line 245
    .line 246
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v1, "\u53d1\u8d77\u7684\u63a5\u9f99\uff0c\u5171"

    .line 250
    .line 251
    .line 252
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iget-object v2, v0, Lgt0/y$b;->m:Ljt0/f;

    .line 257
    .line 258
    iget-object v2, v2, Ljt0/f;->d:Landroidx/compose/runtime/MutableState;

    .line 259
    .line 260
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v2, "\u4eba\u53c2\u4e0e"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    const/4 v6, 0x0

    .line 284
    const/4 v7, 0x0

    .line 285
    const/high16 v8, 0x41000000    # 8.0f

    .line 286
    .line 287
    const/4 v9, 0x0

    .line 288
    const/16 v10, 0xb

    .line 289
    .line 290
    const/4 v11, 0x0

    .line 291
    move-object/from16 v5, v36

    .line 292
    .line 293
    invoke-static/range {v5 .. v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iget-object v3, v0, Lgt0/y$b;->D:Landroidx/compose/runtime/MutableState;

    .line 298
    .line 299
    const v15, 0x44faf204

    .line 300
    .line 301
    .line 302
    move-object/from16 v14, p1

    .line 303
    .line 304
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    if-nez v4, :cond_3

    .line 316
    .line 317
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 318
    .line 319
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    if-ne v5, v4, :cond_4

    .line 324
    .line 325
    :cond_3
    new-instance v5, Lgt0/z;

    .line 326
    .line 327
    invoke-direct {v5, v3}, Lgt0/z;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 334
    .line 335
    .line 336
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 337
    .line 338
    invoke-static {v2, v5}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->n(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual/range {v33 .. v33}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->J0()Lcom/tencent/kuikly/core/base/h;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    const/4 v12, 0x0

    .line 347
    const/4 v13, 0x3

    .line 348
    invoke-static {v12, v3, v13}, Lg;->a(FLcom/tencent/kuikly/core/base/h;I)Liq3/m;

    .line 349
    .line 350
    .line 351
    move-result-object v21

    .line 352
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v19

    .line 356
    const/4 v3, 0x0

    .line 357
    const/4 v4, 0x0

    .line 358
    const/4 v5, 0x0

    .line 359
    const/4 v6, 0x0

    .line 360
    const/4 v7, 0x0

    .line 361
    const/4 v8, 0x0

    .line 362
    const/4 v9, 0x0

    .line 363
    const/4 v10, 0x0

    .line 364
    const/4 v11, 0x0

    .line 365
    const/16 v16, 0x0

    .line 366
    .line 367
    move-object/from16 v12, v16

    .line 368
    .line 369
    move-object/from16 v13, v16

    .line 370
    .line 371
    move-object/from16 p1, v14

    .line 372
    .line 373
    move-object/from16 v14, v16

    .line 374
    .line 375
    move-object/from16 v15, v16

    .line 376
    .line 377
    const/16 v17, 0x0

    .line 378
    .line 379
    const/16 v18, 0x0

    .line 380
    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    const/16 v22, 0x0

    .line 384
    .line 385
    const/16 v23, 0x0

    .line 386
    .line 387
    const/16 v24, 0x0

    .line 388
    .line 389
    const/16 v25, 0x0

    .line 390
    .line 391
    const/16 v26, 0x0

    .line 392
    .line 393
    const/16 v27, 0x0

    .line 394
    .line 395
    const/16 v29, 0x40

    .line 396
    .line 397
    const/high16 v30, 0x6000000

    .line 398
    .line 399
    const v32, 0x7ebfffc

    .line 400
    .line 401
    .line 402
    move-object/from16 v28, p1

    .line 403
    .line 404
    move/from16 v31, v34

    .line 405
    .line 406
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 407
    .line 408
    .line 409
    iget-object v1, v0, Lgt0/y$b;->m:Ljt0/f;

    .line 410
    .line 411
    iget-object v1, v1, Ljt0/f;->e:Landroidx/compose/runtime/MutableState;

    .line 412
    .line 413
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Ljava/lang/CharSequence;

    .line 418
    .line 419
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    const/4 v12, 0x0

    .line 424
    if-lez v1, :cond_5

    .line 425
    .line 426
    move/from16 v1, v35

    .line 427
    .line 428
    goto :goto_1

    .line 429
    :cond_5
    move v1, v12

    .line 430
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    iget-object v2, v0, Lgt0/y$b;->m:Ljt0/f;

    .line 435
    .line 436
    move-object/from16 v15, p1

    .line 437
    .line 438
    const v3, 0x44faf204

    .line 439
    .line 440
    .line 441
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    if-nez v4, :cond_6

    .line 453
    .line 454
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 455
    .line 456
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    if-ne v5, v4, :cond_7

    .line 461
    .line 462
    :cond_6
    new-instance v5, Lgt0/aa;

    .line 463
    .line 464
    const/4 v4, 0x0

    .line 465
    invoke-direct {v5, v2, v4}, Lgt0/aa;-><init>(Ljt0/f;Lkotlin/coroutines/Continuation;)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 472
    .line 473
    .line 474
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 475
    .line 476
    const/16 v2, 0x40

    .line 477
    .line 478
    invoke-static {v1, v5, v15, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 479
    .line 480
    .line 481
    iget-object v1, v0, Lgt0/y$b;->m:Ljt0/f;

    .line 482
    .line 483
    iget-object v1, v1, Ljt0/f;->e:Landroidx/compose/runtime/MutableState;

    .line 484
    .line 485
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    check-cast v1, Ljava/lang/String;

    .line 490
    .line 491
    invoke-static/range {v36 .. v36}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->G(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    const/4 v5, 0x1

    .line 496
    const/4 v6, 0x0

    .line 497
    iget-object v2, v0, Lgt0/y$b;->F:Lkotlin/jvm/functions/Function0;

    .line 498
    .line 499
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    if-nez v7, :cond_8

    .line 511
    .line 512
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 513
    .line 514
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    if-ne v8, v7, :cond_9

    .line 519
    .line 520
    :cond_8
    new-instance v8, Lgt0/ac;

    .line 521
    .line 522
    invoke-direct {v8, v2}, Lgt0/ac;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 529
    .line 530
    .line 531
    move-object v7, v8

    .line 532
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 533
    .line 534
    const/4 v8, 0x2

    .line 535
    const/4 v9, 0x0

    .line 536
    invoke-static/range {v4 .. v9}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    iget-object v4, v0, Lgt0/y$b;->m:Ljt0/f;

    .line 541
    .line 542
    iget-object v4, v4, Ljt0/f;->e:Landroidx/compose/runtime/MutableState;

    .line 543
    .line 544
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    check-cast v4, Ljava/lang/CharSequence;

    .line 549
    .line 550
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    if-lez v4, :cond_a

    .line 555
    .line 556
    move/from16 v12, v35

    .line 557
    .line 558
    :cond_a
    invoke-static {v2, v12}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->U(Lcom/tencent/ntcompose/core/i;Z)Lcom/tencent/ntcompose/core/i;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    iget-object v4, v0, Lgt0/y$b;->E:Landroidx/compose/runtime/MutableState;

    .line 563
    .line 564
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    if-nez v3, :cond_b

    .line 576
    .line 577
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 578
    .line 579
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    if-ne v5, v3, :cond_c

    .line 584
    .line 585
    :cond_b
    new-instance v5, Lgt0/ad;

    .line 586
    .line 587
    invoke-direct {v5, v4}, Lgt0/ad;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 594
    .line 595
    .line 596
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 597
    .line 598
    invoke-static {v2, v5}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->n(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-virtual/range {v33 .. v33}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->G0()Lcom/tencent/kuikly/core/base/h;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    const/4 v4, 0x3

    .line 607
    const/4 v5, 0x0

    .line 608
    invoke-static {v5, v3, v4}, Lg;->a(FLcom/tencent/kuikly/core/base/h;I)Liq3/m;

    .line 609
    .line 610
    .line 611
    move-result-object v21

    .line 612
    const/4 v3, 0x0

    .line 613
    const/4 v4, 0x0

    .line 614
    const/4 v5, 0x0

    .line 615
    const/4 v6, 0x0

    .line 616
    const/4 v7, 0x0

    .line 617
    const/4 v8, 0x0

    .line 618
    const/4 v9, 0x0

    .line 619
    const/4 v10, 0x0

    .line 620
    const/4 v11, 0x0

    .line 621
    const/4 v12, 0x0

    .line 622
    const/4 v13, 0x0

    .line 623
    const/4 v14, 0x0

    .line 624
    const/16 v16, 0x0

    .line 625
    .line 626
    move-object/from16 v28, v15

    .line 627
    .line 628
    move-object/from16 v15, v16

    .line 629
    .line 630
    const/16 v17, 0x0

    .line 631
    .line 632
    const/16 v18, 0x0

    .line 633
    .line 634
    const/16 v19, 0x0

    .line 635
    .line 636
    const/16 v20, 0x0

    .line 637
    .line 638
    const/16 v22, 0x0

    .line 639
    .line 640
    const/16 v23, 0x0

    .line 641
    .line 642
    const/16 v24, 0x0

    .line 643
    .line 644
    const/16 v25, 0x0

    .line 645
    .line 646
    const/16 v26, 0x0

    .line 647
    .line 648
    const/16 v27, 0x0

    .line 649
    .line 650
    const/16 v29, 0x40

    .line 651
    .line 652
    const/16 v30, 0x0

    .line 653
    .line 654
    const v32, 0x7effffc

    .line 655
    .line 656
    .line 657
    move/from16 v31, v34

    .line 658
    .line 659
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 660
    .line 661
    .line 662
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    if-eqz v1, :cond_d

    .line 667
    .line 668
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 669
    .line 670
    .line 671
    :cond_d
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 672
    .line 673
    return-object v1
.end method
