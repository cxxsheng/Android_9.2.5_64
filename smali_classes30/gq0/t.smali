.class public final Lgq0/t;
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
.field public final synthetic C:Lhq0/d;

.field public final synthetic m:Lkq0/d;


# direct methods
.method public constructor <init>(Lkq0/d;Lhq0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgq0/t;->m:Lkq0/d;

    .line 2
    .line 3
    iput-object p2, p0, Lgq0/t;->C:Lhq0/d;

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
    .locals 35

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
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v3, v2, 0xe

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    move v3, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int/2addr v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v2

    .line 36
    :goto_1
    and-int/lit8 v3, v3, 0x5b

    .line 37
    .line 38
    const/16 v5, 0x12

    .line 39
    .line 40
    if-ne v3, v5, :cond_3

    .line 41
    .line 42
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_e

    .line 53
    .line 54
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    const/4 v3, -0x1

    .line 61
    const-string/jumbo v5, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.elements.custom_syntax.MarkdownCustomQuoteHalfFloatingContent.<anonymous>.<anonymous>.<anonymous>.<anonymous> (MarkdownCustomQuoteHalfFloatingView.kt:220)"

    .line 62
    .line 63
    .line 64
    const v6, -0x2f94b3ff

    .line 65
    .line 66
    .line 67
    invoke-static {v6, v2, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object v2, v0, Lgq0/t;->m:Lkq0/d;

    .line 71
    .line 72
    iget-object v2, v2, Lkq0/d;->d:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v14, 0x0

    .line 75
    const/16 v34, 0x1

    .line 76
    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move v2, v14

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    :goto_3
    move/from16 v2, v34

    .line 89
    .line 90
    :goto_4
    const/16 v13, 0x8

    .line 91
    .line 92
    if-nez v2, :cond_a

    .line 93
    .line 94
    iget-object v2, v0, Lgq0/t;->m:Lkq0/d;

    .line 95
    .line 96
    iget-object v2, v2, Lkq0/d;->e:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v2, :cond_8

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_7

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_7
    move v2, v14

    .line 108
    goto :goto_6

    .line 109
    :cond_8
    :goto_5
    move/from16 v2, v34

    .line 110
    .line 111
    :goto_6
    if-eqz v2, :cond_9

    .line 112
    .line 113
    goto/16 :goto_7

    .line 114
    .line 115
    :cond_9
    const v2, 0x235646c3

    .line 116
    .line 117
    .line 118
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, Lgq0/t;->m:Lkq0/d;

    .line 122
    .line 123
    iget-object v2, v2, Lkq0/d;->d:Ljava/lang/String;

    .line 124
    .line 125
    sget-object v30, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 126
    .line 127
    int-to-float v8, v4

    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v7, 0x0

    .line 130
    const/4 v9, 0x0

    .line 131
    const/16 v10, 0xb

    .line 132
    .line 133
    const/4 v11, 0x0

    .line 134
    move-object/from16 v5, v30

    .line 135
    .line 136
    invoke-static/range {v5 .. v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-object v4, v0, Lgq0/t;->C:Lhq0/d;

    .line 141
    .line 142
    iget v4, v4, Lhq0/d;->n:F

    .line 143
    .line 144
    invoke-static {v3, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    sget-object v3, Lcom/tencent/ntcompose/material/i;->b:Lcom/tencent/ntcompose/material/i$a;

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/tencent/ntcompose/material/i$a;->a()I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    const/4 v3, 0x0

    .line 155
    const/4 v4, 0x0

    .line 156
    const/4 v5, 0x0

    .line 157
    const/4 v6, 0x0

    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v9, 0x0

    .line 160
    const/4 v12, 0x0

    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    move-object/from16 v13, v16

    .line 164
    .line 165
    move-object/from16 v14, v16

    .line 166
    .line 167
    move-object/from16 p1, v15

    .line 168
    .line 169
    move-object/from16 v15, v16

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    const/16 v19, 0x0

    .line 176
    .line 177
    const/16 v20, 0x0

    .line 178
    .line 179
    const/16 v21, 0x0

    .line 180
    .line 181
    const/16 v22, 0x0

    .line 182
    .line 183
    const/16 v23, 0x0

    .line 184
    .line 185
    const/16 v24, 0x0

    .line 186
    .line 187
    const/high16 v26, 0x6200000

    .line 188
    .line 189
    const/16 v27, 0x0

    .line 190
    .line 191
    const/16 v28, 0x0

    .line 192
    .line 193
    const v29, 0x7ffebe

    .line 194
    .line 195
    .line 196
    move-object/from16 v25, p1

    .line 197
    .line 198
    invoke-static/range {v2 .. v29}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 199
    .line 200
    .line 201
    iget-object v2, v0, Lgq0/t;->m:Lkq0/d;

    .line 202
    .line 203
    iget-object v2, v2, Lkq0/d;->e:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v3, v0, Lgq0/t;->C:Lhq0/d;

    .line 206
    .line 207
    iget-object v3, v3, Lhq0/d;->r:Liq3/m;

    .line 208
    .line 209
    move-object/from16 v22, v3

    .line 210
    .line 211
    const/16 v15, 0x8

    .line 212
    .line 213
    int-to-float v8, v15

    .line 214
    const/4 v6, 0x0

    .line 215
    const/4 v7, 0x0

    .line 216
    const/4 v9, 0x0

    .line 217
    const/16 v10, 0xb

    .line 218
    .line 219
    move-object/from16 v5, v30

    .line 220
    .line 221
    invoke-static/range {v5 .. v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v20

    .line 229
    sget v32, Liq3/m;->n:I

    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    const/4 v6, 0x0

    .line 233
    const/4 v7, 0x0

    .line 234
    const/4 v8, 0x0

    .line 235
    const/4 v9, 0x0

    .line 236
    const/4 v10, 0x0

    .line 237
    const/4 v13, 0x0

    .line 238
    const/4 v14, 0x0

    .line 239
    move-object/from16 v15, v16

    .line 240
    .line 241
    const/16 v25, 0x0

    .line 242
    .line 243
    const/16 v26, 0x0

    .line 244
    .line 245
    const/16 v27, 0x0

    .line 246
    .line 247
    const/16 v30, 0x40

    .line 248
    .line 249
    const/high16 v31, 0x6000000

    .line 250
    .line 251
    const v33, 0x7ebfffc

    .line 252
    .line 253
    .line 254
    move-object/from16 v29, p1

    .line 255
    .line 256
    invoke-static/range {v2 .. v33}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 257
    .line 258
    .line 259
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_8

    .line 263
    .line 264
    :cond_a
    :goto_7
    move-object/from16 p1, v15

    .line 265
    .line 266
    const v2, 0x23564585

    .line 267
    .line 268
    .line 269
    move-object/from16 v15, p1

    .line 270
    .line 271
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 272
    .line 273
    .line 274
    sget-object v30, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 275
    .line 276
    int-to-float v8, v4

    .line 277
    const/4 v6, 0x0

    .line 278
    const/4 v7, 0x0

    .line 279
    const/4 v9, 0x0

    .line 280
    const/16 v10, 0xb

    .line 281
    .line 282
    const/4 v11, 0x0

    .line 283
    move-object/from16 v5, v30

    .line 284
    .line 285
    invoke-static/range {v5 .. v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    iget-object v3, v0, Lgq0/t;->C:Lhq0/d;

    .line 290
    .line 291
    iget v3, v3, Lhq0/d;->n:F

    .line 292
    .line 293
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    sget-object v2, Lcom/tencent/ntcompose/material/i;->b:Lcom/tencent/ntcompose/material/i$a;

    .line 298
    .line 299
    invoke-virtual {v2}, Lcom/tencent/ntcompose/material/i$a;->a()I

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    const-string/jumbo v2, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAACAAAAAgCAYAAABzenr0AAAACXBIWXMAABYlAAAWJQFJUiTwAAABaWlDQ1BEaXNwbGF5IFAzAAB4nHWQvUvDUBTFT6tS0DqIDh0cMolD1NIKdnFoKxRFMFQFq1OafgltfCQpUnETVyn4H1jBWXCwiFRwcXAQRAcR3Zw6KbhoeN6XVNoi3sfl/Ticc7lcwBtQGSv2AijplpFMxKS11Lrke4OHnlOqZrKooiwK/v276/PR9d5PiFlNu3YQ2U9cl84ul3aeAlN//V3Vn8maGv3f1EGNGRbgkYmVbYsJ3iUeMWgp4qrgvMvHgtMunzuelWSc+JZY0gpqhrhJLKc79HwHl4plrbWD2N6f1VeXxRzqUcxhEyYYilBRgQQF4X/8044/ji1yV2BQLo8CLMpESRETssTz0KFhEjJxCEHqkLhz634PrfvJbW3vFZhtcM4v2tpCAzidoZPV29p4BBgaAG7qTDVUR+qh9uZywPsJMJgChu8os2HmwiF3e38M6Hvh/GMM8B0CdpXzryPO7RqFn4Er/QcXKWq8MSlPPgAAAjtJREFUeAHtVttxm0AUvZdR/pUKog7iVBCrArkDK992BrYC4wqAsfLtUQVRB1IqiNKBOrD+pWFzFq4MXsOCEBr7w2eGYdm9u+dwX0D0gTcGU8+IomjoeYPrNKXPMrVS6ueKzi3AEDN/usMweL2qN1rvx0qpDZ1DgJAvMbwQwi2OXmMwLM1VihjQibDJtdb3cHlYrD9cMVMEQSPYPWJqXN5/kgeayEsiLpl5KTbjck541BFtyQ1yQr3Jn/iivNZZAKIXtCEvwNv8rocvTqHO8BY4bKI1zUEeuyzhrRGJWM/jv70IUOrGZPm3NrYIlX8Yp+nuT2cBJplwQ1bzV5lCaem5q9Ekya872GS9IQ+V2r4QRy0RxzOUUlWTyZeD4FbVkIdCboRObZtWAkBu6ncqj2scZty4RX1fm/rOCRAVdRsfQ27QGIIyeUW2hwhLiJBMiHaLY8kNuAu5yWok1m8QL3z/5r685xhypwDXm0fRLMjba7a6MaWIARoTf6eiNzSS1wpocLuIeIhB6Fftx54Ee+oS1i3AcqGzw0lZTiHki9j/w23hKkunAOnvT3JY67c4BVYVDC6L8d7ZXg3gLR9Cp1rzD+mMR8P+GB2+VKuqvxeL3IQqzvekV9QRloDnL9aImslDeVy38VZLAVrcyCNJsEZyrXdju793FiDZu8okMD0myWxyTvKMx57Iu9xgeejxlLmYQKIRax72SV4poEbEM0x5IuZhH+S1AgohWR6YC38y9JSm+3lfxB94N/gPQXdrck1KaS8AAAAASUVORK5CYII="

    .line 304
    .line 305
    .line 306
    const/4 v3, 0x0

    .line 307
    const/4 v4, 0x0

    .line 308
    const/4 v5, 0x0

    .line 309
    const/4 v6, 0x0

    .line 310
    const/4 v7, 0x0

    .line 311
    const/4 v9, 0x0

    .line 312
    const/4 v12, 0x0

    .line 313
    const/4 v13, 0x0

    .line 314
    const/4 v14, 0x0

    .line 315
    const/16 v16, 0x0

    .line 316
    .line 317
    move-object/from16 v15, v16

    .line 318
    .line 319
    const/16 v17, 0x0

    .line 320
    .line 321
    const/16 v18, 0x0

    .line 322
    .line 323
    const/16 v19, 0x0

    .line 324
    .line 325
    const/16 v20, 0x0

    .line 326
    .line 327
    const/16 v21, 0x0

    .line 328
    .line 329
    const/16 v22, 0x0

    .line 330
    .line 331
    const/16 v23, 0x0

    .line 332
    .line 333
    const/16 v24, 0x0

    .line 334
    .line 335
    const v26, 0x6200006

    .line 336
    .line 337
    .line 338
    const/16 v27, 0x0

    .line 339
    .line 340
    const/16 v28, 0x0

    .line 341
    .line 342
    const v29, 0x7ffebe

    .line 343
    .line 344
    .line 345
    move-object/from16 v25, p1

    .line 346
    .line 347
    invoke-static/range {v2 .. v29}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 348
    .line 349
    .line 350
    iget-object v2, v0, Lgq0/t;->C:Lhq0/d;

    .line 351
    .line 352
    iget-object v2, v2, Lhq0/d;->r:Liq3/m;

    .line 353
    .line 354
    move-object/from16 v22, v2

    .line 355
    .line 356
    const/16 v15, 0x8

    .line 357
    .line 358
    int-to-float v8, v15

    .line 359
    const/4 v6, 0x0

    .line 360
    const/4 v7, 0x0

    .line 361
    const/4 v9, 0x0

    .line 362
    const/16 v10, 0xb

    .line 363
    .line 364
    move-object/from16 v5, v30

    .line 365
    .line 366
    invoke-static/range {v5 .. v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    sget v32, Liq3/m;->n:I

    .line 371
    .line 372
    const-string/jumbo v2, "\u7f51\u9875"

    .line 373
    .line 374
    .line 375
    const/4 v5, 0x0

    .line 376
    const/4 v6, 0x0

    .line 377
    const/4 v7, 0x0

    .line 378
    const/4 v8, 0x0

    .line 379
    const/4 v9, 0x0

    .line 380
    const/4 v10, 0x0

    .line 381
    move-object/from16 v15, v16

    .line 382
    .line 383
    const/16 v25, 0x0

    .line 384
    .line 385
    const/16 v26, 0x0

    .line 386
    .line 387
    const/16 v27, 0x0

    .line 388
    .line 389
    const/16 v30, 0x46

    .line 390
    .line 391
    const/16 v31, 0x0

    .line 392
    .line 393
    const v33, 0x7effffc

    .line 394
    .line 395
    .line 396
    move-object/from16 v29, p1

    .line 397
    .line 398
    invoke-static/range {v2 .. v33}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 399
    .line 400
    .line 401
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 402
    .line 403
    .line 404
    :goto_8
    iget-object v2, v0, Lgq0/t;->m:Lkq0/d;

    .line 405
    .line 406
    iget-object v2, v2, Lkq0/d;->f:Ljava/lang/String;

    .line 407
    .line 408
    if-eqz v2, :cond_c

    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-nez v2, :cond_b

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_b
    const/4 v14, 0x0

    .line 418
    goto :goto_a

    .line 419
    :cond_c
    :goto_9
    move/from16 v14, v34

    .line 420
    .line 421
    :goto_a
    const/high16 v3, 0x3f800000    # 1.0f

    .line 422
    .line 423
    if-nez v14, :cond_d

    .line 424
    .line 425
    const v2, 0x23564850

    .line 426
    .line 427
    .line 428
    move-object/from16 v15, p1

    .line 429
    .line 430
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 431
    .line 432
    .line 433
    sget-object v4, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 434
    .line 435
    iget-object v2, v0, Lgq0/t;->C:Lhq0/d;

    .line 436
    .line 437
    iget v2, v2, Lhq0/d;->u:F

    .line 438
    .line 439
    invoke-static {v4, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    iget-object v5, v0, Lgq0/t;->C:Lhq0/d;

    .line 444
    .line 445
    iget v5, v5, Lhq0/d;->t:F

    .line 446
    .line 447
    invoke-static {v2, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    iget-object v5, v0, Lgq0/t;->C:Lhq0/d;

    .line 452
    .line 453
    iget-object v5, v5, Lhq0/d;->s:Lcom/tencent/kuikly/core/base/h;

    .line 454
    .line 455
    invoke-static {v2, v5}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    const/16 v2, 0x8

    .line 460
    .line 461
    int-to-float v5, v2

    .line 462
    const/4 v7, 0x0

    .line 463
    const/4 v8, 0x0

    .line 464
    const/4 v10, 0x0

    .line 465
    const/16 v11, 0xb

    .line 466
    .line 467
    const/4 v12, 0x0

    .line 468
    move v9, v5

    .line 469
    invoke-static/range {v6 .. v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    const/4 v14, 0x0

    .line 474
    invoke-static {v6, v15, v2, v14}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 475
    .line 476
    .line 477
    iget-object v2, v0, Lgq0/t;->m:Lkq0/d;

    .line 478
    .line 479
    iget-object v2, v2, Lkq0/d;->f:Ljava/lang/String;

    .line 480
    .line 481
    iget-object v6, v0, Lgq0/t;->C:Lhq0/d;

    .line 482
    .line 483
    iget-object v6, v6, Lhq0/d;->r:Liq3/m;

    .line 484
    .line 485
    move-object/from16 v22, v6

    .line 486
    .line 487
    invoke-interface {v1, v4, v3}, Lcom/tencent/ntcompose/foundation/layout/n;->a(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    const/4 v9, 0x0

    .line 492
    const/4 v11, 0x0

    .line 493
    const/16 v12, 0xb

    .line 494
    .line 495
    const/4 v13, 0x0

    .line 496
    move v10, v5

    .line 497
    invoke-static/range {v7 .. v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v20

    .line 505
    sget v32, Liq3/m;->n:I

    .line 506
    .line 507
    const/4 v4, 0x0

    .line 508
    const/4 v5, 0x0

    .line 509
    const/4 v6, 0x0

    .line 510
    const/4 v7, 0x0

    .line 511
    const/4 v8, 0x0

    .line 512
    const/4 v9, 0x0

    .line 513
    const/4 v10, 0x0

    .line 514
    const/4 v11, 0x0

    .line 515
    const/4 v12, 0x0

    .line 516
    const/4 v1, 0x0

    .line 517
    move-object v14, v1

    .line 518
    move-object v15, v1

    .line 519
    const/16 v16, 0x0

    .line 520
    .line 521
    const/16 v17, 0x0

    .line 522
    .line 523
    const/16 v18, 0x0

    .line 524
    .line 525
    const/16 v19, 0x0

    .line 526
    .line 527
    const/16 v21, 0x0

    .line 528
    .line 529
    const/16 v23, 0x0

    .line 530
    .line 531
    const/16 v24, 0x0

    .line 532
    .line 533
    const/16 v25, 0x0

    .line 534
    .line 535
    const/16 v26, 0x0

    .line 536
    .line 537
    const/16 v27, 0x0

    .line 538
    .line 539
    const/16 v28, 0x0

    .line 540
    .line 541
    const/16 v30, 0x40

    .line 542
    .line 543
    const/high16 v31, 0x6000000

    .line 544
    .line 545
    const v33, 0x7ebfffc

    .line 546
    .line 547
    .line 548
    move-object/from16 v29, p1

    .line 549
    .line 550
    invoke-static/range {v2 .. v33}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 551
    .line 552
    .line 553
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 554
    .line 555
    .line 556
    move-object/from16 v15, p1

    .line 557
    .line 558
    const/4 v3, 0x0

    .line 559
    goto :goto_b

    .line 560
    :cond_d
    const/16 v2, 0x8

    .line 561
    .line 562
    const v4, 0x235649d3

    .line 563
    .line 564
    .line 565
    move-object/from16 v15, p1

    .line 566
    .line 567
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 568
    .line 569
    .line 570
    sget-object v4, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 571
    .line 572
    invoke-interface {v1, v4, v3}, Lcom/tencent/ntcompose/foundation/layout/n;->a(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    const/4 v3, 0x0

    .line 577
    invoke-static {v1, v15, v2, v3}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 581
    .line 582
    .line 583
    :goto_b
    iget-object v1, v0, Lgq0/t;->m:Lkq0/d;

    .line 584
    .line 585
    iget-object v1, v1, Lkq0/d;->g:Ljava/lang/String;

    .line 586
    .line 587
    if-eqz v1, :cond_f

    .line 588
    .line 589
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    if-nez v1, :cond_e

    .line 594
    .line 595
    goto :goto_c

    .line 596
    :cond_e
    move v14, v3

    .line 597
    goto :goto_d

    .line 598
    :cond_f
    :goto_c
    move/from16 v14, v34

    .line 599
    .line 600
    :goto_d
    if-nez v14, :cond_10

    .line 601
    .line 602
    iget-object v1, v0, Lgq0/t;->m:Lkq0/d;

    .line 603
    .line 604
    iget-object v2, v1, Lkq0/d;->g:Ljava/lang/String;

    .line 605
    .line 606
    iget-object v1, v0, Lgq0/t;->C:Lhq0/d;

    .line 607
    .line 608
    iget-object v1, v1, Lhq0/d;->r:Liq3/m;

    .line 609
    .line 610
    move-object/from16 v22, v1

    .line 611
    .line 612
    sget v32, Liq3/m;->n:I

    .line 613
    .line 614
    const/4 v3, 0x0

    .line 615
    const/4 v4, 0x0

    .line 616
    const/4 v5, 0x0

    .line 617
    const/4 v6, 0x0

    .line 618
    const/4 v7, 0x0

    .line 619
    const/4 v8, 0x0

    .line 620
    const/4 v9, 0x0

    .line 621
    const/4 v10, 0x0

    .line 622
    const/4 v11, 0x0

    .line 623
    const/4 v12, 0x0

    .line 624
    const/4 v13, 0x0

    .line 625
    const/4 v14, 0x0

    .line 626
    const/4 v1, 0x0

    .line 627
    move-object/from16 v29, v15

    .line 628
    .line 629
    move-object v15, v1

    .line 630
    const/16 v16, 0x0

    .line 631
    .line 632
    const/16 v17, 0x0

    .line 633
    .line 634
    const/16 v18, 0x0

    .line 635
    .line 636
    const/16 v19, 0x0

    .line 637
    .line 638
    const/16 v20, 0x0

    .line 639
    .line 640
    const/16 v21, 0x0

    .line 641
    .line 642
    const/16 v23, 0x0

    .line 643
    .line 644
    const/16 v24, 0x0

    .line 645
    .line 646
    const/16 v25, 0x0

    .line 647
    .line 648
    const/16 v26, 0x0

    .line 649
    .line 650
    const/16 v27, 0x0

    .line 651
    .line 652
    const/16 v28, 0x0

    .line 653
    .line 654
    const/16 v30, 0x0

    .line 655
    .line 656
    const/16 v31, 0x0

    .line 657
    .line 658
    const v33, 0x7effffe

    .line 659
    .line 660
    .line 661
    invoke-static/range {v2 .. v33}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 662
    .line 663
    .line 664
    :cond_10
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    if-eqz v1, :cond_11

    .line 669
    .line 670
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 671
    .line 672
    .line 673
    :cond_11
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 674
    .line 675
    return-object v1
.end method
