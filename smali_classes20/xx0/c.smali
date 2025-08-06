.class public final Lxx0/c;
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
.field public final synthetic C:Z

.field public final synthetic D:Lyx0/g;

.field public final synthetic E:Lf35/c;

.field public final synthetic m:Lb45/a;


# direct methods
.method public constructor <init>(Lb45/a;ZLyx0/g;Lf35/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxx0/c;->m:Lb45/a;

    .line 2
    .line 3
    iput-boolean p2, p0, Lxx0/c;->C:Z

    .line 4
    .line 5
    iput-object p3, p0, Lxx0/c;->D:Lyx0/g;

    .line 6
    .line 7
    iput-object p4, p0, Lxx0/c;->E:Lf35/c;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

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
    move-object/from16 v4, p2

    .line 8
    .line 9
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_6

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.nearby.pray_calendar.view.CalendarDay.<anonymous>.<anonymous>.<anonymous> (NBPPrayCalendarPage.kt:559)"

    .line 45
    .line 46
    .line 47
    const v5, 0x1ef6e7b1

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, v0, Lxx0/c;->m:Lb45/a;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    iget-object v1, v1, Lb45/a;->e:Lf35/d;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object v1, v2

    .line 62
    :goto_1
    const v3, 0x5f2f5f7c

    .line 63
    .line 64
    .line 65
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 66
    .line 67
    .line 68
    const/high16 v3, 0x3f800000    # 1.0f

    .line 69
    .line 70
    const-wide/32 v14, 0xff638b

    .line 71
    .line 72
    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    move-object/from16 v33, v4

    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_4
    iget-boolean v2, v0, Lxx0/c;->C:Z

    .line 80
    .line 81
    iget-object v1, v1, Lf35/d;->m:Ljava/lang/String;

    .line 82
    .line 83
    const/16 v28, 0x0

    .line 84
    .line 85
    const/16 v33, 0x0

    .line 86
    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    new-instance v2, Lcom/tencent/kuikly/core/base/h;

    .line 90
    .line 91
    const-wide v5, 0xffff80b4L

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    invoke-direct {v2, v5, v6}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :goto_2
    move-object/from16 v34, v2

    .line 107
    .line 108
    const/16 v2, 0xb

    .line 109
    .line 110
    int-to-float v2, v2

    .line 111
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    sget-object v2, Liq3/c;->b:Liq3/c$a;

    .line 116
    .line 117
    invoke-virtual {v2}, Liq3/c$a;->h()Liq3/c;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    const/4 v11, 0x0

    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v13, 0x0

    .line 128
    const/4 v2, 0x0

    .line 129
    move-object v14, v2

    .line 130
    const/4 v15, 0x0

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    const/16 v19, 0x0

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    const/16 v23, 0x0

    .line 146
    .line 147
    const/16 v24, 0x0

    .line 148
    .line 149
    const/16 v25, 0x0

    .line 150
    .line 151
    const/16 v26, 0x0

    .line 152
    .line 153
    const/16 v27, 0x0

    .line 154
    .line 155
    const v29, 0x187000

    .line 156
    .line 157
    .line 158
    const/16 v30, 0x0

    .line 159
    .line 160
    const/16 v31, 0x0

    .line 161
    .line 162
    const v32, 0x7ffffa6

    .line 163
    .line 164
    .line 165
    move-object/from16 v2, v28

    .line 166
    .line 167
    move-object/from16 v3, v33

    .line 168
    .line 169
    move-object/from16 v33, v4

    .line 170
    .line 171
    move-object/from16 v4, v34

    .line 172
    .line 173
    move-object/from16 v28, v33

    .line 174
    .line 175
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 176
    .line 177
    .line 178
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 179
    .line 180
    const/16 v2, 0xa

    .line 181
    .line 182
    int-to-float v2, v2

    .line 183
    invoke-static {v1, v2, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    const/4 v1, 0x4

    .line 188
    int-to-float v5, v1

    .line 189
    const/4 v4, 0x0

    .line 190
    const/4 v6, 0x0

    .line 191
    const/4 v7, 0x0

    .line 192
    const/16 v8, 0xd

    .line 193
    .line 194
    invoke-static/range {v3 .. v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    new-instance v1, Lcom/tencent/kuikly/core/base/h;

    .line 199
    .line 200
    move-object/from16 v22, v1

    .line 201
    .line 202
    const-wide/32 v13, 0xff638b

    .line 203
    .line 204
    .line 205
    const/high16 v15, 0x3f800000    # 1.0f

    .line 206
    .line 207
    invoke-direct {v1, v13, v14, v15}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v1, "https://image.superqqshow.qq.com/wuji/qq_lplan/lplan_pic_resouce/3c6784d9_ENPgTI94u2_.png"

    .line 211
    .line 212
    .line 213
    const/4 v2, 0x0

    .line 214
    const/4 v3, 0x0

    .line 215
    const/4 v4, 0x0

    .line 216
    const/4 v5, 0x0

    .line 217
    const/4 v6, 0x0

    .line 218
    const/4 v8, 0x0

    .line 219
    const/4 v9, 0x0

    .line 220
    move-object/from16 v13, v16

    .line 221
    .line 222
    const/4 v14, 0x0

    .line 223
    move-object/from16 v15, v16

    .line 224
    .line 225
    const v25, 0x200006

    .line 226
    .line 227
    .line 228
    const/16 v26, 0x0

    .line 229
    .line 230
    const/16 v27, 0x40

    .line 231
    .line 232
    const v28, 0x5fffbe

    .line 233
    .line 234
    .line 235
    move-object/from16 v24, v33

    .line 236
    .line 237
    invoke-static/range {v1 .. v28}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 238
    .line 239
    .line 240
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 241
    .line 242
    :goto_3
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 243
    .line 244
    .line 245
    if-nez v2, :cond_8

    .line 246
    .line 247
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 248
    .line 249
    const/16 v2, 0x18

    .line 250
    .line 251
    int-to-float v2, v2

    .line 252
    invoke-static {v1, v2, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    iget-boolean v1, v0, Lxx0/c;->C:Z

    .line 257
    .line 258
    if-eqz v1, :cond_6

    .line 259
    .line 260
    new-instance v1, Lcom/tencent/kuikly/core/base/h;

    .line 261
    .line 262
    const/high16 v2, 0x3f800000    # 1.0f

    .line 263
    .line 264
    const-wide/32 v3, 0xff638b

    .line 265
    .line 266
    .line 267
    invoke-direct {v1, v3, v4, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 268
    .line 269
    .line 270
    :goto_4
    move-object/from16 v22, v1

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_6
    iget-object v1, v0, Lxx0/c;->D:Lyx0/g;

    .line 274
    .line 275
    iget-object v2, v0, Lxx0/c;->E:Lf35/c;

    .line 276
    .line 277
    invoke-virtual {v1, v2}, Lyx0/g;->v(Lf35/c;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_7

    .line 282
    .line 283
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 284
    .line 285
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->j0()Lcom/tencent/kuikly/core/base/h;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    goto :goto_4

    .line 290
    :cond_7
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->h0()Lcom/tencent/kuikly/core/base/h;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    goto :goto_4

    .line 297
    :goto_5
    const-string/jumbo v1, "https://image.superqqshow.qq.com/wuji/qq_lplan/lplan_pic_resouce/3c6784d9_a2e3Pl2r2eQ.png"

    .line 298
    .line 299
    .line 300
    const/4 v2, 0x0

    .line 301
    const/4 v3, 0x0

    .line 302
    const/4 v4, 0x0

    .line 303
    const/4 v5, 0x0

    .line 304
    const/4 v6, 0x0

    .line 305
    const/4 v8, 0x0

    .line 306
    const/4 v9, 0x0

    .line 307
    const/4 v10, 0x0

    .line 308
    const/4 v11, 0x0

    .line 309
    const/4 v12, 0x0

    .line 310
    const/4 v13, 0x0

    .line 311
    const/4 v14, 0x0

    .line 312
    const/4 v15, 0x0

    .line 313
    const/16 v16, 0x0

    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    const/16 v18, 0x0

    .line 318
    .line 319
    const/16 v19, 0x0

    .line 320
    .line 321
    const/16 v20, 0x0

    .line 322
    .line 323
    const/16 v21, 0x0

    .line 324
    .line 325
    const/16 v23, 0x0

    .line 326
    .line 327
    const v25, 0x200006

    .line 328
    .line 329
    .line 330
    const/16 v26, 0x0

    .line 331
    .line 332
    const/16 v27, 0x40

    .line 333
    .line 334
    const v28, 0x5fffbe

    .line 335
    .line 336
    .line 337
    move-object/from16 v24, v33

    .line 338
    .line 339
    invoke-static/range {v1 .. v28}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 340
    .line 341
    .line 342
    :cond_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_9

    .line 347
    .line 348
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 349
    .line 350
    .line 351
    :cond_9
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 352
    .line 353
    return-object v1
.end method
