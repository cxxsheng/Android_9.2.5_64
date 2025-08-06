.class public final Llo0/ak;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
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
.field public final synthetic C:Ldp0/g;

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

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLdp0/g;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ldp0/g;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Llo0/ak;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Llo0/ak;->C:Ldp0/g;

    .line 4
    .line 5
    iput-object p3, p0, Llo0/ak;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Llo0/ak;->E:Landroidx/compose/runtime/MutableState;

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
    .locals 22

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
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_1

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.app_bottom.ExtBottomBar.<anonymous>.<anonymous> (ExtBottomBar.kt:74)"

    .line 45
    .line 46
    .line 47
    const v4, -0x394f4ed5

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v10, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    iget v1, v0, Llo0/ak;->m:F

    .line 56
    .line 57
    invoke-static {v10, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v11, 0x0

    .line 62
    int-to-float v12, v11

    .line 63
    const/high16 v13, 0x42000000    # 32.0f

    .line 64
    .line 65
    invoke-static {v1, v12, v13, v12, v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->v(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v5, Llo0/ab;

    .line 70
    .line 71
    iget-object v1, v0, Llo0/ak;->D:Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    iget-object v3, v0, Llo0/ak;->C:Ldp0/g;

    .line 74
    .line 75
    invoke-direct {v5, v1, v3}, Llo0/ab;-><init>(Landroidx/compose/runtime/MutableState;Ldp0/g;)V

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v6, 0x3

    .line 81
    const/4 v7, 0x0

    .line 82
    invoke-static/range {v2 .. v7}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v2, Llo0/ac;->m:Llo0/ac;

    .line 87
    .line 88
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v14, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 93
    .line 94
    invoke-virtual {v14}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->b()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-instance v2, Llo0/ad;

    .line 99
    .line 100
    iget-object v4, v0, Llo0/ak;->D:Landroidx/compose/runtime/MutableState;

    .line 101
    .line 102
    invoke-direct {v2, v4}, Llo0/ad;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 103
    .line 104
    .line 105
    const v4, 0x2d166e14

    .line 106
    .line 107
    .line 108
    const/4 v15, 0x1

    .line 109
    invoke-static {v9, v4, v15, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const/4 v2, 0x0

    .line 114
    const/4 v4, 0x0

    .line 115
    const/16 v7, 0x6008

    .line 116
    .line 117
    const/16 v8, 0xa

    .line 118
    .line 119
    move-object v6, v9

    .line 120
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 121
    .line 122
    .line 123
    sget v8, Llo0/x;->b:F

    .line 124
    .line 125
    invoke-static {v10, v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/16 v7, 0x8

    .line 130
    .line 131
    invoke-static {v1, v9, v7, v11}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 132
    .line 133
    .line 134
    iget v1, v0, Llo0/ak;->m:F

    .line 135
    .line 136
    invoke-static {v10, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1, v12, v13, v12, v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->v(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    new-instance v1, Llo0/ae;

    .line 145
    .line 146
    iget-object v2, v0, Llo0/ak;->D:Landroidx/compose/runtime/MutableState;

    .line 147
    .line 148
    iget-object v3, v0, Llo0/ak;->C:Ldp0/g;

    .line 149
    .line 150
    invoke-direct {v1, v2, v3}, Llo0/ae;-><init>(Landroidx/compose/runtime/MutableState;Ldp0/g;)V

    .line 151
    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    const/16 v20, 0x3

    .line 158
    .line 159
    const/16 v21, 0x0

    .line 160
    .line 161
    move-object/from16 v19, v1

    .line 162
    .line 163
    invoke-static/range {v16 .. v21}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    sget-object v2, Llo0/af;->m:Llo0/af;

    .line 168
    .line 169
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v14}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->b()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    new-instance v2, Llo0/ag;

    .line 178
    .line 179
    iget-object v4, v0, Llo0/ak;->D:Landroidx/compose/runtime/MutableState;

    .line 180
    .line 181
    invoke-direct {v2, v4}, Llo0/ag;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 182
    .line 183
    .line 184
    const v4, 0x5130fcbd

    .line 185
    .line 186
    .line 187
    invoke-static {v9, v4, v15, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    const/4 v2, 0x0

    .line 192
    const/4 v4, 0x0

    .line 193
    const/16 v16, 0x6008

    .line 194
    .line 195
    const/16 v17, 0xa

    .line 196
    .line 197
    move v15, v7

    .line 198
    move/from16 v7, v16

    .line 199
    .line 200
    move v13, v8

    .line 201
    move/from16 v8, v17

    .line 202
    .line 203
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 204
    .line 205
    .line 206
    const v1, -0x332cac69    # -1.1079596E8f

    .line 207
    .line 208
    .line 209
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v0, Llo0/ak;->C:Ldp0/g;

    .line 213
    .line 214
    iget-object v1, v1, Ldp0/g;->l:Landroidx/compose/runtime/MutableState;

    .line 215
    .line 216
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_3

    .line 227
    .line 228
    invoke-static {v10, v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v1, v9, v15, v11}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 233
    .line 234
    .line 235
    iget v1, v0, Llo0/ak;->m:F

    .line 236
    .line 237
    invoke-static {v10, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const/high16 v2, 0x42000000    # 32.0f

    .line 242
    .line 243
    invoke-static {v1, v12, v2, v12, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->v(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    new-instance v6, Llo0/ah;

    .line 248
    .line 249
    iget-object v1, v0, Llo0/ak;->E:Landroidx/compose/runtime/MutableState;

    .line 250
    .line 251
    iget-object v2, v0, Llo0/ak;->C:Ldp0/g;

    .line 252
    .line 253
    invoke-direct {v6, v1, v2}, Llo0/ah;-><init>(Landroidx/compose/runtime/MutableState;Ldp0/g;)V

    .line 254
    .line 255
    .line 256
    const/4 v4, 0x0

    .line 257
    const/4 v5, 0x0

    .line 258
    const/4 v7, 0x3

    .line 259
    const/4 v8, 0x0

    .line 260
    invoke-static/range {v3 .. v8}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    sget-object v2, Llo0/ai;->m:Llo0/ai;

    .line 265
    .line 266
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v14}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->b()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    new-instance v2, Llo0/aj;

    .line 275
    .line 276
    iget-object v4, v0, Llo0/ak;->E:Landroidx/compose/runtime/MutableState;

    .line 277
    .line 278
    invoke-direct {v2, v4}, Llo0/aj;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 279
    .line 280
    .line 281
    const v4, -0x1ab6c8e7

    .line 282
    .line 283
    .line 284
    const/4 v5, 0x1

    .line 285
    invoke-static {v9, v4, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    const/4 v2, 0x0

    .line 290
    const/4 v4, 0x0

    .line 291
    const/16 v7, 0x6008

    .line 292
    .line 293
    const/16 v8, 0xa

    .line 294
    .line 295
    move-object v5, v6

    .line 296
    move-object v6, v9

    .line 297
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 298
    .line 299
    .line 300
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 301
    .line 302
    .line 303
    invoke-static {v10, v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-static {v1, v9, v15, v11}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 308
    .line 309
    .line 310
    iget v1, v0, Llo0/ak;->m:F

    .line 311
    .line 312
    invoke-static {v10, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    const/high16 v2, 0x42000000    # 32.0f

    .line 317
    .line 318
    invoke-static {v1, v12, v2, v12, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->v(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    new-instance v6, Llo0/y;

    .line 323
    .line 324
    iget-object v1, v0, Llo0/ak;->E:Landroidx/compose/runtime/MutableState;

    .line 325
    .line 326
    iget-object v2, v0, Llo0/ak;->C:Ldp0/g;

    .line 327
    .line 328
    invoke-direct {v6, v1, v2}, Llo0/y;-><init>(Landroidx/compose/runtime/MutableState;Ldp0/g;)V

    .line 329
    .line 330
    .line 331
    const/4 v4, 0x0

    .line 332
    const/4 v5, 0x0

    .line 333
    const/4 v7, 0x3

    .line 334
    const/4 v8, 0x0

    .line 335
    invoke-static/range {v3 .. v8}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    new-instance v2, Llo0/z;

    .line 340
    .line 341
    iget-object v3, v0, Llo0/ak;->C:Ldp0/g;

    .line 342
    .line 343
    invoke-direct {v2, v3}, Llo0/z;-><init>(Ldp0/g;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v14}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->b()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    new-instance v2, Llo0/aa;

    .line 355
    .line 356
    iget-object v4, v0, Llo0/ak;->E:Landroidx/compose/runtime/MutableState;

    .line 357
    .line 358
    invoke-direct {v2, v4}, Llo0/aa;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 359
    .line 360
    .line 361
    const v4, 0x177f135c

    .line 362
    .line 363
    .line 364
    const/4 v5, 0x1

    .line 365
    invoke-static {v9, v4, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    const/4 v2, 0x0

    .line 370
    const/4 v4, 0x0

    .line 371
    const/16 v7, 0x6008

    .line 372
    .line 373
    const/16 v8, 0xa

    .line 374
    .line 375
    move-object v6, v9

    .line 376
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 377
    .line 378
    .line 379
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_4

    .line 384
    .line 385
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 386
    .line 387
    .line 388
    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 389
    .line 390
    return-object v1
.end method
