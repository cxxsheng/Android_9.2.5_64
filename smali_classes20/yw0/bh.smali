.class public final Lyw0/bh;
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
.field public final synthetic C:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lex0/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/MutableState<",
            "Lex0/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyw0/bh;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lyw0/bh;->C:Landroidx/compose/runtime/MutableState;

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
    .locals 37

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
    move-object/from16 v33, p2

    .line 8
    .line 9
    check-cast v33, Landroidx/compose/runtime/Composer;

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
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.nearby.mood_group.view.UserEnterTipViewNew.<anonymous>.<anonymous>.<anonymous> (UserEnterTipViewNew.kt:131)"

    .line 45
    .line 46
    .line 47
    const v4, -0x5e9e960b

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v15, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    const/high16 v14, 0x41600000    # 14.0f

    .line 56
    .line 57
    invoke-static {v15, v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/high16 v2, 0x40e00000    # 7.0f

    .line 62
    .line 63
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    const/high16 v6, 0x40800000    # 4.0f

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/16 v8, 0xb

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    invoke-static/range {v3 .. v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Lcom/tencent/kuikly/core/base/e;

    .line 80
    .line 81
    sget-object v3, Lcom/tencent/kuikly/core/base/BorderStyle;->SOLID:Lcom/tencent/kuikly/core/base/BorderStyle;

    .line 82
    .line 83
    sget-object v4, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/h$a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const/high16 v5, 0x3f000000    # 0.5f

    .line 90
    .line 91
    invoke-direct {v2, v5, v3, v4}, Lcom/tencent/kuikly/core/base/e;-><init>(FLcom/tencent/kuikly/core/base/BorderStyle;Lcom/tencent/kuikly/core/base/h;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->i(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/e;)Lcom/tencent/ntcompose/core/i;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    iget-object v1, v0, Lyw0/bh;->C:Landroidx/compose/runtime/MutableState;

    .line 99
    .line 100
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lex0/a;

    .line 105
    .line 106
    iget-object v1, v1, Lex0/a;->a:Ljava/lang/String;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    const/4 v3, 0x0

    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v12, 0x0

    .line 118
    const/4 v13, 0x0

    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    move/from16 v34, v14

    .line 122
    .line 123
    move-object/from16 v14, v16

    .line 124
    .line 125
    move-object/from16 v35, v15

    .line 126
    .line 127
    move-object/from16 v15, v16

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    const/16 v21, 0x0

    .line 138
    .line 139
    const/16 v22, 0x0

    .line 140
    .line 141
    const/16 v23, 0x0

    .line 142
    .line 143
    const/high16 v25, 0x200000

    .line 144
    .line 145
    const/16 v26, 0x0

    .line 146
    .line 147
    const/16 v27, 0x0

    .line 148
    .line 149
    const v28, 0x7fffbe

    .line 150
    .line 151
    .line 152
    move-object/from16 v24, v33

    .line 153
    .line 154
    invoke-static/range {v1 .. v28}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 155
    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    const/high16 v2, 0x43340000    # 180.0f

    .line 159
    .line 160
    move-object/from16 v15, v35

    .line 161
    .line 162
    invoke-static {v15, v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->C(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    new-instance v1, Lcom/tencent/kuikly/core/base/h;

    .line 167
    .line 168
    move-object v4, v1

    .line 169
    const-wide v13, 0xffffffffL

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    invoke-direct {v1, v13, v14}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Lyw0/bh;->C:Landroidx/compose/runtime/MutableState;

    .line 178
    .line 179
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lex0/a;

    .line 184
    .line 185
    iget-object v1, v1, Lex0/a;->b:Ljava/lang/String;

    .line 186
    .line 187
    sget-object v3, Lcom/tencent/ntcompose/material/at;->b:Lcom/tencent/ntcompose/material/at$a;

    .line 188
    .line 189
    invoke-virtual {v3}, Lcom/tencent/ntcompose/material/at$a;->b()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-static {v3}, Lcom/tencent/ntcompose/material/at;->d(I)Lcom/tencent/ntcompose/material/at;

    .line 198
    .line 199
    .line 200
    move-result-object v17

    .line 201
    const/4 v3, 0x1

    .line 202
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v19

    .line 206
    const/4 v3, 0x0

    .line 207
    const/4 v7, 0x0

    .line 208
    const/4 v9, 0x0

    .line 209
    move-object/from16 v13, v16

    .line 210
    .line 211
    const/4 v14, 0x0

    .line 212
    move-object/from16 v36, v15

    .line 213
    .line 214
    move-object/from16 v15, v16

    .line 215
    .line 216
    const-string/jumbo v23, "emoji"

    .line 217
    .line 218
    .line 219
    const/16 v24, 0x0

    .line 220
    .line 221
    const/16 v25, 0x0

    .line 222
    .line 223
    const/16 v26, 0x0

    .line 224
    .line 225
    const/16 v29, 0x7040

    .line 226
    .line 227
    const/high16 v30, 0x6180000

    .line 228
    .line 229
    const/16 v31, 0x180

    .line 230
    .line 231
    const v32, 0x7baffe4

    .line 232
    .line 233
    .line 234
    move-object/from16 v28, v33

    .line 235
    .line 236
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 237
    .line 238
    .line 239
    const v1, 0x3f4ccccd    # 0.8f

    .line 240
    .line 241
    .line 242
    move-object/from16 v2, v36

    .line 243
    .line 244
    invoke-static {v2, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->E(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    new-instance v1, Lcom/tencent/kuikly/core/base/h;

    .line 249
    .line 250
    move-object v4, v1

    .line 251
    const-wide v5, 0xffffffffL

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    invoke-direct {v1, v5, v6}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, "\u52a0\u5165\u4e86"

    .line 260
    .line 261
    .line 262
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iget-object v3, v0, Lyw0/bh;->m:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    const/4 v3, 0x0

    .line 280
    const/4 v6, 0x0

    .line 281
    const/4 v13, 0x0

    .line 282
    const/4 v15, 0x0

    .line 283
    const/16 v17, 0x0

    .line 284
    .line 285
    const/16 v19, 0x0

    .line 286
    .line 287
    const-string/jumbo v23, "emoji"

    .line 288
    .line 289
    .line 290
    const/16 v30, 0x0

    .line 291
    .line 292
    const v32, 0x7bfffe4

    .line 293
    .line 294
    .line 295
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 296
    .line 297
    .line 298
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_3

    .line 303
    .line 304
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 305
    .line 306
    .line 307
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 308
    .line 309
    return-object v1
.end method
