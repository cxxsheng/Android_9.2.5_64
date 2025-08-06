.class public final Lm21/ba$e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm21/ba;->W0(Lg21/aj;Lcom/tencent/ntcompose/foundation/lazy/a;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic C:Lcom/tencent/ntcompose/foundation/lazy/a;

.field public final synthetic D:I

.field public final synthetic m:Lg21/aj;


# direct methods
.method public constructor <init>(Lg21/aj;Lcom/tencent/ntcompose/foundation/lazy/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm21/ba$e;->m:Lg21/aj;

    .line 2
    .line 3
    iput-object p2, p0, Lm21/ba$e;->C:Lcom/tencent/ntcompose/foundation/lazy/a;

    .line 4
    .line 5
    iput p3, p0, Lm21/ba$e;->D:I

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.center.QQTransferCenterActivity.historyView.<anonymous> (QQTransferCenterActivity.kt:301)"

    .line 45
    .line 46
    .line 47
    const v4, -0x20195f4b

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, v0, Lm21/ba$e;->m:Lg21/aj;

    .line 54
    .line 55
    invoke-virtual {v1}, Lg21/aj;->r()Ls21/f;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v1, v1, Ls21/f;->d:Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x0

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    sget v1, Ll21/aa;->b:F

    .line 75
    .line 76
    move v11, v1

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move v11, v2

    .line 79
    :goto_1
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/tencent/ntcompose/ui/platform/a;

    .line 88
    .line 89
    iget-object v3, v0, Lm21/ba$e;->m:Lg21/aj;

    .line 90
    .line 91
    iget-object v3, v3, Lg21/aj;->w:Ler0/c;

    .line 92
    .line 93
    sget-object v4, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 94
    .line 95
    sget-object v5, Ll21/jb;->a:Ll21/jb;

    .line 96
    .line 97
    invoke-virtual {v5}, Ll21/jb;->d()F

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-static {v4, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const/4 v6, 0x1

    .line 106
    const/4 v7, 0x0

    .line 107
    invoke-static {v4, v2, v6, v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    new-instance v6, Lcom/tencent/ntcompose/material/s$a;

    .line 112
    .line 113
    const/4 v7, 0x2

    .line 114
    invoke-direct {v6, v7}, Lcom/tencent/ntcompose/material/s$a;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ll21/jb;->d()F

    .line 118
    .line 119
    .line 120
    move-result v23

    .line 121
    invoke-virtual {v1}, Lcom/tencent/ntcompose/ui/platform/a;->e()F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    int-to-float v5, v7

    .line 126
    mul-float/2addr v1, v5

    .line 127
    const/4 v10, 0x0

    .line 128
    const/high16 v12, 0x42a00000    # 80.0f

    .line 129
    .line 130
    const/4 v13, 0x2

    .line 131
    const/4 v14, 0x0

    .line 132
    move v9, v11

    .line 133
    invoke-static/range {v9 .. v14}, Lcom/tencent/ntcompose/foundation/layout/k;->c(FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/foundation/layout/l;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    sget v28, Ll21/aa;->c:F

    .line 138
    .line 139
    iget-object v5, v0, Lm21/ba$e;->m:Lg21/aj;

    .line 140
    .line 141
    invoke-virtual {v5}, Lg21/aj;->r()Ls21/f;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    iget-object v5, v5, Ls21/f;->d:Landroidx/compose/runtime/MutableState;

    .line 146
    .line 147
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_4

    .line 158
    .line 159
    sget v2, Ll21/aa;->d:F

    .line 160
    .line 161
    :cond_4
    move/from16 v29, v2

    .line 162
    .line 163
    sget-object v14, Lcom/tencent/ntcompose/material/GridLayoutMode;->PLAIN:Lcom/tencent/ntcompose/material/GridLayoutMode;

    .line 164
    .line 165
    iget-object v5, v0, Lm21/ba$e;->C:Lcom/tencent/ntcompose/foundation/lazy/a;

    .line 166
    .line 167
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 168
    .line 169
    move-object v9, v12

    .line 170
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    new-instance v1, Lm21/bd;

    .line 175
    .line 176
    move-object/from16 v17, v1

    .line 177
    .line 178
    iget-object v2, v0, Lm21/ba$e;->C:Lcom/tencent/ntcompose/foundation/lazy/a;

    .line 179
    .line 180
    iget-object v10, v0, Lm21/ba$e;->m:Lg21/aj;

    .line 181
    .line 182
    invoke-direct {v1, v2, v10}, Lm21/bd;-><init>(Lcom/tencent/ntcompose/foundation/lazy/a;Lg21/aj;)V

    .line 183
    .line 184
    .line 185
    sget-object v22, Lm21/i;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 186
    .line 187
    iget v1, v0, Lm21/ba$e;->D:I

    .line 188
    .line 189
    shl-int/lit8 v1, v1, 0x6

    .line 190
    .line 191
    and-int/lit16 v1, v1, 0x1c00

    .line 192
    .line 193
    const v2, 0xc00040

    .line 194
    .line 195
    .line 196
    or-int v24, v1, v2

    .line 197
    .line 198
    sget v1, Ler0/c;->e:I

    .line 199
    .line 200
    shl-int/lit8 v1, v1, 0x3

    .line 201
    .line 202
    or-int/lit8 v26, v1, 0x6

    .line 203
    .line 204
    const/4 v10, 0x0

    .line 205
    const/4 v11, 0x0

    .line 206
    const/4 v13, 0x0

    .line 207
    const/16 v15, 0xa

    .line 208
    .line 209
    const/16 v18, 0x0

    .line 210
    .line 211
    const/16 v19, 0x0

    .line 212
    .line 213
    const/16 v20, 0x0

    .line 214
    .line 215
    const/16 v21, 0x0

    .line 216
    .line 217
    const/16 v25, 0xd86

    .line 218
    .line 219
    const v27, 0xf0b00

    .line 220
    .line 221
    .line 222
    move-object v1, v3

    .line 223
    move-object v2, v6

    .line 224
    move-object v3, v4

    .line 225
    move/from16 v4, v23

    .line 226
    .line 227
    move-object v6, v7

    .line 228
    move/from16 v7, v28

    .line 229
    .line 230
    move-object/from16 v23, v8

    .line 231
    .line 232
    move/from16 v8, v29

    .line 233
    .line 234
    invoke-virtual/range {v1 .. v27}, Ler0/c;->f(Lcom/tencent/ntcompose/material/s;Lcom/tencent/ntcompose/core/i;FLcom/tencent/ntcompose/foundation/lazy/a;Lcom/tencent/ntcompose/foundation/layout/l;FFLjava/lang/Boolean;Laq3/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/tencent/ntcompose/material/GridLayoutMode;ILjava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_5

    .line 242
    .line 243
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 244
    .line 245
    .line 246
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 247
    .line 248
    return-object v1
.end method
