.class public final Ldo0/e;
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
    iput-object p1, p0, Ldo0/e;->m:Lkotlin/jvm/functions/Function0;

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
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.tts.view.TtsErrorView.<anonymous>.<anonymous> (TtsErrorView.kt:42)"

    .line 45
    .line 46
    .line 47
    const v3, 0x49ac673c    # 1412327.5f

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
    const/high16 v0, 0x42ac0000    # 86.0f

    .line 56
    .line 57
    invoke-static {v14, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    sget-object v0, Lcom/tencent/ntcompose/material/i;->b:Lcom/tencent/ntcompose/material/i$a;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/ntcompose/material/i$a;->a()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    sget-object v32, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 68
    .line 69
    invoke-virtual/range {v32 .. v32}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->t0()Lcom/tencent/kuikly/core/base/h;

    .line 70
    .line 71
    .line 72
    move-result-object v21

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
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const-string/jumbo v12, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAFYAAABWCAMAAABiiJHFAAAAUVBMVEUAAAAwMDAvMDIvMDMwMDAvMDMuMDMwMDQvMDMuMDIvMDIuMDIvMDMvMDIwMDIwMDQuMDIuMDIuMDMuMDMwMDMwMDksMDMwMDQvMDIwMDMvMDP4jtSAAAAAGnRSTlMAIN/vEL+gQK9gcIBf7zCAf5CPb1AgUE/PkOnu4qQAAANqSURBVFjDtVntluIwCBVI0qSZVqvtrHPf/0G3Op5T3Ujph8svT403eIEL4sG2IeXgWTCasI+5bw97bbh4QWHiL7Qd050Yo3HsUjUM9ydD1ef4+3QjcuUBNCG58i1KgQH4fhNoE6qZAwEAf60HPbr5Q5QY4Go5pxFoFvlxAw4LOf6WyVPTjguZcGfArwgyBeDszFOMpl4X3VrAhh+tcsRyhWcr70sQ3Ya6iZCvGVTgx0DQI/c1g3o0AVbjtmKgGrjSKsTPoNrWQegN7Yx42GURXIb7fHu4yxzjXFQ3GjrsNBL0BbG18RkviGTUG+T1GwcE05PRxMD1r/GpALLiERwFePPyZ/21c+t+r4MYxzL8c7zYCofAjc4AVjY8u8swldgjkAt2aqfJ3e/CWSVkS5JwctePztq4UekaGrsELKqEiViDXfdI4mA2+EtkAeQas9nAA/IjYJUxMwmejI0OXoF/OWCrE4O7NLjxddt3DGs0EJDJwUWA15mpDcZoEFBbeTANDf+OBlbqip4HzitDQy24Kur8KPF2htqr2v+JZ1SHQWOJRZ0BJn3k0HmISIeMrHLU0Oz8U6vNMo/Qf1R/aqsVaP6Eg1eKwW4YXqOhgj+wkgi2UhDglDf4ps+qs3b1K7Ci6hKjfdWu8nUFUbUOUAXDgC1FyobN6GzYDvVK2DHvbNiEqMBqknAdqTWNwIooKAlWJojyee02j2p74wK0cghIn4a9qVdG92nYjHyL5h5YLYsIrEmxaS1EKVAt5l7Ty1cSvSIJN4BkVNlcj1VapNbQXSHSinZqlxHEnNdXCT2DdB0isX6knNDQjPbl95fWwGkO9QLUOuE6jUcg0Nw+5zhPuEfW1hoI71Z/Q9+JtiRJ8FbzoADF9Mmcx4Q3p3y6+AaFsVc3Twk8BW9id6/x5OHE7m47gV9yTegTqARUr1rm14PYdecE9X7USzG59h+ggaTMqO4TS5Wf/7cCKr/CeWdukTK2n/agNq1WeDhtRy3DtR/3rKPecLcuWo1desvb1sJNax6RemVtLdlQu07pNYqRB36WEJdYiZyywmj6hQ6UGwM9xGtiXPENmGxP4SsDqmQC838VKaCG9R4Ah3c+uzRi2qBq2338DZf7argzOAxV6uLv0+PKurEbeuMvw2GvtX2Onps7HvuQ0wLIv+DfQmF45JSiAAAAAElFTkSuQmCC"

    .line 84
    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    move-object/from16 v33, v14

    .line 90
    .line 91
    move-object/from16 v14, v16

    .line 92
    .line 93
    move-object/from16 p1, v15

    .line 94
    .line 95
    move-object/from16 v15, v16

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    const/16 v20, 0x0

    .line 104
    .line 105
    const/16 v22, 0x0

    .line 106
    .line 107
    const/high16 v24, 0x6200000

    .line 108
    .line 109
    const/16 v25, 0x180

    .line 110
    .line 111
    const/16 v26, 0x40

    .line 112
    .line 113
    const v27, 0x5feebf

    .line 114
    .line 115
    .line 116
    move-object/from16 v23, p1

    .line 117
    .line 118
    invoke-static/range {v0 .. v27}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 119
    .line 120
    .line 121
    const/high16 v0, 0x41c00000    # 24.0f

    .line 122
    .line 123
    move-object/from16 v15, v33

    .line 124
    .line 125
    invoke-static {v15, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/16 v14, 0x8

    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    move-object/from16 v12, p1

    .line 133
    .line 134
    invoke-static {v1, v12, v14, v13}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v32 .. v32}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    sget-object v1, Liq3/c;->b:Liq3/c$a;

    .line 142
    .line 143
    invoke-virtual {v1}, Liq3/c$a;->f()Liq3/c;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    const/high16 v1, 0x41880000    # 17.0f

    .line 148
    .line 149
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    const-string/jumbo v0, "\u52a0\u8f7d\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    .line 158
    .line 159
    .line 160
    const/4 v1, 0x0

    .line 161
    const/4 v8, 0x0

    .line 162
    move-object/from16 v12, v16

    .line 163
    .line 164
    move-object/from16 v13, v16

    .line 165
    .line 166
    move-object/from16 v14, v16

    .line 167
    .line 168
    move-object/from16 v34, v15

    .line 169
    .line 170
    move-object/from16 v15, v16

    .line 171
    .line 172
    const/16 v21, 0x0

    .line 173
    .line 174
    const/16 v23, 0x0

    .line 175
    .line 176
    const/16 v24, 0x0

    .line 177
    .line 178
    const/16 v25, 0x0

    .line 179
    .line 180
    const/16 v26, 0x0

    .line 181
    .line 182
    const v28, 0x187006

    .line 183
    .line 184
    .line 185
    const/16 v29, 0x30

    .line 186
    .line 187
    const/16 v30, 0x0

    .line 188
    .line 189
    const v31, 0x7fff7a6

    .line 190
    .line 191
    .line 192
    move-object/from16 v27, p1

    .line 193
    .line 194
    invoke-static/range {v0 .. v31}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 195
    .line 196
    .line 197
    const/high16 v0, 0x41800000    # 16.0f

    .line 198
    .line 199
    move-object/from16 v1, v34

    .line 200
    .line 201
    invoke-static {v1, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    move-object/from16 v5, p1

    .line 206
    .line 207
    const/4 v2, 0x0

    .line 208
    const/16 v3, 0x8

    .line 209
    .line 210
    invoke-static {v0, v5, v3, v2}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 211
    .line 212
    .line 213
    const/high16 v0, 0x43280000    # 168.0f

    .line 214
    .line 215
    invoke-static {v1, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const/high16 v1, 0x42340000    # 45.0f

    .line 220
    .line 221
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual/range {v32 .. v32}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->t()Lcom/tencent/kuikly/core/base/h;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const/high16 v1, 0x40800000    # 4.0f

    .line 234
    .line 235
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual/range {v32 .. v32}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->N()Lcom/tencent/kuikly/core/base/h;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    sget-object v2, Lcom/tencent/kuikly/core/base/BorderStyle;->SOLID:Lcom/tencent/kuikly/core/base/BorderStyle;

    .line 244
    .line 245
    const/high16 v3, 0x3f800000    # 1.0f

    .line 246
    .line 247
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->h(Lcom/tencent/ntcompose/core/i;FLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/BorderStyle;)Lcom/tencent/ntcompose/core/i;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    sget-object v0, Lcom/tencent/ntcompose/material/f;->a:Lcom/tencent/ntcompose/material/f;

    .line 252
    .line 253
    sget-object v1, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/h$a;->n()Lcom/tencent/kuikly/core/base/h;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v0, v1}, Lcom/tencent/ntcompose/material/f;->a(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/material/e;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    const/4 v0, 0x0

    .line 264
    move-object/from16 v8, p0

    .line 265
    .line 266
    iget-object v1, v8, Ldo0/e;->m:Lkotlin/jvm/functions/Function0;

    .line 267
    .line 268
    const v4, 0x44faf204

    .line 269
    .line 270
    .line 271
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    if-nez v4, :cond_3

    .line 283
    .line 284
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 285
    .line 286
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    if-ne v6, v4, :cond_4

    .line 291
    .line 292
    :cond_3
    new-instance v6, Ldo0/d;

    .line 293
    .line 294
    invoke-direct {v6, v1}, Ldo0/d;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 301
    .line 302
    .line 303
    move-object v1, v6

    .line 304
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 305
    .line 306
    sget-object v4, Ldo0/a;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 307
    .line 308
    const/16 v6, 0x7200

    .line 309
    .line 310
    const/4 v7, 0x1

    .line 311
    invoke-static/range {v0 .. v7}, Lcom/tencent/ntcompose/material/ButtonKt;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/e;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 312
    .line 313
    .line 314
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_5

    .line 319
    .line 320
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 321
    .line 322
    .line 323
    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 324
    .line 325
    return-object v0
.end method
