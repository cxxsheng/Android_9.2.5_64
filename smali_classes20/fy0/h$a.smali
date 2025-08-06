.class public final Lfy0/h$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfy0/h;-><init>(Lk45/n;Lfy0/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Lcom/tencent/ntcompose/foundation/lazy/layout/a;",
        "Ler0/a;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lfy0/h;

.field public final synthetic m:Lfy0/h;


# direct methods
.method public constructor <init>(Lfy0/h;Lfy0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfy0/h$a;->m:Lfy0/h;

    .line 2
    .line 3
    iput-object p2, p0, Lfy0/h$a;->C:Lfy0/h;

    .line 4
    .line 5
    const/4 p1, 0x5

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/lazy/layout/a;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ler0/a;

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
    move-object/from16 v13, p4

    .line 19
    .line 20
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    move-object/from16 v1, p5

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const/4 v2, -0x1

    .line 37
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.nearby.public_account.vm.QQStrangerPAFeedCardVM.<anonymous> (QQStrangerPAFeedCardVM.kt:80)"

    .line 38
    .line 39
    .line 40
    const v4, 0x15b94a9e

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    new-instance v3, Lgq3/e;

    .line 47
    .line 48
    iget-object v1, v0, Lfy0/h$a;->m:Lfy0/h;

    .line 49
    .line 50
    invoke-virtual {v1}, Lfy0/h;->k()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget-object v2, v0, Lfy0/h$a;->m:Lfy0/h;

    .line 55
    .line 56
    invoke-virtual {v2}, Lfy0/h;->k()F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/high16 v4, 0x3f400000    # 0.75f

    .line 61
    .line 62
    div-float/2addr v2, v4

    .line 63
    invoke-direct {v3, v1, v2}, Lgq3/e;-><init>(FF)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lfy0/h$a;->m:Lfy0/h;

    .line 67
    .line 68
    invoke-static {v1}, Lfy0/h;->d(Lfy0/h;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v2, ""

    .line 73
    .line 74
    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    move-object v4, v2

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move-object v4, v1

    .line 80
    :goto_0
    iget-object v1, v0, Lfy0/h$a;->m:Lfy0/h;

    .line 81
    .line 82
    iget-object v1, v1, Lfy0/h;->d:Lk45/n;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    iget-object v1, v1, Lk45/n;->i:Lpbandk/a;

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v1}, Lpbandk/a;->b()[B

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    invoke-static {v1}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-nez v1, :cond_2

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move-object v5, v1

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    :goto_1
    move-object v5, v2

    .line 106
    :goto_2
    iget-object v1, v0, Lfy0/h$a;->m:Lfy0/h;

    .line 107
    .line 108
    iget-object v6, v1, Lfy0/h;->d:Lk45/n;

    .line 109
    .line 110
    if-eqz v6, :cond_4

    .line 111
    .line 112
    iget-object v7, v6, Lk45/n;->e:Ln45/af;

    .line 113
    .line 114
    if-eqz v7, :cond_4

    .line 115
    .line 116
    iget-object v7, v7, Ln45/af;->f:Ljava/lang/String;

    .line 117
    .line 118
    if-nez v7, :cond_5

    .line 119
    .line 120
    :cond_4
    move-object v7, v2

    .line 121
    :cond_5
    if-eqz v6, :cond_6

    .line 122
    .line 123
    iget-object v6, v6, Lk45/n;->e:Ln45/af;

    .line 124
    .line 125
    if-eqz v6, :cond_6

    .line 126
    .line 127
    iget-object v6, v6, Ln45/af;->E:Ljava/lang/String;

    .line 128
    .line 129
    if-nez v6, :cond_7

    .line 130
    .line 131
    :cond_6
    move-object v6, v2

    .line 132
    :cond_7
    iget-object v2, v0, Lfy0/h$a;->C:Lfy0/h;

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    const v9, 0x44faf204

    .line 136
    .line 137
    .line 138
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    if-nez v10, :cond_8

    .line 150
    .line 151
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 152
    .line 153
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    if-ne v11, v10, :cond_9

    .line 158
    .line 159
    :cond_8
    new-instance v11, Lfy0/c;

    .line 160
    .line 161
    invoke-direct {v11, v1}, Lfy0/c;-><init>(Lfy0/h;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 168
    .line 169
    .line 170
    move-object v10, v11

    .line 171
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 172
    .line 173
    iget-object v1, v0, Lfy0/h$a;->m:Lfy0/h;

    .line 174
    .line 175
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    if-nez v11, :cond_a

    .line 187
    .line 188
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 189
    .line 190
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    if-ne v12, v11, :cond_b

    .line 195
    .line 196
    :cond_a
    new-instance v12, Lfy0/d;

    .line 197
    .line 198
    invoke-direct {v12, v1}, Lfy0/d;-><init>(Lfy0/h;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 205
    .line 206
    .line 207
    move-object v11, v12

    .line 208
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 209
    .line 210
    iget-object v1, v0, Lfy0/h$a;->m:Lfy0/h;

    .line 211
    .line 212
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    if-nez v12, :cond_c

    .line 224
    .line 225
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 226
    .line 227
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    if-ne v14, v12, :cond_d

    .line 232
    .line 233
    :cond_c
    new-instance v14, Lfy0/e;

    .line 234
    .line 235
    invoke-direct {v14, v1}, Lfy0/e;-><init>(Lfy0/h;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 242
    .line 243
    .line 244
    move-object v12, v14

    .line 245
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 246
    .line 247
    iget-object v1, v0, Lfy0/h$a;->m:Lfy0/h;

    .line 248
    .line 249
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    if-nez v14, :cond_e

    .line 261
    .line 262
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 263
    .line 264
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    if-ne v15, v14, :cond_f

    .line 269
    .line 270
    :cond_e
    new-instance v15, Lfy0/f;

    .line 271
    .line 272
    invoke-direct {v15, v1}, Lfy0/f;-><init>(Lfy0/h;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 279
    .line 280
    .line 281
    move-object v14, v15

    .line 282
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 283
    .line 284
    iget-object v1, v0, Lfy0/h$a;->m:Lfy0/h;

    .line 285
    .line 286
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    if-nez v9, :cond_10

    .line 298
    .line 299
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 300
    .line 301
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    if-ne v15, v9, :cond_11

    .line 306
    .line 307
    :cond_10
    new-instance v15, Lfy0/g;

    .line 308
    .line 309
    invoke-direct {v15, v1}, Lfy0/g;-><init>(Lfy0/h;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 316
    .line 317
    .line 318
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 319
    .line 320
    const/16 v16, 0x1000

    .line 321
    .line 322
    const/16 v17, 0x0

    .line 323
    .line 324
    const/16 v18, 0x2

    .line 325
    .line 326
    move-object v1, v2

    .line 327
    move-object v2, v8

    .line 328
    move-object v8, v10

    .line 329
    move-object v9, v11

    .line 330
    move-object v10, v12

    .line 331
    move-object v11, v14

    .line 332
    move-object v12, v15

    .line 333
    move/from16 v14, v16

    .line 334
    .line 335
    move/from16 v15, v17

    .line 336
    .line 337
    move/from16 v16, v18

    .line 338
    .line 339
    invoke-static/range {v1 .. v16}, Ley0/t;->a(Lfy0/h;Lcom/tencent/ntcompose/core/i;Lgq3/e;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 340
    .line 341
    .line 342
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_12

    .line 347
    .line 348
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 349
    .line 350
    .line 351
    :cond_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 352
    .line 353
    return-object v1
.end method
