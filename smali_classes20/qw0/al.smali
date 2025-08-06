.class public final Lqw0/al;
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
.field public final synthetic m:Ltw0/b;


# direct methods
.method public constructor <init>(Ltw0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqw0/al;->m:Ltw0/b;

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
    .locals 23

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
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v2

    .line 35
    :goto_1
    and-int/lit8 v3, v3, 0x5b

    .line 36
    .line 37
    const/16 v4, 0x12

    .line 38
    .line 39
    if-ne v3, v4, :cond_3

    .line 40
    .line 41
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    const/4 v3, -0x1

    .line 60
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.nearby.middle_page.view.NBPLightPlacePopView.<anonymous>.<anonymous>.<anonymous>.<anonymous> (NBPLightPlacePopView.kt:225)"

    .line 61
    .line 62
    .line 63
    const v5, 0x10a9efff

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    iget-object v2, v0, Lqw0/al;->m:Ltw0/b;

    .line 70
    .line 71
    iget-object v2, v2, Ltw0/b;->u:Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/high16 v11, 0x41400000    # 12.0f

    .line 84
    .line 85
    const/high16 v12, 0x42400000    # 48.0f

    .line 86
    .line 87
    const/high16 v13, 0x3f800000    # 1.0f

    .line 88
    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    const v2, 0xef30913

    .line 92
    .line 93
    .line 94
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Lqw0/ah;

    .line 98
    .line 99
    iget-object v2, v0, Lqw0/al;->m:Ltw0/b;

    .line 100
    .line 101
    invoke-direct {v3, v2}, Lqw0/ah;-><init>(Ltw0/b;)V

    .line 102
    .line 103
    .line 104
    sget-object v14, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 105
    .line 106
    invoke-static {v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->G(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-interface {v1, v2, v13}, Lcom/tencent/ntcompose/foundation/layout/n;->a(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v2, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v2, v11}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    new-instance v4, Lcom/tencent/kuikly/core/base/e;

    .line 123
    .line 124
    sget-object v5, Lcom/tencent/kuikly/core/base/BorderStyle;->SOLID:Lcom/tencent/kuikly/core/base/BorderStyle;

    .line 125
    .line 126
    sget-object v15, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 127
    .line 128
    invoke-virtual {v15}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->N()Lcom/tencent/kuikly/core/base/h;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-direct {v4, v13, v5, v6}, Lcom/tencent/kuikly/core/base/e;-><init>(FLcom/tencent/kuikly/core/base/BorderStyle;Lcom/tencent/kuikly/core/base/h;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v4}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->i(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/e;)Lcom/tencent/ntcompose/core/i;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    sget-object v6, Lqw0/c;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    const/4 v5, 0x0

    .line 143
    const/16 v8, 0x6200

    .line 144
    .line 145
    const/16 v9, 0x9

    .line 146
    .line 147
    move-object v7, v10

    .line 148
    invoke-static/range {v2 .. v9}, Lcom/tencent/ntcompose/material/ButtonKt;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/e;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 149
    .line 150
    .line 151
    new-instance v3, Lqw0/ai;

    .line 152
    .line 153
    iget-object v2, v0, Lqw0/al;->m:Ltw0/b;

    .line 154
    .line 155
    invoke-direct {v3, v2}, Lqw0/ai;-><init>(Ltw0/b;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->G(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-interface {v1, v2, v13}, Lcom/tencent/ntcompose/foundation/layout/n;->a(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v1, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    const/high16 v17, 0x41000000    # 8.0f

    .line 171
    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    const/16 v19, 0x0

    .line 175
    .line 176
    const/16 v20, 0x0

    .line 177
    .line 178
    const/16 v21, 0xe

    .line 179
    .line 180
    const/16 v22, 0x0

    .line 181
    .line 182
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v15}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v1, v11}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    sget-object v6, Lqw0/c;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    invoke-static/range {v2 .. v9}, Lcom/tencent/ntcompose/material/ButtonKt;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/e;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_5
    const v2, 0xef3118c

    .line 209
    .line 210
    .line 211
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 212
    .line 213
    .line 214
    new-instance v3, Lqw0/ak;

    .line 215
    .line 216
    iget-object v2, v0, Lqw0/al;->m:Ltw0/b;

    .line 217
    .line 218
    invoke-direct {v3, v2}, Lqw0/ak;-><init>(Ltw0/b;)V

    .line 219
    .line 220
    .line 221
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 222
    .line 223
    invoke-static {v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->G(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-interface {v1, v2, v13}, Lcom/tencent/ntcompose/foundation/layout/n;->a(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v1, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 236
    .line 237
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v1, v11}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    sget-object v6, Lqw0/c;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 250
    .line 251
    const/4 v2, 0x0

    .line 252
    const/4 v5, 0x0

    .line 253
    const/16 v8, 0x6200

    .line 254
    .line 255
    const/16 v9, 0x9

    .line 256
    .line 257
    move-object v7, v10

    .line 258
    invoke-static/range {v2 .. v9}, Lcom/tencent/ntcompose/material/ButtonKt;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/e;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 262
    .line 263
    .line 264
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_6

    .line 269
    .line 270
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 271
    .line 272
    .line 273
    :cond_6
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 274
    .line 275
    return-object v1
.end method
