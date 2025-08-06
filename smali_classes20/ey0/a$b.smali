.class public final Ley0/a$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ley0/a;->a(Lcom/tencent/ntcompose/core/i;Lfy0/p;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic m:Lfy0/p;


# direct methods
.method public constructor <init>(Lfy0/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ley0/a$b;->m:Lfy0/p;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.nearby.public_account.view.AppScreen.<anonymous> (AppScreen.kt:58)"

    .line 45
    .line 46
    .line 47
    const v4, 0x127aadb8

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, v0, Ley0/a$b;->m:Lfy0/p;

    .line 54
    .line 55
    invoke-virtual {v1}, Lfy0/p;->o()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v4, 0x2

    .line 60
    if-ne v2, v4, :cond_3

    .line 61
    .line 62
    sget-object v2, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v2}, Lcom/tencent/kuikly/core/pager/b;->isNightMode()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    const-string/jumbo v1, "https://image.superqqshow.qq.com/wuji/qq_lplan/lplan_pic_resouce/3c6784d9_iQ1A1gAUcRF.png"

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {v1}, Lfy0/p;->o()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-ne v2, v4, :cond_4

    .line 83
    .line 84
    sget-object v2, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v2}, Lcom/tencent/kuikly/core/pager/b;->isNightMode()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    const-string/jumbo v1, "https://image.superqqshow.qq.com/wuji/qq_lplan/lplan_pic_resouce/3c6784d9_jtZen9c3KS1.png"

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-virtual {v1}, Lfy0/p;->o()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eq v1, v4, :cond_5

    .line 105
    .line 106
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-interface {v1}, Lcom/tencent/kuikly/core/pager/b;->isNightMode()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_5

    .line 117
    .line 118
    const-string/jumbo v1, "https://image.superqqshow.qq.com/wuji/qq_lplan/lplan_pic_resouce/3c6784d9_6xV31l37cfL.png"

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    const-string/jumbo v1, "https://image.superqqshow.qq.com/wuji/qq_lplan/lplan_pic_resouce/3c6784d9_--yk5LlfdLX.png"

    .line 123
    .line 124
    .line 125
    :goto_1
    const/4 v3, 0x0

    .line 126
    invoke-static {v1, v14, v3}, Ley0/a;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/h$a;->j()Lcom/tencent/kuikly/core/base/h;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/4 v2, 0x0

    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    iget-object v5, v0, Ley0/a$b;->m:Lfy0/p;

    .line 139
    .line 140
    invoke-virtual {v5}, Lfy0/p;->o()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    const/4 v15, 0x1

    .line 145
    if-ne v5, v4, :cond_6

    .line 146
    .line 147
    move v5, v15

    .line 148
    goto :goto_2

    .line 149
    :cond_6
    move v5, v3

    .line 150
    :goto_2
    if-eqz v5, :cond_7

    .line 151
    .line 152
    const-string/jumbo v5, "\u9644\u8fd1"

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_7
    const-string/jumbo v5, "\u7ed3\u4f34"

    .line 157
    .line 158
    .line 159
    :goto_3
    move-object/from16 v19, v5

    .line 160
    .line 161
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 162
    .line 163
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 164
    .line 165
    invoke-virtual {v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->t0()Lcom/tencent/kuikly/core/base/h;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    const-string/jumbo v7, "more"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v7, v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    new-instance v5, Ley0/b;

    .line 177
    .line 178
    move-object v8, v5

    .line 179
    iget-object v7, v0, Ley0/a$b;->m:Lfy0/p;

    .line 180
    .line 181
    invoke-direct {v5, v7}, Ley0/b;-><init>(Lfy0/p;)V

    .line 182
    .line 183
    .line 184
    new-instance v5, Ley0/c;

    .line 185
    .line 186
    move-object v9, v5

    .line 187
    iget-object v7, v0, Ley0/a$b;->m:Lfy0/p;

    .line 188
    .line 189
    invoke-direct {v5, v7}, Ley0/c;-><init>(Lfy0/p;)V

    .line 190
    .line 191
    .line 192
    iget-object v5, v0, Ley0/a$b;->m:Lfy0/p;

    .line 193
    .line 194
    iget-object v5, v5, Lfy0/p;->d:Landroidx/compose/runtime/MutableState;

    .line 195
    .line 196
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    check-cast v5, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    const/4 v5, 0x0

    .line 207
    const/4 v7, 0x0

    .line 208
    const/4 v10, 0x0

    .line 209
    const/4 v12, 0x0

    .line 210
    const/4 v13, 0x0

    .line 211
    const/16 v16, 0x8

    .line 212
    .line 213
    move/from16 v15, v16

    .line 214
    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    const/16 v17, 0x1a56

    .line 218
    .line 219
    move-object/from16 v3, v18

    .line 220
    .line 221
    move-object/from16 v4, v19

    .line 222
    .line 223
    move-object/from16 p1, v14

    .line 224
    .line 225
    invoke-static/range {v1 .. v17}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/av;->a(Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZFLcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;III)V

    .line 226
    .line 227
    .line 228
    iget-object v1, v0, Ley0/a$b;->m:Lfy0/p;

    .line 229
    .line 230
    iget-object v1, v1, Lfy0/p;->b:Landroidx/compose/runtime/MutableState;

    .line 231
    .line 232
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    const/4 v2, 0x3

    .line 243
    if-eqz v1, :cond_b

    .line 244
    .line 245
    const/4 v3, 0x1

    .line 246
    if-eq v1, v3, :cond_a

    .line 247
    .line 248
    const/4 v3, 0x2

    .line 249
    if-eq v1, v3, :cond_9

    .line 250
    .line 251
    if-eq v1, v2, :cond_8

    .line 252
    .line 253
    const v1, -0x579781a3

    .line 254
    .line 255
    .line 256
    move-object/from16 v3, p1

    .line 257
    .line 258
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_8
    move-object/from16 v3, p1

    .line 266
    .line 267
    const v1, -0x579782a1

    .line 268
    .line 269
    .line 270
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 271
    .line 272
    .line 273
    new-instance v1, Ley0/e;

    .line 274
    .line 275
    iget-object v2, v0, Ley0/a$b;->m:Lfy0/p;

    .line 276
    .line 277
    invoke-direct {v1, v2}, Ley0/e;-><init>(Lfy0/p;)V

    .line 278
    .line 279
    .line 280
    const/4 v4, 0x0

    .line 281
    invoke-static {v1, v3, v4}, Ley0/a;->e(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_9
    move-object/from16 v3, p1

    .line 289
    .line 290
    const/4 v4, 0x0

    .line 291
    const v1, -0x5797835e

    .line 292
    .line 293
    .line 294
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 295
    .line 296
    .line 297
    new-instance v1, Ley0/d;

    .line 298
    .line 299
    iget-object v2, v0, Ley0/a$b;->m:Lfy0/p;

    .line 300
    .line 301
    invoke-direct {v1, v2}, Ley0/d;-><init>(Lfy0/p;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v1, v3, v4}, Ley0/a;->d(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_a
    move-object/from16 v3, p1

    .line 312
    .line 313
    const v1, -0x579781e8

    .line 314
    .line 315
    .line 316
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 317
    .line 318
    .line 319
    iget-object v1, v0, Ley0/a$b;->m:Lfy0/p;

    .line 320
    .line 321
    const/16 v2, 0x8

    .line 322
    .line 323
    invoke-static {v1, v3, v2}, Ley0/a;->f(Lfy0/p;Landroidx/compose/runtime/Composer;I)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_b
    move-object/from16 v3, p1

    .line 331
    .line 332
    const/4 v4, 0x0

    .line 333
    const v1, -0x579783df

    .line 334
    .line 335
    .line 336
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 337
    .line 338
    .line 339
    const/4 v1, 0x0

    .line 340
    invoke-static {v1, v1, v3, v4, v2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ao;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 344
    .line 345
    .line 346
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_c

    .line 351
    .line 352
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 353
    .line 354
    .line 355
    :cond_c
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 356
    .line 357
    return-object v1
.end method
