.class public final Ley0/am;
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
.field public final synthetic C:I

.field public final synthetic D:Lfy0/l;

.field public final synthetic m:Lj45/g;


# direct methods
.method public constructor <init>(Lj45/g;ILfy0/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ley0/am;->m:Lj45/g;

    .line 2
    .line 3
    iput p2, p0, Ley0/am;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Ley0/am;->D:Lfy0/l;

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
    .locals 33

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
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.nearby.public_account.view.UserScrollableList.<anonymous>.<anonymous>.<anonymous> (QQStrangerPAInteractCardView.kt:129)"

    .line 45
    .line 46
    .line 47
    const v4, -0x57f65eaf    # -7.640008E-15f

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v8, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    const/16 v1, 0x36

    .line 56
    .line 57
    int-to-float v1, v1

    .line 58
    invoke-static {v8, v1, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 59
    .line 60
    .line 61
    move-result-object v16

    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/high16 v18, 0x420c0000    # 35.0f

    .line 65
    .line 66
    const/16 v19, 0x0

    .line 67
    .line 68
    const/16 v20, 0x0

    .line 69
    .line 70
    const/16 v21, 0xd

    .line 71
    .line 72
    const/16 v22, 0x0

    .line 73
    .line 74
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->BottomEnd:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 79
    .line 80
    new-instance v3, Ley0/ai;

    .line 81
    .line 82
    iget-object v4, v0, Ley0/am;->m:Lj45/g;

    .line 83
    .line 84
    iget v5, v0, Ley0/am;->C:I

    .line 85
    .line 86
    iget-object v6, v0, Ley0/am;->D:Lfy0/l;

    .line 87
    .line 88
    invoke-direct {v3, v4, v5, v6}, Ley0/ai;-><init>(Lj45/g;ILfy0/l;)V

    .line 89
    .line 90
    .line 91
    const v4, -0x3aa8d9f5

    .line 92
    .line 93
    .line 94
    const/4 v12, 0x1

    .line 95
    invoke-static {v15, v4, v12, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const/4 v3, 0x0

    .line 100
    const/16 v6, 0xc38

    .line 101
    .line 102
    const/4 v7, 0x4

    .line 103
    move-object v5, v15

    .line 104
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 105
    .line 106
    .line 107
    invoke-static {v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->F(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 108
    .line 109
    .line 110
    move-result-object v16

    .line 111
    const/high16 v18, 0x41700000    # 15.0f

    .line 112
    .line 113
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v4, Ley0/aj;

    .line 118
    .line 119
    iget-object v2, v0, Ley0/am;->m:Lj45/g;

    .line 120
    .line 121
    iget v3, v0, Ley0/am;->C:I

    .line 122
    .line 123
    iget-object v5, v0, Ley0/am;->D:Lfy0/l;

    .line 124
    .line 125
    invoke-direct {v4, v2, v3, v5}, Ley0/aj;-><init>(Lj45/g;ILfy0/l;)V

    .line 126
    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    const/4 v3, 0x0

    .line 130
    const/4 v5, 0x3

    .line 131
    const/4 v6, 0x0

    .line 132
    invoke-static/range {v1 .. v6}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 137
    .line 138
    new-instance v3, Ley0/al;

    .line 139
    .line 140
    iget-object v4, v0, Ley0/am;->m:Lj45/g;

    .line 141
    .line 142
    invoke-direct {v3, v4}, Ley0/al;-><init>(Lj45/g;)V

    .line 143
    .line 144
    .line 145
    const v4, -0x4088cbcc

    .line 146
    .line 147
    .line 148
    invoke-static {v15, v4, v12, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const/4 v3, 0x0

    .line 153
    const/16 v6, 0xc38

    .line 154
    .line 155
    move-object v5, v15

    .line 156
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 157
    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    const/high16 v7, 0x42bc0000    # 94.0f

    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    const/4 v9, 0x0

    .line 164
    const/16 v10, 0xd

    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    move-object v5, v8

    .line 168
    move v8, v1

    .line 169
    invoke-static/range {v5 .. v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const/high16 v2, 0x42820000    # 65.0f

    .line 174
    .line 175
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iget-object v1, v0, Ley0/am;->m:Lj45/g;

    .line 180
    .line 181
    iget-object v1, v1, Lj45/g;->e:Ljava/lang/String;

    .line 182
    .line 183
    sget-object v3, Liq3/c;->b:Liq3/c$a;

    .line 184
    .line 185
    invoke-virtual {v3}, Liq3/c$a;->f()Liq3/c;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 190
    .line 191
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->K0()Lcom/tencent/kuikly/core/base/h;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    sget-object v3, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    .line 196
    .line 197
    invoke-virtual {v3}, Lcom/tencent/ntcompose/material/ao$a;->a()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    const/high16 v5, 0x41200000    # 10.0f

    .line 202
    .line 203
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-static {v3}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v19

    .line 215
    const/4 v3, 0x0

    .line 216
    const/4 v6, 0x0

    .line 217
    const/4 v8, 0x0

    .line 218
    const/4 v9, 0x0

    .line 219
    const/4 v10, 0x0

    .line 220
    const/4 v12, 0x0

    .line 221
    const/4 v13, 0x0

    .line 222
    const/4 v14, 0x0

    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    move-object/from16 v28, v15

    .line 226
    .line 227
    move-object/from16 v15, v16

    .line 228
    .line 229
    const/16 v17, 0x0

    .line 230
    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    const/16 v23, 0x0

    .line 238
    .line 239
    const/16 v24, 0x0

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
    const v29, 0x187040

    .line 248
    .line 249
    .line 250
    const/high16 v30, 0x6000000

    .line 251
    .line 252
    const/16 v31, 0x0

    .line 253
    .line 254
    const v32, 0x7fbfba4

    .line 255
    .line 256
    .line 257
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 258
    .line 259
    .line 260
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_3

    .line 265
    .line 266
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 267
    .line 268
    .line 269
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 270
    .line 271
    return-object v1
.end method
