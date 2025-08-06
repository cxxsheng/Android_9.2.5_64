.class public final Lbo0/r$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbo0/r;->a(Lbo0/c;Lbo0/h;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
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

.field public final synthetic m:Lbo0/c;


# direct methods
.method public constructor <init>(Lbo0/c;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbo0/c;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbo0/r$a;->m:Lbo0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lbo0/r$a;->C:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lbo0/r$a;->D:Landroidx/compose/runtime/MutableState;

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
    goto/16 :goto_4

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.tts.create.RecordButton.<anonymous> (TtsCreateFloatView.kt:174)"

    .line 45
    .line 46
    .line 47
    const v5, -0x4883571c

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, v0, Lbo0/r$a;->m:Lbo0/c;

    .line 54
    .line 55
    iget-object v2, v1, Lbo0/c;->b:Lfn0/d;

    .line 56
    .line 57
    iget-object v2, v2, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    const-string/jumbo v1, ""

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget-object v1, v1, Lbo0/c;->c:Lfn0/d;

    .line 76
    .line 77
    iget-object v1, v1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 78
    .line 79
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    const-string/jumbo v1, "\u677e\u624b\u53d1\u9001\uff0c\u4e0a\u79fb\u53d6\u6d88"

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const-string/jumbo v1, "\u677e\u5f00\u53d6\u6d88"

    .line 96
    .line 97
    .line 98
    :goto_1
    iget-object v2, v0, Lbo0/r$a;->m:Lbo0/c;

    .line 99
    .line 100
    iget-object v2, v2, Lbo0/c;->c:Lfn0/d;

    .line 101
    .line 102
    iget-object v2, v2, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 103
    .line 104
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->K0()Lcom/tencent/kuikly/core/base/h;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a0()Lcom/tencent/kuikly/core/base/h;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :goto_2
    move-object/from16 v28, v2

    .line 130
    .line 131
    sget-object v14, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 132
    .line 133
    const/high16 v3, 0x41880000    # 17.0f

    .line 134
    .line 135
    invoke-static {v14, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sget-object v5, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    .line 140
    .line 141
    invoke-virtual {v5}, Lcom/tencent/ntcompose/material/ao$a;->a()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    sget-object v5, Liq3/c;->b:Liq3/c$a;

    .line 146
    .line 147
    invoke-virtual {v5}, Liq3/c$a;->f()Liq3/c;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    const/high16 v5, 0x41400000    # 12.0f

    .line 152
    .line 153
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {v6}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    const/4 v3, 0x0

    .line 166
    const/4 v6, 0x0

    .line 167
    const/4 v8, 0x0

    .line 168
    const/4 v9, 0x0

    .line 169
    const/4 v10, 0x0

    .line 170
    const/4 v13, 0x0

    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    move-object/from16 v33, v14

    .line 174
    .line 175
    move-object/from16 v14, v16

    .line 176
    .line 177
    move-object/from16 v34, v15

    .line 178
    .line 179
    move-object/from16 v15, v16

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    const/16 v22, 0x0

    .line 192
    .line 193
    const/16 v23, 0x0

    .line 194
    .line 195
    const/16 v24, 0x0

    .line 196
    .line 197
    const/16 v25, 0x0

    .line 198
    .line 199
    const/16 v26, 0x0

    .line 200
    .line 201
    const/16 v27, 0x0

    .line 202
    .line 203
    const v29, 0x187040

    .line 204
    .line 205
    .line 206
    const/16 v30, 0x30

    .line 207
    .line 208
    const/16 v31, 0x0

    .line 209
    .line 210
    const v32, 0x7fff3a4

    .line 211
    .line 212
    .line 213
    move-object/from16 p1, v4

    .line 214
    .line 215
    move-object/from16 v4, v28

    .line 216
    .line 217
    move-object/from16 v28, p1

    .line 218
    .line 219
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 220
    .line 221
    .line 222
    const/high16 v1, 0x41800000    # 16.0f

    .line 223
    .line 224
    move-object/from16 v2, v33

    .line 225
    .line 226
    invoke-static {v2, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const/16 v3, 0x8

    .line 231
    .line 232
    const/4 v4, 0x0

    .line 233
    move-object/from16 v6, p1

    .line 234
    .line 235
    invoke-static {v1, v6, v3, v4}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 236
    .line 237
    .line 238
    const/4 v1, 0x0

    .line 239
    new-instance v3, Lbo0/k;

    .line 240
    .line 241
    iget-object v4, v0, Lbo0/r$a;->m:Lbo0/c;

    .line 242
    .line 243
    iget-object v5, v0, Lbo0/r$a;->C:Lkotlin/jvm/functions/Function1;

    .line 244
    .line 245
    invoke-direct {v3, v4, v5}, Lbo0/k;-><init>(Lbo0/c;Lkotlin/jvm/functions/Function1;)V

    .line 246
    .line 247
    .line 248
    const/4 v4, 0x0

    .line 249
    const/4 v5, 0x0

    .line 250
    const/4 v7, 0x1

    .line 251
    invoke-static {v2, v4, v7, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const/high16 v4, 0x41000000    # 8.0f

    .line 256
    .line 257
    invoke-static {v4}, Lbq3/c;->a(F)Lbq3/b;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-static {v2, v4}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->o(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/f;)Lcom/tencent/ntcompose/core/i;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iget-object v4, v0, Lbo0/r$a;->m:Lbo0/c;

    .line 266
    .line 267
    iget-object v4, v4, Lbo0/c;->c:Lfn0/d;

    .line 268
    .line 269
    iget-object v4, v4, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 270
    .line 271
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    move-object/from16 v5, v34

    .line 276
    .line 277
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_6

    .line 282
    .line 283
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 284
    .line 285
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->t()Lcom/tencent/kuikly/core/base/h;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    goto :goto_3

    .line 290
    :cond_6
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 291
    .line 292
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a0()Lcom/tencent/kuikly/core/base/h;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    :goto_3
    invoke-static {v2, v4}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    const/high16 v4, 0x42340000    # 45.0f

    .line 301
    .line 302
    invoke-static {v2, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    new-instance v13, Lbo0/l;

    .line 307
    .line 308
    iget-object v2, v0, Lbo0/r$a;->m:Lbo0/c;

    .line 309
    .line 310
    iget-object v4, v0, Lbo0/r$a;->C:Lkotlin/jvm/functions/Function1;

    .line 311
    .line 312
    iget-object v5, v0, Lbo0/r$a;->D:Landroidx/compose/runtime/MutableState;

    .line 313
    .line 314
    invoke-direct {v13, v2, v4, v5}, Lbo0/l;-><init>(Lbo0/c;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    .line 315
    .line 316
    .line 317
    const/4 v9, 0x0

    .line 318
    const/4 v10, 0x0

    .line 319
    const/4 v11, 0x0

    .line 320
    const/4 v12, 0x0

    .line 321
    const/16 v14, 0xf

    .line 322
    .line 323
    const/4 v15, 0x0

    .line 324
    invoke-static/range {v8 .. v15}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->p(Lcom/tencent/ntcompose/core/i;ZILcom/tencent/ntcompose/foundation/event/PanDirection;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    new-instance v4, Lbo0/m;

    .line 329
    .line 330
    iget-object v5, v0, Lbo0/r$a;->m:Lbo0/c;

    .line 331
    .line 332
    iget-object v8, v0, Lbo0/r$a;->C:Lkotlin/jvm/functions/Function1;

    .line 333
    .line 334
    iget-object v9, v0, Lbo0/r$a;->D:Landroidx/compose/runtime/MutableState;

    .line 335
    .line 336
    invoke-direct {v4, v5, v8, v9}, Lbo0/m;-><init>(Lbo0/c;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v2, v4}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->q(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    new-instance v4, Lbo0/n;

    .line 344
    .line 345
    iget-object v5, v0, Lbo0/r$a;->m:Lbo0/c;

    .line 346
    .line 347
    invoke-direct {v4, v5}, Lbo0/n;-><init>(Lbo0/c;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v2, v4}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    new-instance v2, Lbo0/q;

    .line 355
    .line 356
    iget-object v5, v0, Lbo0/r$a;->m:Lbo0/c;

    .line 357
    .line 358
    invoke-direct {v2, v5}, Lbo0/q;-><init>(Lbo0/c;)V

    .line 359
    .line 360
    .line 361
    const v5, -0x561674e7

    .line 362
    .line 363
    .line 364
    invoke-static {v6, v5, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    const/4 v7, 0x0

    .line 369
    const/16 v8, 0x6200

    .line 370
    .line 371
    const/16 v9, 0x9

    .line 372
    .line 373
    move-object v2, v3

    .line 374
    move-object v3, v4

    .line 375
    move-object v4, v7

    .line 376
    move v7, v8

    .line 377
    move v8, v9

    .line 378
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/material/ButtonKt;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/e;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 379
    .line 380
    .line 381
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_7

    .line 386
    .line 387
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 388
    .line 389
    .line 390
    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    return-object v1
.end method
