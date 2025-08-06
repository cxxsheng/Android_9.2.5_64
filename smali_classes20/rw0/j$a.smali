.class public final Lrw0/j$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrw0/j;->a(Ltw0/r;Ltw0/b;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic C:Z

.field public final synthetic D:Ltw0/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltw0/r<",
            "+",
            "Ltw0/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:F

.field public final synthetic m:Ltw0/b;


# direct methods
.method public constructor <init>(Ltw0/b;ZLtw0/r;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltw0/b;",
            "Z",
            "Ltw0/r<",
            "+",
            "Ltw0/a;",
            ">;F)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrw0/j$a;->m:Ltw0/b;

    .line 2
    .line 3
    iput-boolean p2, p0, Lrw0/j$a;->C:Z

    .line 4
    .line 5
    iput-object p3, p0, Lrw0/j$a;->D:Ltw0/r;

    .line 6
    .line 7
    iput p4, p0, Lrw0/j$a;->E:F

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
    .locals 28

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.nearby.middle_page.view.channel.ChannelFeedListView.<anonymous> (ChannelFeedListView.kt:56)"

    .line 45
    .line 46
    .line 47
    const v4, 0x3a135001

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
    move-object v5, v1

    .line 62
    check-cast v5, Lcom/tencent/ntcompose/ui/platform/a;

    .line 63
    .line 64
    iget-object v1, v0, Lrw0/j$a;->m:Ltw0/b;

    .line 65
    .line 66
    invoke-virtual {v1}, Ltw0/b;->t()Lrw0/k;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v1, v1, Lrw0/k;->m:Landroidx/compose/runtime/MutableState;

    .line 71
    .line 72
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :cond_3
    const v1, 0x51ac44c6

    .line 96
    .line 97
    .line 98
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 99
    .line 100
    .line 101
    iget-boolean v1, v0, Lrw0/j$a;->C:Z

    .line 102
    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-static {v15, v1}, Lqw0/e;->a(Landroidx/compose/runtime/Composer;I)V

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lrw0/j$a;->m:Ltw0/b;

    .line 113
    .line 114
    invoke-virtual {v1}, Ltw0/b;->t()Lrw0/k;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v1, v1, Lrw0/k;->i:Ler0/c;

    .line 119
    .line 120
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    const/4 v4, 0x0

    .line 124
    const/4 v7, 0x1

    .line 125
    invoke-static {v2, v3, v7, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v3, v0, Lrw0/j$a;->m:Ltw0/b;

    .line 130
    .line 131
    invoke-virtual {v3}, Ltw0/b;->x()F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    new-instance v3, Lrw0/f;

    .line 140
    .line 141
    iget-object v4, v0, Lrw0/j$a;->m:Ltw0/b;

    .line 142
    .line 143
    iget-object v6, v0, Lrw0/j$a;->D:Ltw0/r;

    .line 144
    .line 145
    invoke-direct {v3, v4, v6}, Lrw0/f;-><init>(Ltw0/b;Ltw0/r;)V

    .line 146
    .line 147
    .line 148
    const v4, -0x24869fc7

    .line 149
    .line 150
    .line 151
    invoke-static {v15, v4, v7, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const/16 v4, 0x38

    .line 156
    .line 157
    invoke-static {v2, v3, v15, v4}, Lcom/tencent/ntcompose/material/base/d;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)Lcom/tencent/ntcompose/core/i;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    new-instance v4, Lcom/tencent/ntcompose/material/s$a;

    .line 162
    .line 163
    move-object v2, v4

    .line 164
    const/4 v6, 0x2

    .line 165
    invoke-direct {v4, v6}, Lcom/tencent/ntcompose/material/s$a;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Lcom/tencent/ntcompose/ui/platform/a;->f()F

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-virtual {v5}, Lcom/tencent/ntcompose/ui/platform/a;->e()F

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    const/high16 v8, 0x40c00000    # 6.0f

    .line 177
    .line 178
    const/high16 v9, 0x41200000    # 10.0f

    .line 179
    .line 180
    const/high16 v10, 0x40c00000    # 6.0f

    .line 181
    .line 182
    const/4 v11, 0x0

    .line 183
    const/16 v12, 0x8

    .line 184
    .line 185
    const/4 v13, 0x0

    .line 186
    invoke-static/range {v8 .. v13}, Lcom/tencent/ntcompose/foundation/layout/k;->c(FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/foundation/layout/l;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 193
    .line 194
    .line 195
    move-result-object v16

    .line 196
    new-instance v5, Lrw0/g;

    .line 197
    .line 198
    move-object/from16 v21, v5

    .line 199
    .line 200
    iget-object v8, v0, Lrw0/j$a;->m:Ltw0/b;

    .line 201
    .line 202
    iget v10, v0, Lrw0/j$a;->E:F

    .line 203
    .line 204
    invoke-direct {v5, v8, v10}, Lrw0/g;-><init>(Ltw0/b;F)V

    .line 205
    .line 206
    .line 207
    new-instance v5, Lrw0/i;

    .line 208
    .line 209
    iget-object v8, v0, Lrw0/j$a;->m:Ltw0/b;

    .line 210
    .line 211
    invoke-direct {v5, v8}, Lrw0/i;-><init>(Ltw0/b;)V

    .line 212
    .line 213
    .line 214
    const v8, 0x4bb0e48d    # 2.318569E7f

    .line 215
    .line 216
    .line 217
    invoke-static {v15, v8, v7, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 218
    .line 219
    .line 220
    move-result-object v22

    .line 221
    sget v5, Ler0/c;->e:I

    .line 222
    .line 223
    shl-int/lit8 v5, v5, 0x3

    .line 224
    .line 225
    or-int/lit8 v26, v5, 0x6

    .line 226
    .line 227
    const/4 v5, 0x0

    .line 228
    const/high16 v7, 0x40c00000    # 6.0f

    .line 229
    .line 230
    const/high16 v8, 0x40c00000    # 6.0f

    .line 231
    .line 232
    const/4 v10, 0x0

    .line 233
    const/4 v11, 0x0

    .line 234
    const/4 v12, 0x0

    .line 235
    const/4 v14, 0x0

    .line 236
    const/16 v17, 0x6

    .line 237
    .line 238
    move-object/from16 v23, v15

    .line 239
    .line 240
    move/from16 v15, v17

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    const/16 v18, 0x0

    .line 245
    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    const/16 v20, 0x0

    .line 249
    .line 250
    const v24, 0xdb0040

    .line 251
    .line 252
    .line 253
    const/16 v25, 0xc00

    .line 254
    .line 255
    const v27, 0x79f08

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v1 .. v27}, Ler0/c;->f(Lcom/tencent/ntcompose/material/s;Lcom/tencent/ntcompose/core/i;FLcom/tencent/ntcompose/foundation/lazy/a;Lcom/tencent/ntcompose/foundation/layout/l;FFLjava/lang/Boolean;Laq3/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/tencent/ntcompose/material/GridLayoutMode;ILjava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 259
    .line 260
    .line 261
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_5

    .line 266
    .line 267
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 268
    .line 269
    .line 270
    :cond_5
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 271
    .line 272
    return-object v1
.end method
