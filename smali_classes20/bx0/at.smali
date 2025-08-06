.class public final Lbx0/at;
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
.field public final synthetic m:Lfx0/d;


# direct methods
.method public constructor <init>(Lfx0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbx0/at;->m:Lfx0/d;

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
    .locals 16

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
    move-object/from16 v11, p2

    .line 8
    .line 9
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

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
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.nearby.mood_group.view.result.ShootResultMatchFriendView.<anonymous>.<anonymous>.<anonymous> (ShootResultMatchFriendView.kt:130)"

    .line 61
    .line 62
    .line 63
    const v5, 0x4e2511b7    # 6.923504E8f

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    sget-object v12, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 70
    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x1

    .line 73
    const/4 v15, 0x0

    .line 74
    invoke-static {v12, v13, v14, v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/high16 v3, 0x42960000    # 75.0f

    .line 79
    .line 80
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->e()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v1, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/d;->c(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;)Lcom/tencent/ntcompose/core/i;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const/high16 v5, 0x41800000    # 16.0f

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    const/16 v9, 0xe

    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    invoke-static/range {v4 .. v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    new-instance v1, Lbx0/r;

    .line 107
    .line 108
    iget-object v3, v0, Lbx0/at;->m:Lfx0/d;

    .line 109
    .line 110
    invoke-direct {v1, v3}, Lbx0/r;-><init>(Lfx0/d;)V

    .line 111
    .line 112
    .line 113
    const v3, 0x99743d9

    .line 114
    .line 115
    .line 116
    invoke-static {v11, v3, v14, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    const/4 v3, 0x0

    .line 121
    const/4 v4, 0x0

    .line 122
    const/4 v5, 0x0

    .line 123
    const/4 v6, 0x0

    .line 124
    const v9, 0x30008

    .line 125
    .line 126
    .line 127
    const/16 v10, 0x1e

    .line 128
    .line 129
    move-object v8, v11

    .line 130
    invoke-static/range {v2 .. v10}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 131
    .line 132
    .line 133
    const/high16 v1, 0x41800000    # 16.0f

    .line 134
    .line 135
    invoke-static {v12, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const/16 v10, 0x8

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    invoke-static {v2, v11, v10, v9}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 143
    .line 144
    .line 145
    invoke-static {v12, v13, v14, v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const/high16 v3, 0x42be0000    # 95.0f

    .line 150
    .line 151
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/tencent/ntcompose/foundation/layout/base/a;->f()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    new-instance v4, Lbx0/v;

    .line 162
    .line 163
    iget-object v5, v0, Lbx0/at;->m:Lfx0/d;

    .line 164
    .line 165
    invoke-direct {v4, v5}, Lbx0/v;-><init>(Lfx0/d;)V

    .line 166
    .line 167
    .line 168
    const v5, -0x599b7c70

    .line 169
    .line 170
    .line 171
    invoke-static {v11, v5, v14, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    const/4 v4, 0x0

    .line 176
    const/4 v5, 0x0

    .line 177
    const v13, 0x30048

    .line 178
    .line 179
    .line 180
    const/16 v14, 0x1c

    .line 181
    .line 182
    move v15, v9

    .line 183
    move v9, v13

    .line 184
    move v13, v10

    .line 185
    move v10, v14

    .line 186
    invoke-static/range {v2 .. v10}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 187
    .line 188
    .line 189
    invoke-static {v12, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v2, v11, v13, v15}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 194
    .line 195
    .line 196
    new-instance v4, Lbx0/ao;

    .line 197
    .line 198
    iget-object v2, v0, Lbx0/at;->m:Lfx0/d;

    .line 199
    .line 200
    invoke-direct {v4, v2}, Lbx0/ao;-><init>(Lfx0/d;)V

    .line 201
    .line 202
    .line 203
    const/4 v2, 0x0

    .line 204
    const/4 v3, 0x0

    .line 205
    const/4 v6, 0x0

    .line 206
    const/4 v7, 0x3

    .line 207
    move-object v5, v11

    .line 208
    invoke-static/range {v2 .. v7}, Lcom/tencent/ntcompose/material/KuiklyKt;->a(Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 209
    .line 210
    .line 211
    invoke-static {v12, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v1, v11, v13, v15}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 216
    .line 217
    .line 218
    new-instance v3, Lbx0/as;

    .line 219
    .line 220
    iget-object v1, v0, Lbx0/at;->m:Lfx0/d;

    .line 221
    .line 222
    invoke-direct {v3, v1}, Lbx0/as;-><init>(Lfx0/d;)V

    .line 223
    .line 224
    .line 225
    const/high16 v1, 0x436e0000    # 238.0f

    .line 226
    .line 227
    invoke-static {v12, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const/high16 v2, 0x42280000    # 42.0f

    .line 232
    .line 233
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 238
    .line 239
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const/high16 v2, 0x40800000    # 4.0f

    .line 248
    .line 249
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    sget-object v6, Lbx0/a;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 254
    .line 255
    const/4 v2, 0x0

    .line 256
    const/4 v5, 0x0

    .line 257
    const/16 v8, 0x6200

    .line 258
    .line 259
    const/16 v9, 0x9

    .line 260
    .line 261
    move-object v7, v11

    .line 262
    invoke-static/range {v2 .. v9}, Lcom/tencent/ntcompose/material/ButtonKt;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/e;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 263
    .line 264
    .line 265
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_5

    .line 270
    .line 271
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 272
    .line 273
    .line 274
    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 275
    .line 276
    return-object v1
.end method
