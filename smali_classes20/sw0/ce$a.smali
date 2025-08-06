.class public final Lsw0/ce$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsw0/ce;->a(Ltw0/r;Ltw0/b;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic C:Ltw0/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltw0/r<",
            "+",
            "Ltw0/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:F

.field public final synthetic m:Ltw0/b;


# direct methods
.method public constructor <init>(Ltw0/b;Ltw0/r;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltw0/b;",
            "Ltw0/r<",
            "+",
            "Ltw0/a;",
            ">;F)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsw0/ce$a;->m:Ltw0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lsw0/ce$a;->C:Ltw0/r;

    .line 4
    .line 5
    iput p3, p0, Lsw0/ce$a;->D:F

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
    .locals 29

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
    goto/16 :goto_2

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.nearby.middle_page.view.feeds.NearbyFeedListView.<anonymous> (NearbyFeedListView.kt:37)"

    .line 45
    .line 46
    .line 47
    const v4, 0x3e9a370b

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
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object v6, v1

    .line 62
    check-cast v6, Lcom/tencent/ntcompose/ui/platform/a;

    .line 63
    .line 64
    const v1, -0x738b150d

    .line 65
    .line 66
    .line 67
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lsw0/ce$a;->m:Ltw0/b;

    .line 71
    .line 72
    invoke-virtual {v1}, Ltw0/b;->w()Lsw0/cf;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lsw0/cf;->r()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    iget-object v1, v0, Lsw0/ce$a;->m:Ltw0/b;

    .line 83
    .line 84
    invoke-virtual {v1}, Ltw0/b;->w()Lsw0/cf;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v1, v1, Lsw0/cf;->h:Ler0/c;

    .line 89
    .line 90
    invoke-virtual {v1}, Ler0/c;->i()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-static {v15, v1}, Lqw0/e;->a(Landroidx/compose/runtime/Composer;I)V

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lsw0/ce$a;->m:Ltw0/b;

    .line 108
    .line 109
    invoke-virtual {v1}, Ltw0/b;->w()Lsw0/cf;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v1, v1, Lsw0/cf;->h:Ler0/c;

    .line 114
    .line 115
    iget-object v2, v0, Lsw0/ce$a;->m:Ltw0/b;

    .line 116
    .line 117
    invoke-virtual {v2}, Ltw0/b;->w()Lsw0/cf;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v5, v2, Lsw0/cf;->j:Lcom/tencent/ntcompose/foundation/lazy/a;

    .line 122
    .line 123
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    const/4 v4, 0x0

    .line 127
    const/4 v7, 0x1

    .line 128
    invoke-static {v2, v3, v7, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    new-instance v3, Lsw0/bt;

    .line 133
    .line 134
    iget-object v4, v0, Lsw0/ce$a;->m:Ltw0/b;

    .line 135
    .line 136
    iget-object v8, v0, Lsw0/ce$a;->C:Ltw0/r;

    .line 137
    .line 138
    invoke-direct {v3, v4, v8}, Lsw0/bt;-><init>(Ltw0/b;Ltw0/r;)V

    .line 139
    .line 140
    .line 141
    const v4, -0x5f70b5de

    .line 142
    .line 143
    .line 144
    invoke-static {v15, v4, v7, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const/16 v4, 0x38

    .line 149
    .line 150
    invoke-static {v2, v3, v15, v4}, Lcom/tencent/ntcompose/material/base/d;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)Lcom/tencent/ntcompose/core/i;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    new-instance v4, Lcom/tencent/ntcompose/material/s$a;

    .line 155
    .line 156
    move-object v2, v4

    .line 157
    invoke-direct {v4, v7}, Lcom/tencent/ntcompose/material/s$a;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6}, Lcom/tencent/ntcompose/ui/platform/a;->f()F

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-virtual {v6}, Lcom/tencent/ntcompose/ui/platform/a;->e()F

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    const/high16 v9, 0x41800000    # 16.0f

    .line 169
    .line 170
    const/high16 v10, 0x41800000    # 16.0f

    .line 171
    .line 172
    const/high16 v11, 0x41800000    # 16.0f

    .line 173
    .line 174
    const/4 v12, 0x0

    .line 175
    const/16 v13, 0x8

    .line 176
    .line 177
    const/4 v14, 0x0

    .line 178
    invoke-static/range {v9 .. v14}, Lcom/tencent/ntcompose/foundation/layout/k;->c(FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/foundation/layout/l;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 185
    .line 186
    .line 187
    move-result-object v16

    .line 188
    new-instance v8, Lsw0/bu;

    .line 189
    .line 190
    move-object/from16 v21, v8

    .line 191
    .line 192
    iget-object v10, v0, Lsw0/ce$a;->m:Ltw0/b;

    .line 193
    .line 194
    iget v11, v0, Lsw0/ce$a;->D:F

    .line 195
    .line 196
    invoke-direct {v8, v10, v11}, Lsw0/bu;-><init>(Ltw0/b;F)V

    .line 197
    .line 198
    .line 199
    new-instance v8, Lsw0/bw;

    .line 200
    .line 201
    iget-object v10, v0, Lsw0/ce$a;->m:Ltw0/b;

    .line 202
    .line 203
    invoke-direct {v8, v10}, Lsw0/bw;-><init>(Ltw0/b;)V

    .line 204
    .line 205
    .line 206
    const v10, -0x42100e69

    .line 207
    .line 208
    .line 209
    invoke-static {v15, v10, v7, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 210
    .line 211
    .line 212
    move-result-object v22

    .line 213
    sget v7, Ler0/c;->e:I

    .line 214
    .line 215
    shl-int/lit8 v7, v7, 0x3

    .line 216
    .line 217
    or-int/lit8 v26, v7, 0x6

    .line 218
    .line 219
    const/4 v7, 0x0

    .line 220
    const/high16 v8, 0x41c00000    # 24.0f

    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    const/4 v11, 0x0

    .line 224
    const/4 v12, 0x0

    .line 225
    const/4 v13, 0x0

    .line 226
    const/16 v17, 0x3

    .line 227
    .line 228
    move-object/from16 v28, v15

    .line 229
    .line 230
    move/from16 v15, v17

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    const/16 v18, 0x0

    .line 235
    .line 236
    const/16 v19, 0x0

    .line 237
    .line 238
    const/16 v20, 0x0

    .line 239
    .line 240
    const v24, 0xdb0040

    .line 241
    .line 242
    .line 243
    const/16 v25, 0xc00

    .line 244
    .line 245
    const v27, 0x79f00

    .line 246
    .line 247
    .line 248
    move-object/from16 v23, v28

    .line 249
    .line 250
    invoke-virtual/range {v1 .. v27}, Ler0/c;->f(Lcom/tencent/ntcompose/material/s;Lcom/tencent/ntcompose/core/i;FLcom/tencent/ntcompose/foundation/lazy/a;Lcom/tencent/ntcompose/foundation/layout/l;FFLjava/lang/Boolean;Laq3/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/tencent/ntcompose/material/GridLayoutMode;ILjava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 251
    .line 252
    .line 253
    iget-object v1, v0, Lsw0/ce$a;->m:Ltw0/b;

    .line 254
    .line 255
    invoke-virtual {v1}, Ltw0/b;->w()Lsw0/cf;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    iget-object v1, v1, Lsw0/cf;->g:Landroidx/compose/runtime/MutableState;

    .line 260
    .line 261
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lk45/n;

    .line 266
    .line 267
    if-nez v1, :cond_4

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_4
    iget-object v2, v0, Lsw0/ce$a;->m:Ltw0/b;

    .line 271
    .line 272
    new-instance v3, Lsw0/cd;

    .line 273
    .line 274
    invoke-direct {v3, v1, v2}, Lsw0/cd;-><init>(Lk45/n;Ltw0/b;)V

    .line 275
    .line 276
    .line 277
    const/4 v1, 0x0

    .line 278
    const/4 v2, 0x0

    .line 279
    const/4 v5, 0x0

    .line 280
    const/4 v6, 0x3

    .line 281
    move-object/from16 v4, v28

    .line 282
    .line 283
    invoke-static/range {v1 .. v6}, Lcom/tencent/ntcompose/material/KuiklyKt;->a(Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 284
    .line 285
    .line 286
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_5

    .line 291
    .line 292
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 293
    .line 294
    .line 295
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 296
    .line 297
    return-object v1
.end method
