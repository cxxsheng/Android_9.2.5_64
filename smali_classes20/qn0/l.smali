.class public final Lqn0/l;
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
.field public final synthetic C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic D:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lqn0/l;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lqn0/l;->C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 4
    .line 5
    iput-object p3, p0, Lqn0/l;->D:Lkotlin/jvm/functions/Function0;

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
    .locals 67

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lcom/tencent/ntcompose/foundation/layout/d;

    .line 6
    .line 7
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Landroidx/compose/runtime/Composer;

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
    const/4 v15, 0x2

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    move v3, v15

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
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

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
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.category_home.view.agreementConsentView.<anonymous>.<anonymous>.<anonymous> (AgreementConsentView.kt:178)"

    .line 62
    .line 63
    .line 64
    const v5, -0x224589f9

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    sget-object v13, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 71
    .line 72
    invoke-virtual {v13}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->g()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    const-string/jumbo v2, "https://bot-resource-1251316161.file.myqcloud.com/media/WBZBFGyU.png"

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    const-string/jumbo v2, "https://static-res.qq.com/static-res/agent/dialog.png"

    .line 83
    .line 84
    .line 85
    :goto_3
    move-object/from16 v25, v2

    .line 86
    .line 87
    sget-object v12, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 88
    .line 89
    iget v2, v1, Lqn0/l;->m:F

    .line 90
    .line 91
    invoke-static {v12, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/high16 v3, 0x43380000    # 184.0f

    .line 96
    .line 97
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    sget-object v2, Lcom/tencent/ntcompose/material/i;->b:Lcom/tencent/ntcompose/material/i$a;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/tencent/ntcompose/material/i$a;->g()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    sget-object v20, Lqn0/i;->m:Lqn0/i;

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v11, 0x0

    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    move-object/from16 v39, v12

    .line 120
    .line 121
    move-object/from16 v12, v16

    .line 122
    .line 123
    move-object/from16 v40, v13

    .line 124
    .line 125
    move-object/from16 v13, v16

    .line 126
    .line 127
    move-object/from16 v15, v16

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    const/16 v21, 0x0

    .line 136
    .line 137
    const/16 v22, 0x0

    .line 138
    .line 139
    const/16 v23, 0x0

    .line 140
    .line 141
    const/16 v24, 0x0

    .line 142
    .line 143
    const/high16 v26, 0x6200000

    .line 144
    .line 145
    const/high16 v27, 0x6000000

    .line 146
    .line 147
    const/16 v28, 0x0

    .line 148
    .line 149
    const v29, 0x7beebf

    .line 150
    .line 151
    .line 152
    move-object/from16 p1, v14

    .line 153
    .line 154
    move-object/from16 v14, v25

    .line 155
    .line 156
    move-object/from16 v25, p1

    .line 157
    .line 158
    invoke-static/range {v2 .. v29}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 159
    .line 160
    .line 161
    const/high16 v2, 0x40a00000    # 5.0f

    .line 162
    .line 163
    move-object/from16 v3, v39

    .line 164
    .line 165
    invoke-static {v3, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const/16 v15, 0x8

    .line 170
    .line 171
    const/4 v14, 0x0

    .line 172
    move-object/from16 v13, p1

    .line 173
    .line 174
    invoke-static {v2, v13, v15, v14}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, "\u2022 \u5171\u5b88\u793e\u533a\u516c\u7ea6\uff0c\u5411\u8fdd\u89c4\u5185\u5bb9\u8bf4\u201c\u4e0d\u201d"

    .line 178
    .line 179
    .line 180
    const/4 v4, 0x6

    .line 181
    invoke-static {v2, v13, v4, v14}, Lqn0/h;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v2, "\u2022 \u53cb\u597d\u4e92\u52a8\uff0c\u7528\u7231\u8fde\u63a5\u6570\u5b57\u751f\u547d"

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v13, v4, v14}, Lqn0/h;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v2, "\u2022 \u5584\u7528AI\u6280\u672f\uff0c\u53d1\u6325\u6b63\u9762\u79ef\u6781\u4f5c\u7528"

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v13, v4, v14}, Lqn0/h;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 194
    .line 195
    .line 196
    const/high16 v2, 0x41000000    # 8.0f

    .line 197
    .line 198
    invoke-static {v3, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {v2, v13, v15, v14}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 203
    .line 204
    .line 205
    const/high16 v2, 0x43820000    # 260.0f

    .line 206
    .line 207
    invoke-static {v3, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const/high16 v4, 0x42200000    # 40.0f

    .line 212
    .line 213
    invoke-static {v2, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    sget-object v39, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 218
    .line 219
    invoke-virtual/range {v39 .. v39}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->b()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-interface {v0, v2, v4}, Lcom/tencent/ntcompose/foundation/layout/d;->c(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;)Lcom/tencent/ntcompose/core/i;

    .line 224
    .line 225
    .line 226
    move-result-object v33

    .line 227
    new-instance v2, Liq3/a$a;

    .line 228
    .line 229
    const/4 v4, 0x1

    .line 230
    invoke-direct {v2, v14, v4, v5}, Liq3/a$a;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 231
    .line 232
    .line 233
    sget-object v41, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 234
    .line 235
    invoke-virtual/range {v41 .. v41}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 236
    .line 237
    .line 238
    move-result-object v43

    .line 239
    sget-object v4, Lcom/tencent/ntcompose/material/ap;->b:Lcom/tencent/ntcompose/material/ap$a;

    .line 240
    .line 241
    invoke-virtual {v4}, Lcom/tencent/ntcompose/material/ap$a;->b()I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    new-instance v7, Liq3/l;

    .line 246
    .line 247
    move-object/from16 v42, v7

    .line 248
    .line 249
    const/high16 v8, 0x41600000    # 14.0f

    .line 250
    .line 251
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 252
    .line 253
    .line 254
    move-result-object v44

    .line 255
    invoke-static {v6}, Lcom/tencent/ntcompose/material/ap;->d(I)Lcom/tencent/ntcompose/material/ap;

    .line 256
    .line 257
    .line 258
    move-result-object v49

    .line 259
    const/16 v45, 0x0

    .line 260
    .line 261
    const/16 v46, 0x0

    .line 262
    .line 263
    const/16 v47, 0x0

    .line 264
    .line 265
    const/16 v48, 0x0

    .line 266
    .line 267
    const/16 v50, 0x0

    .line 268
    .line 269
    const/16 v51, 0x0

    .line 270
    .line 271
    const/16 v52, 0x0

    .line 272
    .line 273
    const/16 v53, 0x0

    .line 274
    .line 275
    const/16 v54, 0x0

    .line 276
    .line 277
    const/16 v55, 0x0

    .line 278
    .line 279
    const/16 v56, 0x0

    .line 280
    .line 281
    const/16 v57, 0x0

    .line 282
    .line 283
    const/16 v58, 0x0

    .line 284
    .line 285
    const/16 v59, 0x0

    .line 286
    .line 287
    const/16 v60, 0x0

    .line 288
    .line 289
    const/16 v61, 0x0

    .line 290
    .line 291
    const/16 v62, 0x0

    .line 292
    .line 293
    const/16 v63, 0x0

    .line 294
    .line 295
    const v64, 0x1fffbc

    .line 296
    .line 297
    .line 298
    const/16 v65, 0x0

    .line 299
    .line 300
    invoke-direct/range {v42 .. v65}, Liq3/l;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/o;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v7}, Liq3/a$a;->g(Liq3/l;)I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    :try_start_0
    const-string/jumbo v7, "\u70b9\u51fb\u89c6\u4e3a\u540c\u610f"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v7}, Liq3/a$a;->b(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 314
    .line 315
    invoke-virtual {v2, v6}, Liq3/a$a;->e(I)V

    .line 316
    .line 317
    .line 318
    const-string/jumbo v6, "text_link"

    .line 319
    .line 320
    .line 321
    move-object/from16 v7, v40

    .line 322
    .line 323
    const/4 v9, 0x2

    .line 324
    invoke-static {v7, v6, v5, v9, v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 325
    .line 326
    .line 327
    move-result-object v43

    .line 328
    invoke-virtual {v4}, Lcom/tencent/ntcompose/material/ap$a;->b()I

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    new-instance v11, Liq3/l;

    .line 333
    .line 334
    move-object/from16 v42, v11

    .line 335
    .line 336
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 337
    .line 338
    .line 339
    move-result-object v44

    .line 340
    invoke-static {v10}, Lcom/tencent/ntcompose/material/ap;->d(I)Lcom/tencent/ntcompose/material/ap;

    .line 341
    .line 342
    .line 343
    move-result-object v49

    .line 344
    const/16 v45, 0x0

    .line 345
    .line 346
    const/16 v46, 0x0

    .line 347
    .line 348
    const/16 v47, 0x0

    .line 349
    .line 350
    const/16 v48, 0x0

    .line 351
    .line 352
    const/16 v50, 0x0

    .line 353
    .line 354
    const/16 v51, 0x0

    .line 355
    .line 356
    const/16 v52, 0x0

    .line 357
    .line 358
    const/16 v53, 0x0

    .line 359
    .line 360
    const/16 v54, 0x0

    .line 361
    .line 362
    const/16 v55, 0x0

    .line 363
    .line 364
    const/16 v56, 0x0

    .line 365
    .line 366
    const/16 v57, 0x0

    .line 367
    .line 368
    const/16 v58, 0x0

    .line 369
    .line 370
    const/16 v59, 0x0

    .line 371
    .line 372
    const/16 v60, 0x0

    .line 373
    .line 374
    const/16 v61, 0x0

    .line 375
    .line 376
    const/16 v62, 0x0

    .line 377
    .line 378
    const/16 v63, 0x0

    .line 379
    .line 380
    const v64, 0x1fffbc

    .line 381
    .line 382
    .line 383
    const/16 v65, 0x0

    .line 384
    .line 385
    invoke-direct/range {v42 .. v65}, Liq3/l;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/o;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v11}, Liq3/a$a;->g(Liq3/l;)I

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    :try_start_1
    const-string/jumbo v11, "\u300aQQ\u667a\u80fd\u4f53\u7cfb\u670d\u52a1\u534f\u8bae\u300b\n"

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v11}, Liq3/a$a;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v10}, Liq3/a$a;->e(I)V

    .line 399
    .line 400
    .line 401
    invoke-static {v7, v6, v5, v9, v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 402
    .line 403
    .line 404
    move-result-object v43

    .line 405
    invoke-virtual {v4}, Lcom/tencent/ntcompose/material/ap$a;->b()I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    new-instance v5, Liq3/l;

    .line 410
    .line 411
    move-object/from16 v42, v5

    .line 412
    .line 413
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 414
    .line 415
    .line 416
    move-result-object v44

    .line 417
    invoke-static {v4}, Lcom/tencent/ntcompose/material/ap;->d(I)Lcom/tencent/ntcompose/material/ap;

    .line 418
    .line 419
    .line 420
    move-result-object v49

    .line 421
    const/16 v45, 0x0

    .line 422
    .line 423
    const/16 v46, 0x0

    .line 424
    .line 425
    const/16 v47, 0x0

    .line 426
    .line 427
    const/16 v48, 0x0

    .line 428
    .line 429
    const/16 v50, 0x0

    .line 430
    .line 431
    const/16 v51, 0x0

    .line 432
    .line 433
    const/16 v52, 0x0

    .line 434
    .line 435
    const/16 v53, 0x0

    .line 436
    .line 437
    const/16 v54, 0x0

    .line 438
    .line 439
    const/16 v55, 0x0

    .line 440
    .line 441
    const/16 v56, 0x0

    .line 442
    .line 443
    const/16 v57, 0x0

    .line 444
    .line 445
    const/16 v58, 0x0

    .line 446
    .line 447
    const/16 v59, 0x0

    .line 448
    .line 449
    const/16 v60, 0x0

    .line 450
    .line 451
    const/16 v61, 0x0

    .line 452
    .line 453
    const/16 v62, 0x0

    .line 454
    .line 455
    const/16 v63, 0x0

    .line 456
    .line 457
    const v64, 0x1fffbc

    .line 458
    .line 459
    .line 460
    const/16 v65, 0x0

    .line 461
    .line 462
    invoke-direct/range {v42 .. v65}, Liq3/l;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/o;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v5}, Liq3/a$a;->g(Liq3/l;)I

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    :try_start_2
    const-string/jumbo v5, "\u300aQQ\u667a\u80fd\u4f53\u7cfb\u793e\u533a\u516c\u7ea6\u300b"

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2, v5}, Liq3/a$a;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, v4}, Liq3/a$a;->e(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2}, Liq3/a$a;->h()Liq3/a;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    new-instance v4, Lqn0/j;

    .line 483
    .line 484
    move-object/from16 v32, v4

    .line 485
    .line 486
    iget-object v5, v1, Lqn0/l;->C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 487
    .line 488
    invoke-direct {v4, v5}, Lqn0/j;-><init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 489
    .line 490
    .line 491
    const/4 v4, 0x0

    .line 492
    const/4 v5, 0x0

    .line 493
    const/4 v6, 0x0

    .line 494
    const/4 v7, 0x0

    .line 495
    const/4 v8, 0x0

    .line 496
    const/4 v9, 0x0

    .line 497
    const/4 v10, 0x0

    .line 498
    const/4 v11, 0x0

    .line 499
    const/4 v12, 0x0

    .line 500
    const/16 v16, 0x0

    .line 501
    .line 502
    move-object/from16 p1, v13

    .line 503
    .line 504
    move-object/from16 v13, v16

    .line 505
    .line 506
    move-object/from16 v14, v16

    .line 507
    .line 508
    move-object/from16 v15, v16

    .line 509
    .line 510
    const/16 v17, 0x0

    .line 511
    .line 512
    const/16 v18, 0x0

    .line 513
    .line 514
    const/16 v19, 0x0

    .line 515
    .line 516
    const/16 v20, 0x0

    .line 517
    .line 518
    const/16 v21, 0x0

    .line 519
    .line 520
    const/16 v22, 0x0

    .line 521
    .line 522
    const/16 v23, 0x0

    .line 523
    .line 524
    const/16 v24, 0x0

    .line 525
    .line 526
    const/16 v25, 0x0

    .line 527
    .line 528
    const/16 v26, 0x0

    .line 529
    .line 530
    const/16 v27, 0x0

    .line 531
    .line 532
    const/16 v28, 0x0

    .line 533
    .line 534
    const/16 v29, 0x0

    .line 535
    .line 536
    const/16 v30, 0x0

    .line 537
    .line 538
    const/16 v31, 0x0

    .line 539
    .line 540
    const/16 v34, 0x40

    .line 541
    .line 542
    const/16 v35, 0x0

    .line 543
    .line 544
    const/16 v36, 0x0

    .line 545
    .line 546
    const/16 v37, 0x0

    .line 547
    .line 548
    const v38, 0x3ffffffc    # 1.9999995f

    .line 549
    .line 550
    .line 551
    move-object/from16 v66, v3

    .line 552
    .line 553
    move-object/from16 v3, v33

    .line 554
    .line 555
    move-object/from16 v33, p1

    .line 556
    .line 557
    invoke-static/range {v2 .. v38}, Lcom/tencent/ntcompose/material/RichTextKt;->a(Liq3/a;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;IIIII)V

    .line 558
    .line 559
    .line 560
    const/high16 v2, 0x41c00000    # 24.0f

    .line 561
    .line 562
    move-object/from16 v3, v66

    .line 563
    .line 564
    invoke-static {v3, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    move-object/from16 v7, p1

    .line 569
    .line 570
    const/16 v4, 0x8

    .line 571
    .line 572
    const/4 v5, 0x0

    .line 573
    invoke-static {v2, v7, v4, v5}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 574
    .line 575
    .line 576
    const/high16 v2, 0x436c0000    # 236.0f

    .line 577
    .line 578
    invoke-static {v3, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    const/high16 v3, 0x42340000    # 45.0f

    .line 583
    .line 584
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    const/high16 v3, 0x40800000    # 4.0f

    .line 589
    .line 590
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-virtual/range {v41 .. v41}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->E()Lcom/tencent/kuikly/core/base/h;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-virtual/range {v39 .. v39}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->b()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    invoke-interface {v0, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/d;->c(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;)Lcom/tencent/ntcompose/core/i;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    new-instance v3, Lqn0/k;

    .line 611
    .line 612
    iget-object v0, v1, Lqn0/l;->D:Lkotlin/jvm/functions/Function0;

    .line 613
    .line 614
    iget-object v2, v1, Lqn0/l;->C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 615
    .line 616
    invoke-direct {v3, v0, v2}, Lqn0/k;-><init>(Lkotlin/jvm/functions/Function0;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 617
    .line 618
    .line 619
    sget-object v6, Lqn0/ab;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 620
    .line 621
    const/4 v2, 0x0

    .line 622
    const/4 v5, 0x0

    .line 623
    const/16 v8, 0x6200

    .line 624
    .line 625
    const/16 v9, 0x9

    .line 626
    .line 627
    invoke-static/range {v2 .. v9}, Lcom/tencent/ntcompose/material/ButtonKt;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/e;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 628
    .line 629
    .line 630
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-eqz v0, :cond_6

    .line 635
    .line 636
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 637
    .line 638
    .line 639
    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 640
    .line 641
    return-object v0

    .line 642
    :catchall_0
    move-exception v0

    .line 643
    invoke-virtual {v2, v4}, Liq3/a$a;->e(I)V

    .line 644
    .line 645
    .line 646
    throw v0

    .line 647
    :catchall_1
    move-exception v0

    .line 648
    invoke-virtual {v2, v10}, Liq3/a$a;->e(I)V

    .line 649
    .line 650
    .line 651
    throw v0

    .line 652
    :catchall_2
    move-exception v0

    .line 653
    invoke-virtual {v2, v6}, Liq3/a$a;->e(I)V

    .line 654
    .line 655
    .line 656
    throw v0
.end method
