.class public final Lyw0/ba$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyw0/ba;->a(Lvw0/r;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic C:Lww0/d$k;

.field public final synthetic m:Lvw0/r;


# direct methods
.method public constructor <init>(Lvw0/r;Lww0/d$k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyw0/ba$a;->m:Lvw0/r;

    .line 2
    .line 3
    iput-object p2, p0, Lyw0/ba$a;->C:Lww0/d$k;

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
    .locals 26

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
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.nearby.mood_group.view.NavBarView.<anonymous> (NavBarView.kt:65)"

    .line 45
    .line 46
    .line 47
    const v4, 0x5cad98fd

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v11, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    const/high16 v12, 0x42100000    # 36.0f

    .line 56
    .line 57
    invoke-static {v11, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Lcom/tencent/kuikly/core/base/h;

    .line 66
    .line 67
    const-wide v8, 0xccffffffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    invoke-direct {v2, v8, v9}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/high16 v2, 0x41900000    # 18.0f

    .line 80
    .line 81
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    new-instance v1, Lyw0/aq;

    .line 86
    .line 87
    iget-object v2, v0, Lyw0/ba$a;->m:Lvw0/r;

    .line 88
    .line 89
    invoke-direct {v1, v2}, Lyw0/aq;-><init>(Lvw0/r;)V

    .line 90
    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v17, 0x3

    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    move-object/from16 v16, v1

    .line 99
    .line 100
    invoke-static/range {v13 .. v18}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v2, Lcom/tencent/kuikly/core/base/h;

    .line 105
    .line 106
    const-wide/32 v13, 0x14000000

    .line 107
    .line 108
    .line 109
    invoke-direct {v2, v13, v14}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 110
    .line 111
    .line 112
    const/4 v15, 0x0

    .line 113
    const/high16 v7, 0x40000000    # 2.0f

    .line 114
    .line 115
    const/high16 v6, 0x41800000    # 16.0f

    .line 116
    .line 117
    invoke-static {v1, v15, v7, v6, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->M(Lcom/tencent/ntcompose/core/i;FFFLcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v16, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 122
    .line 123
    sget-object v4, Lyw0/w;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    const/16 v17, 0xc38

    .line 127
    .line 128
    const/16 v18, 0x4

    .line 129
    .line 130
    move-object/from16 v2, v16

    .line 131
    .line 132
    move-object v5, v10

    .line 133
    move v12, v6

    .line 134
    move/from16 v6, v17

    .line 135
    .line 136
    move/from16 v7, v18

    .line 137
    .line 138
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lyw0/ba$a;->m:Lvw0/r;

    .line 142
    .line 143
    invoke-virtual {v1}, Lvw0/r;->n()Lfx0/d;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Lfx0/d;->c()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_3

    .line 152
    .line 153
    const/high16 v1, 0x3f800000    # 1.0f

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    move v1, v15

    .line 157
    :goto_1
    invoke-static {}, Lcom/tencent/ntcompose/animation/j;->d()Lcom/tencent/ntcompose/animation/i;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    const/16 v2, 0x140

    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    const/4 v5, 0x0

    .line 165
    const/16 v6, 0xa

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    invoke-static/range {v2 .. v7}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const/4 v3, 0x0

    .line 173
    const/4 v5, 0x0

    .line 174
    const/4 v6, 0x4

    .line 175
    move-object v4, v10

    .line 176
    invoke-static/range {v1 .. v6}, Lcom/tencent/ntcompose/animation/AnimateAsStateKt;->c(FLcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const/high16 v2, 0x42300000    # 44.0f

    .line 181
    .line 182
    invoke-static {v11, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->G(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const/high16 v3, 0x41c00000    # 24.0f

    .line 191
    .line 192
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 193
    .line 194
    .line 195
    move-result-object v19

    .line 196
    const/high16 v20, 0x41000000    # 8.0f

    .line 197
    .line 198
    const/16 v21, 0x0

    .line 199
    .line 200
    const/high16 v22, 0x41000000    # 8.0f

    .line 201
    .line 202
    const/16 v23, 0x0

    .line 203
    .line 204
    const/16 v24, 0xa

    .line 205
    .line 206
    const/16 v25, 0x0

    .line 207
    .line 208
    invoke-static/range {v19 .. v25}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 213
    .line 214
    invoke-direct {v3, v8, v9}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 215
    .line 216
    .line 217
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Ljava/lang/Number;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-static {v2, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->E(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    new-instance v2, Lcom/tencent/kuikly/core/base/h;

    .line 236
    .line 237
    invoke-direct {v2, v13, v14}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 238
    .line 239
    .line 240
    const/high16 v3, 0x40000000    # 2.0f

    .line 241
    .line 242
    invoke-static {v1, v15, v3, v12, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->M(Lcom/tencent/ntcompose/core/i;FFFLcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 247
    .line 248
    invoke-virtual {v2}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    new-instance v2, Lyw0/av;

    .line 253
    .line 254
    iget-object v4, v0, Lyw0/ba$a;->C:Lww0/d$k;

    .line 255
    .line 256
    iget-object v5, v0, Lyw0/ba$a;->m:Lvw0/r;

    .line 257
    .line 258
    invoke-direct {v2, v4, v5}, Lyw0/av;-><init>(Lww0/d$k;Lvw0/r;)V

    .line 259
    .line 260
    .line 261
    const v4, -0x144d8865

    .line 262
    .line 263
    .line 264
    const/4 v12, 0x1

    .line 265
    invoke-static {v10, v4, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    const/4 v2, 0x0

    .line 270
    const/4 v4, 0x0

    .line 271
    const/4 v5, 0x0

    .line 272
    const v8, 0x30008

    .line 273
    .line 274
    .line 275
    const/16 v9, 0x1a

    .line 276
    .line 277
    move-object v7, v10

    .line 278
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 279
    .line 280
    .line 281
    const/high16 v1, 0x42100000    # 36.0f

    .line 282
    .line 283
    invoke-static {v11, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-static {v2, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    new-instance v6, Lyw0/aw;

    .line 292
    .line 293
    iget-object v1, v0, Lyw0/ba$a;->m:Lvw0/r;

    .line 294
    .line 295
    invoke-direct {v6, v1}, Lyw0/aw;-><init>(Lvw0/r;)V

    .line 296
    .line 297
    .line 298
    const/4 v4, 0x0

    .line 299
    const/4 v7, 0x3

    .line 300
    const/4 v8, 0x0

    .line 301
    invoke-static/range {v3 .. v8}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    new-instance v2, Lyw0/az;

    .line 306
    .line 307
    iget-object v3, v0, Lyw0/ba$a;->m:Lvw0/r;

    .line 308
    .line 309
    invoke-direct {v2, v3}, Lyw0/az;-><init>(Lvw0/r;)V

    .line 310
    .line 311
    .line 312
    const v3, 0x3ad07b20

    .line 313
    .line 314
    .line 315
    invoke-static {v10, v3, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    const/4 v3, 0x0

    .line 320
    const/16 v6, 0xc38

    .line 321
    .line 322
    const/4 v7, 0x4

    .line 323
    move-object/from16 v2, v16

    .line 324
    .line 325
    move-object v5, v10

    .line 326
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 327
    .line 328
    .line 329
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_4

    .line 334
    .line 335
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 336
    .line 337
    .line 338
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 339
    .line 340
    return-object v1
.end method
