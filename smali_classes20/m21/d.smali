.class public final Lm21/d;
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
.field public final synthetic C:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(ZLandroidx/compose/runtime/MutableState;FFFF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;FFFF)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lm21/d;->m:Z

    .line 2
    .line 3
    iput-object p2, p0, Lm21/d;->C:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput p3, p0, Lm21/d;->D:F

    .line 6
    .line 7
    iput p4, p0, Lm21/d;->E:F

    .line 8
    .line 9
    iput p5, p0, Lm21/d;->F:F

    .line 10
    .line 11
    iput p6, p0, Lm21/d;->G:F

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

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
    goto/16 :goto_3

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
    const-string/jumbo v5, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.center.ComposableSingletons$QQFTCenterEmptyCardViewKt.lambda-2.<anonymous>.<anonymous>.<anonymous> (QQFTCenterEmptyCardView.kt:117)"

    .line 45
    .line 46
    .line 47
    const v6, -0x7c4a64b

    .line 48
    .line 49
    .line 50
    invoke-static {v6, v1, v2, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v33, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    invoke-static/range {v33 .. v33}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->F(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const/4 v1, 0x6

    .line 60
    int-to-float v7, v1

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const/16 v10, 0xd

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    invoke-static/range {v5 .. v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-boolean v1, v0, Lm21/d;->m:Z

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    const-string/jumbo v1, "\u8bf7\u4f7f\u7528\u7535\u8111\u7248\u5206\u4eab\u6587\u4ef6\uff0c\u624b\u673a\u7248\u5373\u5c06\u4e0a\u7ebf"

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const-string/jumbo v1, "\u8bf7\u4f7f\u7528\u7535\u8111\u7248QQ\u95ea\u4f20\u5206\u4eab\u6587\u4ef6"

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 83
    .line 84
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 85
    .line 86
    .line 87
    move-result-object v28

    .line 88
    sget-object v5, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/tencent/ntcompose/material/ao$a;->a()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    iget-boolean v5, v0, Lm21/d;->m:Z

    .line 95
    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    const/16 v3, 0xd

    .line 99
    .line 100
    :cond_4
    int-to-float v3, v3

    .line 101
    const/16 v5, 0x14

    .line 102
    .line 103
    int-to-float v8, v5

    .line 104
    sget-object v5, Liq3/c;->b:Liq3/c$a;

    .line 105
    .line 106
    invoke-virtual {v5}, Liq3/c$a;->g()Liq3/c;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v6}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    const/4 v3, 0x0

    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v9, 0x0

    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v13, 0x0

    .line 128
    const/4 v14, 0x0

    .line 129
    const/4 v15, 0x0

    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    const/16 v21, 0x0

    .line 141
    .line 142
    const/16 v22, 0x0

    .line 143
    .line 144
    const/16 v23, 0x0

    .line 145
    .line 146
    const/16 v24, 0x0

    .line 147
    .line 148
    const/16 v25, 0x0

    .line 149
    .line 150
    const/16 v26, 0x0

    .line 151
    .line 152
    const/16 v27, 0x0

    .line 153
    .line 154
    const v29, 0x181040

    .line 155
    .line 156
    .line 157
    const/16 v30, 0x30

    .line 158
    .line 159
    const/16 v31, 0x0

    .line 160
    .line 161
    const v32, 0x7fff3a4

    .line 162
    .line 163
    .line 164
    move-object/from16 p1, v4

    .line 165
    .line 166
    move-object/from16 v4, v28

    .line 167
    .line 168
    move-object/from16 v28, p1

    .line 169
    .line 170
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 171
    .line 172
    .line 173
    invoke-static/range {v33 .. v33}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->F(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const/4 v2, 0x4

    .line 178
    new-array v3, v2, [Ljava/lang/Object;

    .line 179
    .line 180
    iget-object v4, v0, Lm21/d;->C:Landroidx/compose/runtime/MutableState;

    .line 181
    .line 182
    const/4 v5, 0x0

    .line 183
    aput-object v4, v3, v5

    .line 184
    .line 185
    iget v4, v0, Lm21/d;->D:F

    .line 186
    .line 187
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    const/4 v6, 0x1

    .line 192
    aput-object v4, v3, v6

    .line 193
    .line 194
    iget v4, v0, Lm21/d;->E:F

    .line 195
    .line 196
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    const/4 v7, 0x2

    .line 201
    aput-object v4, v3, v7

    .line 202
    .line 203
    iget v4, v0, Lm21/d;->F:F

    .line 204
    .line 205
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    const/4 v7, 0x3

    .line 210
    aput-object v4, v3, v7

    .line 211
    .line 212
    iget-object v4, v0, Lm21/d;->C:Landroidx/compose/runtime/MutableState;

    .line 213
    .line 214
    iget v7, v0, Lm21/d;->D:F

    .line 215
    .line 216
    iget v8, v0, Lm21/d;->E:F

    .line 217
    .line 218
    iget v9, v0, Lm21/d;->F:F

    .line 219
    .line 220
    const v10, -0x21de6e89

    .line 221
    .line 222
    .line 223
    move-object/from16 v11, p1

    .line 224
    .line 225
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 226
    .line 227
    .line 228
    move v10, v5

    .line 229
    :goto_2
    if-ge v5, v2, :cond_5

    .line 230
    .line 231
    aget-object v12, v3, v5

    .line 232
    .line 233
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    or-int/2addr v10, v12

    .line 238
    add-int/lit8 v5, v5, 0x1

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-nez v10, :cond_6

    .line 246
    .line 247
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 248
    .line 249
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    if-ne v2, v3, :cond_7

    .line 254
    .line 255
    :cond_6
    new-instance v2, Lm21/b;

    .line 256
    .line 257
    invoke-direct {v2, v4, v7, v8, v9}, Lm21/b;-><init>(Landroidx/compose/runtime/MutableState;FFF)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 264
    .line 265
    .line 266
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 267
    .line 268
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->n(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    new-instance v2, Lm21/c;

    .line 273
    .line 274
    iget v3, v0, Lm21/d;->G:F

    .line 275
    .line 276
    invoke-direct {v2, v3}, Lm21/c;-><init>(F)V

    .line 277
    .line 278
    .line 279
    const v3, -0x4de3a29

    .line 280
    .line 281
    .line 282
    invoke-static {v11, v3, v6, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    const/4 v2, 0x0

    .line 287
    const/4 v3, 0x0

    .line 288
    const/4 v4, 0x0

    .line 289
    const/4 v5, 0x0

    .line 290
    const v8, 0x30008

    .line 291
    .line 292
    .line 293
    const/16 v9, 0x1e

    .line 294
    .line 295
    move-object v7, v11

    .line 296
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 297
    .line 298
    .line 299
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_8

    .line 304
    .line 305
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 306
    .line 307
    .line 308
    :cond_8
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 309
    .line 310
    return-object v1
.end method
