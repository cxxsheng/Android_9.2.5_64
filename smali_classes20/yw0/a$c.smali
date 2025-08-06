.class public final Lyw0/a$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyw0/a;->a(Lvw0/r;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic C:Lcom/tencent/kuikly/core/pager/g;

.field public final synthetic D:Lvw0/r;

.field public final synthetic m:Lww0/d$c;


# direct methods
.method public constructor <init>(Lww0/d$c;Lcom/tencent/kuikly/core/pager/g;Lvw0/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyw0/a$c;->m:Lww0/d$c;

    .line 2
    .line 3
    iput-object p2, p0, Lyw0/a$c;->C:Lcom/tencent/kuikly/core/pager/g;

    .line 4
    .line 5
    iput-object p3, p0, Lyw0/a$c;->D:Lvw0/r;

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
    .locals 31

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.nearby.mood_group.view.BarragePopView.<anonymous> (BarragePopView.kt:73)"

    .line 45
    .line 46
    .line 47
    const v4, 0x76b3b479

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, v0, Lyw0/a$c;->m:Lww0/d$c;

    .line 54
    .line 55
    iget-object v1, v1, Lww0/d$c;->a:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    int-to-float v1, v1

    .line 62
    const/high16 v2, 0x42100000    # 36.0f

    .line 63
    .line 64
    mul-float/2addr v1, v2

    .line 65
    iget-object v2, v0, Lyw0/a$c;->m:Lww0/d$c;

    .line 66
    .line 67
    iget-object v2, v2, Lww0/d$c;->a:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/4 v3, 0x1

    .line 74
    sub-int/2addr v2, v3

    .line 75
    int-to-float v2, v2

    .line 76
    const/high16 v4, 0x40c00000    # 6.0f

    .line 77
    .line 78
    mul-float/2addr v2, v4

    .line 79
    add-float/2addr v2, v1

    .line 80
    const/4 v1, 0x2

    .line 81
    int-to-float v1, v1

    .line 82
    const/high16 v4, 0x41000000    # 8.0f

    .line 83
    .line 84
    mul-float v5, v1, v4

    .line 85
    .line 86
    add-float/2addr v5, v2

    .line 87
    iget-object v2, v0, Lyw0/a$c;->C:Lcom/tencent/kuikly/core/pager/g;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/high16 v6, 0x43200000    # 160.0f

    .line 94
    .line 95
    sub-float/2addr v2, v6

    .line 96
    const/high16 v7, 0x40000000    # 2.0f

    .line 97
    .line 98
    sub-float/2addr v2, v7

    .line 99
    iget-object v7, v0, Lyw0/a$c;->D:Lvw0/r;

    .line 100
    .line 101
    iget-object v7, v7, Lvw0/r;->q:Lcom/tencent/kuikly/core/layout/e;

    .line 102
    .line 103
    if-eqz v7, :cond_3

    .line 104
    .line 105
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/layout/e;->d()F

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    div-float v9, v6, v1

    .line 110
    .line 111
    sub-float/2addr v8, v9

    .line 112
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    div-float/2addr v7, v1

    .line 117
    add-float/2addr v7, v8

    .line 118
    invoke-static {v7, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    :cond_3
    iget-object v1, v0, Lyw0/a$c;->D:Lvw0/r;

    .line 123
    .line 124
    iget-object v1, v1, Lvw0/r;->q:Lcom/tencent/kuikly/core/layout/e;

    .line 125
    .line 126
    const/high16 v7, 0x41800000    # 16.0f

    .line 127
    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/e;->e()F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    sub-float/2addr v1, v5

    .line 135
    sub-float/2addr v1, v7

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    iget-object v1, v0, Lyw0/a$c;->C:Lcom/tencent/kuikly/core/pager/g;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    sub-float/2addr v1, v5

    .line 144
    const/high16 v8, 0x43230000    # 163.0f

    .line 145
    .line 146
    sub-float/2addr v1, v8

    .line 147
    :goto_1
    sget-object v8, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 148
    .line 149
    invoke-static {v8, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-static {v6, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    new-instance v6, Lcom/tencent/kuikly/core/base/h;

    .line 158
    .line 159
    const-wide v8, 0xffffffffL

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    invoke-direct {v6, v8, v9}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 165
    .line 166
    .line 167
    invoke-static {v5, v6}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v5, v7}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    new-instance v6, Lcom/tencent/kuikly/core/base/g;

    .line 176
    .line 177
    new-instance v7, Lcom/tencent/kuikly/core/base/h;

    .line 178
    .line 179
    const-wide/16 v8, 0x0

    .line 180
    .line 181
    const/high16 v10, 0x3e800000    # 0.25f

    .line 182
    .line 183
    invoke-direct {v7, v8, v9, v10}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 184
    .line 185
    .line 186
    const/high16 v8, 0x40800000    # 4.0f

    .line 187
    .line 188
    const/high16 v9, 0x41600000    # 14.0f

    .line 189
    .line 190
    const/4 v10, 0x0

    .line 191
    invoke-direct {v6, v10, v8, v9, v7}, Lcom/tencent/kuikly/core/base/g;-><init>(FFFLcom/tencent/kuikly/core/base/h;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v5, v6}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->n(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/g;)Lcom/tencent/ntcompose/core/i;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-static {v5, v2, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->s(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v4}, Lcom/tencent/ntcompose/foundation/layout/k;->a(F)Lcom/tencent/ntcompose/foundation/layout/l;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    new-instance v2, Lyw0/e;

    .line 207
    .line 208
    iget-object v5, v0, Lyw0/a$c;->m:Lww0/d$c;

    .line 209
    .line 210
    iget-object v6, v0, Lyw0/a$c;->D:Lvw0/r;

    .line 211
    .line 212
    invoke-direct {v2, v5, v6}, Lyw0/e;-><init>(Lww0/d$c;Lvw0/r;)V

    .line 213
    .line 214
    .line 215
    const v5, 0x8af245c

    .line 216
    .line 217
    .line 218
    invoke-static {v15, v5, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 219
    .line 220
    .line 221
    move-result-object v25

    .line 222
    const/4 v2, 0x0

    .line 223
    const/4 v3, 0x0

    .line 224
    const/4 v5, 0x0

    .line 225
    const/4 v6, 0x0

    .line 226
    const/4 v7, 0x0

    .line 227
    const/4 v8, 0x0

    .line 228
    const/4 v9, 0x0

    .line 229
    const/4 v10, 0x0

    .line 230
    const/4 v11, 0x0

    .line 231
    const/4 v12, 0x0

    .line 232
    const/4 v13, 0x0

    .line 233
    const/4 v14, 0x0

    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    move-object/from16 v26, v15

    .line 237
    .line 238
    move-object/from16 v15, v16

    .line 239
    .line 240
    const/16 v17, 0x0

    .line 241
    .line 242
    const/16 v18, 0x0

    .line 243
    .line 244
    const/16 v19, 0x0

    .line 245
    .line 246
    const/16 v20, 0x0

    .line 247
    .line 248
    const/16 v21, 0x0

    .line 249
    .line 250
    const/16 v22, 0x0

    .line 251
    .line 252
    const/16 v23, 0x0

    .line 253
    .line 254
    const/16 v24, 0x0

    .line 255
    .line 256
    const/16 v27, 0xc08

    .line 257
    .line 258
    const/16 v28, 0x0

    .line 259
    .line 260
    const/16 v29, 0x6000

    .line 261
    .line 262
    const v30, 0xfffff6

    .line 263
    .line 264
    .line 265
    invoke-static/range {v1 .. v30}, Lcom/tencent/ntcompose/material/LazyColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Lcom/tencent/ntcompose/foundation/layout/l;Ljava/lang/Boolean;Laq3/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_5

    .line 273
    .line 274
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 275
    .line 276
    .line 277
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 278
    .line 279
    return-object v1
.end method
