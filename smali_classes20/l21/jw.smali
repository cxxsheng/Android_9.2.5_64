.class public final Ll21/jw;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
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
.field public final synthetic C:Ll21/lh;

.field public final synthetic D:Lcom/tencent/ntcompose/foundation/lazy/a;

.field public final synthetic E:I

.field public final synthetic m:Lg21/l;


# direct methods
.method public constructor <init>(Lg21/l;Ll21/lh;Lcom/tencent/ntcompose/foundation/lazy/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/jw;->m:Lg21/l;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/jw;->C:Ll21/lh;

    .line 4
    .line 5
    iput-object p3, p0, Ll21/jw;->D:Lcom/tencent/ntcompose/foundation/lazy/a;

    .line 6
    .line 7
    iput p4, p0, Ll21/jw;->E:I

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
    .locals 30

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
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.QQTransferDownloadActivity.QQFTContentView.<anonymous> (QQTransferDownloadActivity.kt:687)"

    .line 45
    .line 46
    .line 47
    const v4, 0x1f416bf2

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/tencent/ntcompose/ui/platform/a;

    .line 62
    .line 63
    iget-object v2, v0, Ll21/jw;->m:Lg21/l;

    .line 64
    .line 65
    iget-object v2, v2, Lg21/l;->z:Ler0/c;

    .line 66
    .line 67
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/ntcompose/ui/platform/a;->f()F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-static {v3, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x1

    .line 80
    invoke-static {v3, v5, v6, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v4, Lcom/tencent/ntcompose/material/s$a;

    .line 85
    .line 86
    iget-object v7, v0, Ll21/jw;->C:Ll21/lh;

    .line 87
    .line 88
    iget-object v7, v7, Ll21/lh;->I:Lg21/l;

    .line 89
    .line 90
    iget-object v7, v7, Lg21/l;->f0:Landroidx/compose/runtime/State;

    .line 91
    .line 92
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    const/4 v9, 0x3

    .line 103
    if-eqz v7, :cond_3

    .line 104
    .line 105
    const/4 v7, 0x4

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move v7, v9

    .line 108
    :goto_1
    invoke-direct {v4, v7}, Lcom/tencent/ntcompose/material/s$a;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/ntcompose/ui/platform/a;->f()F

    .line 112
    .line 113
    .line 114
    move-result v23

    .line 115
    invoke-virtual {v1}, Lcom/tencent/ntcompose/ui/platform/a;->e()F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const/4 v7, 0x2

    .line 120
    int-to-float v7, v7

    .line 121
    mul-float/2addr v1, v7

    .line 122
    iget-object v7, v0, Ll21/jw;->m:Lg21/l;

    .line 123
    .line 124
    invoke-virtual {v7}, Lg21/l;->a0()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_4

    .line 129
    .line 130
    const/high16 v7, 0x43200000    # 160.0f

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    const/high16 v7, 0x42700000    # 60.0f

    .line 134
    .line 135
    :goto_2
    move v13, v7

    .line 136
    iget-object v7, v0, Ll21/jw;->C:Ll21/lh;

    .line 137
    .line 138
    iget-object v7, v7, Ll21/lh;->I:Lg21/l;

    .line 139
    .line 140
    invoke-virtual {v7}, Lg21/l;->h0()Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    const/high16 v10, 0x40800000    # 4.0f

    .line 145
    .line 146
    if-eqz v7, :cond_5

    .line 147
    .line 148
    move v7, v10

    .line 149
    goto :goto_3

    .line 150
    :cond_5
    move v7, v5

    .line 151
    :goto_3
    iget-object v11, v0, Ll21/jw;->C:Ll21/lh;

    .line 152
    .line 153
    iget-object v11, v11, Ll21/lh;->I:Lg21/l;

    .line 154
    .line 155
    invoke-virtual {v11}, Lg21/l;->h0()Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-eqz v11, :cond_6

    .line 160
    .line 161
    move v12, v10

    .line 162
    goto :goto_4

    .line 163
    :cond_6
    move v12, v5

    .line 164
    :goto_4
    const/4 v11, 0x0

    .line 165
    const/4 v14, 0x2

    .line 166
    const/4 v15, 0x0

    .line 167
    move v10, v7

    .line 168
    invoke-static/range {v10 .. v15}, Lcom/tencent/ntcompose/foundation/layout/k;->c(FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/foundation/layout/l;

    .line 169
    .line 170
    .line 171
    move-result-object v28

    .line 172
    iget-object v7, v0, Ll21/jw;->C:Ll21/lh;

    .line 173
    .line 174
    iget-object v7, v7, Ll21/lh;->I:Lg21/l;

    .line 175
    .line 176
    iget-object v7, v7, Lg21/l;->e0:Landroidx/compose/runtime/MutableState;

    .line 177
    .line 178
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    check-cast v7, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-eqz v7, :cond_7

    .line 189
    .line 190
    const/high16 v5, 0x3f800000    # 1.0f

    .line 191
    .line 192
    :cond_7
    move/from16 v29, v5

    .line 193
    .line 194
    sget-object v14, Lcom/tencent/ntcompose/material/GridLayoutMode;->PLAIN:Lcom/tencent/ntcompose/material/GridLayoutMode;

    .line 195
    .line 196
    iget-object v5, v0, Ll21/jw;->D:Lcom/tencent/ntcompose/foundation/lazy/a;

    .line 197
    .line 198
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 201
    .line 202
    .line 203
    move-result-object v16

    .line 204
    new-instance v1, Ll21/js;

    .line 205
    .line 206
    move-object/from16 v17, v1

    .line 207
    .line 208
    iget-object v7, v0, Ll21/jw;->C:Ll21/lh;

    .line 209
    .line 210
    iget-object v10, v0, Ll21/jw;->D:Lcom/tencent/ntcompose/foundation/lazy/a;

    .line 211
    .line 212
    iget-object v11, v0, Ll21/jw;->m:Lg21/l;

    .line 213
    .line 214
    invoke-direct {v1, v7, v10, v11}, Ll21/js;-><init>(Ll21/lh;Lcom/tencent/ntcompose/foundation/lazy/a;Lg21/l;)V

    .line 215
    .line 216
    .line 217
    sget-object v18, Ll21/jt;->m:Ll21/jt;

    .line 218
    .line 219
    new-instance v1, Ll21/ju;

    .line 220
    .line 221
    move-object/from16 v21, v1

    .line 222
    .line 223
    iget-object v7, v0, Ll21/jw;->C:Ll21/lh;

    .line 224
    .line 225
    invoke-direct {v1, v7}, Ll21/ju;-><init>(Ll21/lh;)V

    .line 226
    .line 227
    .line 228
    new-instance v1, Ll21/jv;

    .line 229
    .line 230
    iget-object v7, v0, Ll21/jw;->C:Ll21/lh;

    .line 231
    .line 232
    invoke-direct {v1, v7}, Ll21/jv;-><init>(Ll21/lh;)V

    .line 233
    .line 234
    .line 235
    const v7, 0x4331837e

    .line 236
    .line 237
    .line 238
    invoke-static {v8, v7, v6, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 239
    .line 240
    .line 241
    move-result-object v22

    .line 242
    iget v1, v0, Ll21/jw;->E:I

    .line 243
    .line 244
    shl-int/lit8 v1, v1, 0x6

    .line 245
    .line 246
    and-int/lit16 v1, v1, 0x1c00

    .line 247
    .line 248
    const v6, 0x30040

    .line 249
    .line 250
    .line 251
    or-int v24, v1, v6

    .line 252
    .line 253
    sget v1, Ler0/c;->e:I

    .line 254
    .line 255
    shl-int/2addr v1, v9

    .line 256
    or-int/lit8 v26, v1, 0x6

    .line 257
    .line 258
    const/high16 v7, 0x3f800000    # 1.0f

    .line 259
    .line 260
    const/4 v9, 0x0

    .line 261
    const/4 v10, 0x0

    .line 262
    const/4 v11, 0x0

    .line 263
    const/4 v13, 0x0

    .line 264
    const/16 v15, 0xa

    .line 265
    .line 266
    const/16 v19, 0x0

    .line 267
    .line 268
    const/16 v20, 0x0

    .line 269
    .line 270
    const v25, 0x180d86

    .line 271
    .line 272
    .line 273
    const v27, 0x60b80

    .line 274
    .line 275
    .line 276
    move-object v1, v2

    .line 277
    move-object v2, v4

    .line 278
    move/from16 v4, v23

    .line 279
    .line 280
    move-object/from16 v6, v28

    .line 281
    .line 282
    move-object/from16 v23, v8

    .line 283
    .line 284
    move/from16 v8, v29

    .line 285
    .line 286
    invoke-virtual/range {v1 .. v27}, Ler0/c;->f(Lcom/tencent/ntcompose/material/s;Lcom/tencent/ntcompose/core/i;FLcom/tencent/ntcompose/foundation/lazy/a;Lcom/tencent/ntcompose/foundation/layout/l;FFLjava/lang/Boolean;Laq3/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/tencent/ntcompose/material/GridLayoutMode;ILjava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 287
    .line 288
    .line 289
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_8

    .line 294
    .line 295
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 296
    .line 297
    .line 298
    :cond_8
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 299
    .line 300
    return-object v1
.end method
