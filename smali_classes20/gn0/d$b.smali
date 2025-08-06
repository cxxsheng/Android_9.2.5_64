.class public final Lgn0/d$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgn0/d;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgn0/d$b;->m:Lkotlin/jvm/functions/Function0;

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
    .locals 35

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ntcompose/foundation/layout/d;

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v0, p3

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    and-int/lit8 v1, v0, 0x51

    .line 18
    .line 19
    const/16 v2, 0x10

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 31
    .line 32
    .line 33
    move-object/from16 v8, p0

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
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/4 v1, -0x1

    .line 44
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.adelie.common.compose.view.ErrorView.<anonymous> (ErrorView.kt:37)"

    .line 45
    .line 46
    .line 47
    const v3, -0x35a158f7

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v14, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    const/high16 v0, 0x42e40000    # 114.0f

    .line 56
    .line 57
    invoke-static {v14, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/16 v13, 0x8

    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    invoke-static {v0, v15, v13, v12}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 65
    .line 66
    .line 67
    const/high16 v0, 0x42a00000    # 80.0f

    .line 68
    .line 69
    invoke-static {v14, v0, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const/4 v0, 0x0

    .line 74
    const/4 v1, 0x0

    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x0

    .line 84
    const-string/jumbo v16, "data:image/png;base64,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"

    .line 85
    .line 86
    .line 87
    move-object/from16 v12, v16

    .line 88
    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    move-object/from16 v13, v16

    .line 92
    .line 93
    move-object/from16 v33, v14

    .line 94
    .line 95
    move-object/from16 v14, v16

    .line 96
    .line 97
    move-object/from16 p1, v15

    .line 98
    .line 99
    move-object/from16 v15, v16

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    const/16 v19, 0x0

    .line 106
    .line 107
    const/16 v20, 0x0

    .line 108
    .line 109
    const/16 v21, 0x0

    .line 110
    .line 111
    const/16 v22, 0x0

    .line 112
    .line 113
    const/high16 v24, 0x200000

    .line 114
    .line 115
    const/16 v25, 0x180

    .line 116
    .line 117
    const/16 v26, 0x0

    .line 118
    .line 119
    const v27, 0x7fefbf

    .line 120
    .line 121
    .line 122
    move-object/from16 v23, p1

    .line 123
    .line 124
    invoke-static/range {v0 .. v27}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 125
    .line 126
    .line 127
    const/high16 v0, 0x41c00000    # 24.0f

    .line 128
    .line 129
    move-object/from16 v15, v33

    .line 130
    .line 131
    invoke-static {v15, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    move-object/from16 v14, p1

    .line 136
    .line 137
    const/16 v12, 0x8

    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    invoke-static {v1, v14, v12, v13}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 141
    .line 142
    .line 143
    sget-object v32, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 144
    .line 145
    invoke-virtual/range {v32 .. v32}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    sget-object v1, Liq3/c;->b:Liq3/c$a;

    .line 150
    .line 151
    invoke-virtual {v1}, Liq3/c$a;->f()Liq3/c;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    const/high16 v1, 0x41880000    # 17.0f

    .line 156
    .line 157
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    const-string/jumbo v0, "\u52a0\u8f7d\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    .line 166
    .line 167
    .line 168
    const/4 v1, 0x0

    .line 169
    const/4 v8, 0x0

    .line 170
    move-object/from16 v12, v16

    .line 171
    .line 172
    move-object/from16 v13, v16

    .line 173
    .line 174
    move-object/from16 v14, v16

    .line 175
    .line 176
    move-object/from16 v34, v15

    .line 177
    .line 178
    move-object/from16 v15, v16

    .line 179
    .line 180
    const/16 v23, 0x0

    .line 181
    .line 182
    const/16 v24, 0x0

    .line 183
    .line 184
    const/16 v25, 0x0

    .line 185
    .line 186
    const v28, 0x187006

    .line 187
    .line 188
    .line 189
    const/16 v29, 0x30

    .line 190
    .line 191
    const/16 v30, 0x0

    .line 192
    .line 193
    const v31, 0x7fff7a6

    .line 194
    .line 195
    .line 196
    move-object/from16 v27, p1

    .line 197
    .line 198
    invoke-static/range {v0 .. v31}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 199
    .line 200
    .line 201
    const/high16 v0, 0x41800000    # 16.0f

    .line 202
    .line 203
    move-object/from16 v1, v34

    .line 204
    .line 205
    invoke-static {v1, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    move-object/from16 v5, p1

    .line 210
    .line 211
    const/4 v2, 0x0

    .line 212
    const/16 v3, 0x8

    .line 213
    .line 214
    invoke-static {v0, v5, v3, v2}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 215
    .line 216
    .line 217
    const/high16 v0, 0x42b00000    # 88.0f

    .line 218
    .line 219
    invoke-static {v1, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const/high16 v1, 0x41e80000    # 29.0f

    .line 224
    .line 225
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual/range {v32 .. v32}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->G()Lcom/tencent/kuikly/core/base/h;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const/high16 v1, 0x40800000    # 4.0f

    .line 238
    .line 239
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual/range {v32 .. v32}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->N()Lcom/tencent/kuikly/core/base/h;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    sget-object v2, Lcom/tencent/kuikly/core/base/BorderStyle;->SOLID:Lcom/tencent/kuikly/core/base/BorderStyle;

    .line 248
    .line 249
    const/high16 v3, 0x3f800000    # 1.0f

    .line 250
    .line 251
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->h(Lcom/tencent/ntcompose/core/i;FLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/BorderStyle;)Lcom/tencent/ntcompose/core/i;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    sget-object v0, Lcom/tencent/ntcompose/material/f;->a:Lcom/tencent/ntcompose/material/f;

    .line 256
    .line 257
    sget-object v1, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/h$a;->n()Lcom/tencent/kuikly/core/base/h;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v0, v1}, Lcom/tencent/ntcompose/material/f;->a(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/material/e;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    const/4 v0, 0x0

    .line 268
    move-object/from16 v8, p0

    .line 269
    .line 270
    iget-object v1, v8, Lgn0/d$b;->m:Lkotlin/jvm/functions/Function0;

    .line 271
    .line 272
    const v4, 0x44faf204

    .line 273
    .line 274
    .line 275
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    if-nez v4, :cond_3

    .line 287
    .line 288
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 289
    .line 290
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    if-ne v6, v4, :cond_4

    .line 295
    .line 296
    :cond_3
    new-instance v6, Lgn0/e;

    .line 297
    .line 298
    invoke-direct {v6, v1}, Lgn0/e;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 305
    .line 306
    .line 307
    move-object v1, v6

    .line 308
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 309
    .line 310
    sget-object v4, Lgn0/c;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 311
    .line 312
    const/16 v6, 0x7200

    .line 313
    .line 314
    const/4 v7, 0x1

    .line 315
    invoke-static/range {v0 .. v7}, Lcom/tencent/ntcompose/material/ButtonKt;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/e;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 316
    .line 317
    .line 318
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_5

    .line 323
    .line 324
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 325
    .line 326
    .line 327
    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 328
    .line 329
    return-object v0
.end method
