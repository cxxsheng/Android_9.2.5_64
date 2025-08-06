.class public final Ll61/s;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/lazy/layout/a;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/ntcompose/foundation/layout/b;

.field public final synthetic D:I

.field public final synthetic E:Ll61/e;

.field public final synthetic m:Ll61/ah;


# direct methods
.method public constructor <init>(Ll61/ah;Lcom/tencent/ntcompose/foundation/layout/b;ILl61/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll61/s;->m:Ll61/ah;

    .line 2
    .line 3
    iput-object p2, p0, Ll61/s;->C:Lcom/tencent/ntcompose/foundation/layout/b;

    .line 4
    .line 5
    iput p3, p0, Ll61/s;->D:I

    .line 6
    .line 7
    iput-object p4, p0, Ll61/s;->E:Ll61/e;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/lazy/layout/a;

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
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, -0x1

    .line 26
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.relation.friend_updates.FriendUpdatesPage.initUI.<anonymous>.<anonymous>.<anonymous> (FriendUpdatesPage.kt:287)"

    .line 27
    .line 28
    .line 29
    const v5, -0x3e5045a7

    .line 30
    .line 31
    .line 32
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-static {v2, v3, v5, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v2, v0, Ll61/s;->m:Ll61/ah;

    .line 45
    .line 46
    sget v3, Ll61/ah;->z:I

    .line 47
    .line 48
    invoke-virtual {v2}, Ll61/ah;->U0()Ll61/ap;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v2, v2, Ll61/ap;->j:Landroidx/compose/runtime/MutableState;

    .line 53
    .line 54
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->f()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    iget-object v6, v0, Ll61/s;->m:Ll61/ah;

    .line 71
    .line 72
    invoke-virtual {v6}, Ll61/ah;->U0()Ll61/ap;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v6}, Ll61/ap;->e()Ll61/dj;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget v14, v6, Ll61/dj;->a:I

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/ntcompose/animation/j;->d()Lcom/tencent/ntcompose/animation/i;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    const/16 v18, 0xa

    .line 90
    .line 91
    const/16 v19, 0x0

    .line 92
    .line 93
    invoke-static/range {v14 .. v19}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v15, 0x0

    .line 99
    const/16 v16, 0xc

    .line 100
    .line 101
    invoke-static/range {v12 .. v17}, Lcom/tencent/ntcompose/animation/EnterExitTransitionKt;->d(Lcom/tencent/ntcompose/animation/p;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/k;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v2}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->a()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    iget-object v2, v0, Ll61/s;->m:Ll61/ah;

    .line 110
    .line 111
    invoke-virtual {v2}, Ll61/ah;->U0()Ll61/ap;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Ll61/ap;->e()Ll61/dj;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget v14, v2, Ll61/dj;->a:I

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/ntcompose/animation/j;->d()Lcom/tencent/ntcompose/animation/i;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    const/4 v15, 0x0

    .line 126
    invoke-static/range {v14 .. v19}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    const/4 v14, 0x0

    .line 131
    const/4 v15, 0x0

    .line 132
    const/16 v16, 0xc

    .line 133
    .line 134
    invoke-static/range {v12 .. v17}, Lcom/tencent/ntcompose/animation/EnterExitTransitionKt;->l(Lcom/tencent/ntcompose/animation/p;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/m;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    iget-object v2, v0, Ll61/s;->C:Lcom/tencent/ntcompose/foundation/layout/b;

    .line 139
    .line 140
    new-instance v8, Ll61/q;

    .line 141
    .line 142
    iget-object v9, v0, Ll61/s;->E:Ll61/e;

    .line 143
    .line 144
    iget-object v10, v0, Ll61/s;->m:Ll61/ah;

    .line 145
    .line 146
    invoke-direct {v8, v9, v10}, Ll61/q;-><init>(Ll61/e;Ll61/ah;)V

    .line 147
    .line 148
    .line 149
    const v9, 0x78c25473

    .line 150
    .line 151
    .line 152
    invoke-static {v11, v9, v5, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    iget v5, v0, Ll61/s;->D:I

    .line 157
    .line 158
    and-int/lit8 v5, v5, 0xe

    .line 159
    .line 160
    const v9, 0x30200

    .line 161
    .line 162
    .line 163
    or-int/2addr v5, v9

    .line 164
    sget v9, Lcom/tencent/ntcompose/animation/k;->b:I

    .line 165
    .line 166
    shl-int/lit8 v9, v9, 0x9

    .line 167
    .line 168
    or-int/2addr v5, v9

    .line 169
    sget v9, Lcom/tencent/ntcompose/animation/m;->b:I

    .line 170
    .line 171
    shl-int/lit8 v9, v9, 0xc

    .line 172
    .line 173
    or-int/2addr v9, v5

    .line 174
    const/4 v10, 0x0

    .line 175
    move-object v5, v6

    .line 176
    move-object v6, v7

    .line 177
    move-object v7, v8

    .line 178
    move-object v8, v11

    .line 179
    invoke-static/range {v2 .. v10}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityKt;->a(Lcom/tencent/ntcompose/foundation/layout/b;ZLcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/animation/k;Lcom/tencent/ntcompose/animation/m;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 180
    .line 181
    .line 182
    iget-object v2, v0, Ll61/s;->m:Ll61/ah;

    .line 183
    .line 184
    invoke-virtual {v2}, Ll61/ah;->U0()Ll61/ap;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iget-object v2, v2, Ll61/ap;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 189
    .line 190
    iget-object v3, v0, Ll61/s;->E:Ll61/e;

    .line 191
    .line 192
    iget-object v4, v0, Ll61/s;->m:Ll61/ah;

    .line 193
    .line 194
    invoke-virtual {v4}, Ll61/ah;->U0()Ll61/ap;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    const/16 v6, 0x1008

    .line 199
    .line 200
    move-object v5, v11

    .line 201
    invoke-static/range {v1 .. v6}, Ll61/ba;->n(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Ljava/util/List;Ll61/e;Ll61/ap;Landroidx/compose/runtime/Composer;I)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v0, Ll61/s;->m:Ll61/ah;

    .line 205
    .line 206
    invoke-virtual {v1}, Ll61/ah;->U0()Ll61/ap;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget-object v1, v1, Ll61/ap;->i:Landroidx/compose/runtime/MutableState;

    .line 211
    .line 212
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_2

    .line 223
    .line 224
    iget-object v1, v0, Ll61/s;->m:Ll61/ah;

    .line 225
    .line 226
    invoke-virtual {v1}, Ll61/ah;->U0()Ll61/ap;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iget-object v1, v1, Ll61/ap;->h:Landroidx/compose/runtime/MutableState;

    .line 231
    .line 232
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_1

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_1
    const v1, -0x581af8bb

    .line 246
    .line 247
    .line 248
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 249
    .line 250
    .line 251
    new-instance v4, Ll61/r;

    .line 252
    .line 253
    iget-object v1, v0, Ll61/s;->m:Ll61/ah;

    .line 254
    .line 255
    invoke-direct {v4, v1}, Ll61/r;-><init>(Ll61/ah;)V

    .line 256
    .line 257
    .line 258
    const/4 v2, 0x0

    .line 259
    const/4 v3, 0x0

    .line 260
    const/4 v6, 0x0

    .line 261
    const/4 v7, 0x3

    .line 262
    move-object v5, v11

    .line 263
    invoke-static/range {v2 .. v7}, Ll61/ba;->k(Lcom/tencent/ntcompose/core/i;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_2
    :goto_0
    const v1, -0x581af91e

    .line 271
    .line 272
    .line 273
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 274
    .line 275
    .line 276
    const/4 v1, 0x0

    .line 277
    invoke-static {v11, v1}, Ll61/ba;->o(Landroidx/compose/runtime/Composer;I)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 281
    .line 282
    .line 283
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_3

    .line 288
    .line 289
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 290
    .line 291
    .line 292
    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    .line 294
    return-object v1
.end method
