.class public final Lwo0/ah;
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
.field public final synthetic C:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:F

.field public final synthetic E:Ljp0/a;

.field public final synthetic F:Lsq0/o;

.field public final synthetic G:Z

.field public final synthetic H:Ldp0/aa;

.field public final synthetic I:Lno0/am;

.field public final synthetic J:I

.field public final synthetic K:J

.field public final synthetic m:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lhq0/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;FLjp0/a;Lsq0/o;ZLdp0/aa;Lno0/am;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lhq0/w;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;F",
            "Ljp0/a;",
            "Lsq0/o;",
            "Z",
            "Ldp0/aa;",
            "Lno0/am;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwo0/ah;->m:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput-object p2, p0, Lwo0/ah;->C:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput p3, p0, Lwo0/ah;->D:F

    .line 6
    .line 7
    iput-object p4, p0, Lwo0/ah;->E:Ljp0/a;

    .line 8
    .line 9
    iput-object p5, p0, Lwo0/ah;->F:Lsq0/o;

    .line 10
    .line 11
    iput-boolean p6, p0, Lwo0/ah;->G:Z

    .line 12
    .line 13
    iput-object p7, p0, Lwo0/ah;->H:Ldp0/aa;

    .line 14
    .line 15
    iput-object p8, p0, Lwo0/ah;->I:Lno0/am;

    .line 16
    .line 17
    iput p9, p0, Lwo0/ah;->J:I

    .line 18
    .line 19
    iput-wide p10, p0, Lwo0/ah;->K:J

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/d;

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    and-int/lit8 p3, p2, 0x51

    .line 13
    .line 14
    const/16 v0, 0x10

    .line 15
    .line 16
    if-ne p3, v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_9

    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_2

    .line 35
    .line 36
    const/4 p3, -0x1

    .line 37
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.message.view.MarkdownMessageView.<anonymous>.<anonymous>.<anonymous> (MarkdownMessageView.kt:279)"

    .line 38
    .line 39
    .line 40
    const v1, 0x7ff77616

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p2, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p2, p0, Lwo0/ah;->m:Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    instance-of p3, p2, Lhq0/w$c;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    if-eqz p3, :cond_3

    .line 56
    .line 57
    check-cast p2, Lhq0/w$c;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object p2, v7

    .line 61
    :goto_1
    if-eqz p2, :cond_4

    .line 62
    .line 63
    iget-object p2, p2, Lhq0/w$c;->a:Llp0/a;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    move-object p2, v7

    .line 67
    :goto_2
    instance-of p3, p2, Llp0/g;

    .line 68
    .line 69
    if-eqz p3, :cond_5

    .line 70
    .line 71
    check-cast p2, Llp0/g;

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    move-object p2, v7

    .line 75
    :goto_3
    if-nez p2, :cond_6

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_6
    iget-object p3, p0, Lwo0/ah;->C:Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    iput-object p3, p2, Llp0/g;->g:Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    :goto_4
    iget p2, p0, Lwo0/ah;->D:F

    .line 83
    .line 84
    const/4 p3, 0x4

    .line 85
    int-to-float p3, p3

    .line 86
    const/high16 v0, 0x41400000    # 12.0f

    .line 87
    .line 88
    mul-float/2addr p3, v0

    .line 89
    sub-float/2addr p2, p3

    .line 90
    iget-object p3, p0, Lwo0/ah;->m:Landroidx/compose/runtime/MutableState;

    .line 91
    .line 92
    invoke-interface {p3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    move-object v0, p3

    .line 97
    check-cast v0, Lhq0/w;

    .line 98
    .line 99
    iget-object p3, p0, Lwo0/ah;->E:Ljp0/a;

    .line 100
    .line 101
    iget-object p3, p3, Ljp0/a;->a:Ljp0/c;

    .line 102
    .line 103
    iget-boolean v2, p3, Ljp0/c;->f:Z

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    const/16 v6, 0x8

    .line 108
    .line 109
    move v1, p2

    .line 110
    move-object v4, p1

    .line 111
    invoke-static/range {v0 .. v6}, Lcq0/f;->a(Lhq0/w;FZLhq0/n;Landroidx/compose/runtime/Composer;II)V

    .line 112
    .line 113
    .line 114
    iget-object p3, p0, Lwo0/ah;->F:Lsq0/o;

    .line 115
    .line 116
    iget-object p3, p3, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 117
    .line 118
    invoke-virtual {p3}, Lcom/tencent/qq/ntkernel/msg/ha;->r()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    :cond_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/4 v1, 0x1

    .line 131
    if-eqz v0, :cond_9

    .line 132
    .line 133
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    move-object v2, v0

    .line 138
    check-cast v2, Lcom/tencent/qq/ntkernel/msg/gw;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/gw;->n()Lcom/tencent/qq/ntkernel/msg/ec;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-eqz v2, :cond_8

    .line 145
    .line 146
    move v2, v1

    .line 147
    goto :goto_5

    .line 148
    :cond_8
    const/4 v2, 0x0

    .line 149
    :goto_5
    if-eqz v2, :cond_7

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_9
    move-object v0, v7

    .line 153
    :goto_6
    check-cast v0, Lcom/tencent/qq/ntkernel/msg/gw;

    .line 154
    .line 155
    if-eqz v0, :cond_c

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/gw;->n()Lcom/tencent/qq/ntkernel/msg/ec;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    if-eqz p3, :cond_c

    .line 162
    .line 163
    invoke-virtual {p3}, Lcom/tencent/qq/ntkernel/msg/ec;->c()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    if-nez p3, :cond_a

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_a
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    check-cast p3, Lcom/tencent/qq/ntkernel/msg/eg;

    .line 175
    .line 176
    if-eqz p3, :cond_c

    .line 177
    .line 178
    invoke-virtual {p3}, Lcom/tencent/qq/ntkernel/msg/eg;->a()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    if-nez p3, :cond_b

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_b
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-ne v0, v1, :cond_c

    .line 190
    .line 191
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    move-object v7, p3

    .line 196
    check-cast v7, Lcom/tencent/qq/ntkernel/msg/dt;

    .line 197
    .line 198
    :cond_c
    :goto_7
    const p3, -0x656d6be4

    .line 199
    .line 200
    .line 201
    invoke-interface {p1, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 202
    .line 203
    .line 204
    if-nez v7, :cond_d

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_d
    iget-wide v0, p0, Lwo0/ah;->K:J

    .line 208
    .line 209
    invoke-virtual {v7}, Lcom/tencent/qq/ntkernel/msg/dt;->s()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    invoke-virtual {v7}, Lcom/tencent/qq/ntkernel/msg/dt;->d()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    const v4, 0x44faf204

    .line 222
    .line 223
    .line 224
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    if-nez v3, :cond_e

    .line 236
    .line 237
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 238
    .line 239
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    if-ne v4, v3, :cond_f

    .line 244
    .line 245
    :cond_e
    new-instance v4, Lwo0/ag;

    .line 246
    .line 247
    invoke-direct {v4, v0, v1}, Lwo0/ag;-><init>(J)V

    .line 248
    .line 249
    .line 250
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_f
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 254
    .line 255
    .line 256
    move-object v3, v4

    .line 257
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 258
    .line 259
    const/4 v5, 0x0

    .line 260
    const/4 v6, 0x0

    .line 261
    move v0, p2

    .line 262
    move-object v1, p3

    .line 263
    move-object v4, p1

    .line 264
    invoke-static/range {v0 .. v6}, Lwo0/ae;->b(FLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 265
    .line 266
    .line 267
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268
    .line 269
    :goto_8
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 270
    .line 271
    .line 272
    iget-boolean p3, p0, Lwo0/ah;->G:Z

    .line 273
    .line 274
    if-nez p3, :cond_11

    .line 275
    .line 276
    iget-object p3, p0, Lwo0/ah;->H:Ldp0/aa;

    .line 277
    .line 278
    iget-object p3, p3, Ldp0/aa;->g:Ldp0/b;

    .line 279
    .line 280
    iget-object p3, p3, Ldp0/b;->q:Landroidx/compose/runtime/MutableState;

    .line 281
    .line 282
    invoke-interface {p3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p3

    .line 286
    check-cast p3, Ljava/lang/Number;

    .line 287
    .line 288
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result p3

    .line 292
    if-nez p3, :cond_11

    .line 293
    .line 294
    iget-object p3, p0, Lwo0/ah;->F:Lsq0/o;

    .line 295
    .line 296
    iget-object p3, p3, Lsq0/b;->b:Landroidx/compose/runtime/MutableState;

    .line 297
    .line 298
    invoke-interface {p3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p3

    .line 302
    check-cast p3, Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    .line 306
    .line 307
    move-result p3

    .line 308
    if-eqz p3, :cond_10

    .line 309
    .line 310
    iget-object p3, p0, Lwo0/ah;->F:Lsq0/o;

    .line 311
    .line 312
    iget-object p3, p3, Lsq0/o;->r:Landroidx/compose/runtime/MutableState;

    .line 313
    .line 314
    invoke-interface {p3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p3

    .line 318
    check-cast p3, Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 321
    .line 322
    .line 323
    move-result p3

    .line 324
    if-eqz p3, :cond_11

    .line 325
    .line 326
    :cond_10
    iget-object v0, p0, Lwo0/ah;->H:Ldp0/aa;

    .line 327
    .line 328
    iget-object v1, p0, Lwo0/ah;->F:Lsq0/o;

    .line 329
    .line 330
    sget-object p3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 331
    .line 332
    invoke-static {p3, p2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    const/4 p2, 0x7

    .line 337
    int-to-float v4, p2

    .line 338
    const/4 v3, 0x0

    .line 339
    const/4 v5, 0x0

    .line 340
    const/4 v6, 0x0

    .line 341
    const/16 v7, 0xd

    .line 342
    .line 343
    const/4 v8, 0x0

    .line 344
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    iget-object v3, p0, Lwo0/ah;->I:Lno0/am;

    .line 349
    .line 350
    iget p2, p0, Lwo0/ah;->J:I

    .line 351
    .line 352
    shl-int/lit8 p2, p2, 0x3

    .line 353
    .line 354
    and-int/lit8 p2, p2, 0x70

    .line 355
    .line 356
    or-int/lit16 v5, p2, 0x1208

    .line 357
    .line 358
    move-object v4, p1

    .line 359
    invoke-static/range {v0 .. v5}, Lno0/a;->a(Ldp0/aa;Lsq0/b;Lcom/tencent/ntcompose/core/i;Lno0/am;Landroidx/compose/runtime/Composer;I)V

    .line 360
    .line 361
    .line 362
    :cond_11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    if-eqz p1, :cond_12

    .line 367
    .line 368
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 369
    .line 370
    .line 371
    :cond_12
    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 372
    .line 373
    return-object p1
.end method
