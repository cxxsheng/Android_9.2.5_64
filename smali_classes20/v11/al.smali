.class public final Lv11/al;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lw11/g;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p0    # Lw11/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, -0x961fca4

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.home_page.LoveWallHomepageShare (LoveWallHomepageShare.kt:14)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lw11/g;->e:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lw11/af;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_a

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    const v2, -0x1d58f75c

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    const/4 v4, 0x0

    .line 41
    if-eq v0, v1, :cond_7

    .line 42
    .line 43
    if-eq v0, v3, :cond_4

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    if-eq v0, v1, :cond_1

    .line 47
    .line 48
    const v0, 0x76b58cab

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    const v0, 0x76b58a85

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lw11/g;->f:Landroidx/compose/runtime/MutableState;

    .line 66
    .line 67
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lz25/i;

    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 84
    .line 85
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-ne v1, v2, :cond_3

    .line 90
    .line 91
    new-instance v1, La21/t;

    .line 92
    .line 93
    iget-object v2, p0, Lw11/g;->F:Lw11/f;

    .line 94
    .line 95
    invoke-direct {v1, v0, v2}, La21/t;-><init>(Lz25/i;Lw11/f;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v4, v3, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 106
    .line 107
    .line 108
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 109
    .line 110
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, La21/t;

    .line 115
    .line 116
    new-instance v1, Lv11/al$c;

    .line 117
    .line 118
    invoke-direct {v1, p0}, Lv11/al$c;-><init>(Lw11/g;)V

    .line 119
    .line 120
    .line 121
    const/16 v2, 0x8

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    invoke-static {v0, v1, p1, v2, v3}, La21/k;->b(La21/t;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 125
    .line 126
    .line 127
    :goto_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :cond_4
    const v0, 0x76b586e4

    .line 133
    .line 134
    .line 135
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 136
    .line 137
    .line 138
    new-instance v0, La21/ax;

    .line 139
    .line 140
    invoke-virtual {p0}, Lw11/g;->g()Lz25/ae;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    iget-wide v5, v1, Lz25/ae;->m:J

    .line 147
    .line 148
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    goto :goto_1

    .line 153
    :cond_5
    move-object v1, v4

    .line 154
    :goto_1
    invoke-virtual {p0}, Lw11/g;->h()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    iget-object v6, p0, Lw11/g;->y:Landroidx/compose/runtime/MutableState;

    .line 159
    .line 160
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Lv11/d;

    .line 165
    .line 166
    iget-object v6, v6, Lv11/d;->b:Landroidx/compose/runtime/MutableState;

    .line 167
    .line 168
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Lz25/af;

    .line 173
    .line 174
    iget v6, v6, Lz25/af;->d:F

    .line 175
    .line 176
    const-string/jumbo v7, "\u85e4\u8513\u6210\u957f\u5566"

    .line 177
    .line 178
    .line 179
    invoke-direct {v0, v7, v1, v5, v6}, La21/ax;-><init>(Ljava/lang/String;Ljava/lang/Long;IF)V

    .line 180
    .line 181
    .line 182
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 190
    .line 191
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-ne v1, v2, :cond_6

    .line 196
    .line 197
    new-instance v1, La21/ak;

    .line 198
    .line 199
    iget-object v2, p0, Lw11/g;->F:Lw11/f;

    .line 200
    .line 201
    invoke-virtual {p0}, Lw11/g;->k()Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    invoke-direct {v1, v0, v2, v5}, La21/ak;-><init>(La21/ax;Lw11/f;Z)V

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v4, v3, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 216
    .line 217
    .line 218
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 219
    .line 220
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    move-object v1, v0

    .line 225
    check-cast v1, La21/ak;

    .line 226
    .line 227
    new-instance v3, Lv11/al$b;

    .line 228
    .line 229
    invoke-direct {v3, p0}, Lv11/al$b;-><init>(Lw11/g;)V

    .line 230
    .line 231
    .line 232
    const/16 v5, 0x48

    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    move-object v2, p0

    .line 236
    move-object v4, p1

    .line 237
    invoke-static/range {v1 .. v6}, La21/ac;->a(La21/ak;Lw11/g;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 238
    .line 239
    .line 240
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_3

    .line 244
    .line 245
    :cond_7
    const v0, 0x76b5833e

    .line 246
    .line 247
    .line 248
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 249
    .line 250
    .line 251
    new-instance v0, La21/ax;

    .line 252
    .line 253
    invoke-virtual {p0}, Lw11/g;->g()Lz25/ae;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-eqz v1, :cond_8

    .line 258
    .line 259
    iget-wide v5, v1, Lz25/ae;->m:J

    .line 260
    .line 261
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    goto :goto_2

    .line 266
    :cond_8
    move-object v1, v4

    .line 267
    :goto_2
    invoke-virtual {p0}, Lw11/g;->h()I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    iget-object v6, p0, Lw11/g;->y:Landroidx/compose/runtime/MutableState;

    .line 272
    .line 273
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    check-cast v6, Lv11/d;

    .line 278
    .line 279
    iget-object v6, v6, Lv11/d;->b:Landroidx/compose/runtime/MutableState;

    .line 280
    .line 281
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    check-cast v6, Lz25/af;

    .line 286
    .line 287
    iget v6, v6, Lz25/af;->d:F

    .line 288
    .line 289
    const-string/jumbo v7, "\u7231\u60c5\u85e4\u8513"

    .line 290
    .line 291
    .line 292
    invoke-direct {v0, v7, v1, v5, v6}, La21/ax;-><init>(Ljava/lang/String;Ljava/lang/Long;IF)V

    .line 293
    .line 294
    .line 295
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 303
    .line 304
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-ne v1, v2, :cond_9

    .line 309
    .line 310
    new-instance v1, La21/ak;

    .line 311
    .line 312
    iget-object v2, p0, Lw11/g;->F:Lw11/f;

    .line 313
    .line 314
    invoke-virtual {p0}, Lw11/g;->k()Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    invoke-direct {v1, v0, v2, v5}, La21/ak;-><init>(La21/ax;Lw11/f;Z)V

    .line 319
    .line 320
    .line 321
    invoke-static {v1, v4, v3, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_9
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 329
    .line 330
    .line 331
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 332
    .line 333
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    move-object v1, v0

    .line 338
    check-cast v1, La21/ak;

    .line 339
    .line 340
    new-instance v3, Lv11/al$a;

    .line 341
    .line 342
    invoke-direct {v3, p0}, Lv11/al$a;-><init>(Lw11/g;)V

    .line 343
    .line 344
    .line 345
    const/16 v5, 0x48

    .line 346
    .line 347
    const/4 v6, 0x0

    .line 348
    move-object v2, p0

    .line 349
    move-object v4, p1

    .line 350
    invoke-static/range {v1 .. v6}, La21/ac;->a(La21/ak;Lw11/g;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 351
    .line 352
    .line 353
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 354
    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_a
    const v0, 0x76b582f5

    .line 358
    .line 359
    .line 360
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 361
    .line 362
    .line 363
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 364
    .line 365
    .line 366
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_b

    .line 371
    .line 372
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 373
    .line 374
    .line 375
    :cond_b
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    if-nez p1, :cond_c

    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_c
    new-instance v0, Lv11/al$d;

    .line 383
    .line 384
    invoke-direct {v0, p0, p2}, Lv11/al$d;-><init>(Lw11/g;I)V

    .line 385
    .line 386
    .line 387
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    :goto_4
    return-void
.end method
