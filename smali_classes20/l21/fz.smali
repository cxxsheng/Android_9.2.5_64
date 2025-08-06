.class public final Ll21/fz;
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
.field public final synthetic C:Lg21/l;

.field public final synthetic D:I

.field public final synthetic m:Lr21/j;


# direct methods
.method public constructor <init>(Lr21/j;Lg21/l;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/fz;->m:Lr21/j;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/fz;->C:Lg21/l;

    .line 4
    .line 5
    iput p3, p0, Ll21/fz;->D:I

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
    .locals 35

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.listViewMode.<anonymous>.<anonymous>.<anonymous> (QQFTFileItemView.kt:231)"

    .line 45
    .line 46
    .line 47
    const v4, 0x55034fd9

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
    const/4 v14, 0x0

    .line 56
    const/4 v13, 0x1

    .line 57
    const/4 v10, 0x0

    .line 58
    invoke-static {v15, v14, v13, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v1, v0, Ll21/fz;->m:Lr21/j;

    .line 63
    .line 64
    iget-object v1, v1, Lr21/j;->o:Landroidx/compose/runtime/State;

    .line 65
    .line 66
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sget-object v3, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/tencent/ntcompose/material/ao$a;->e()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    sget-object v5, Liq3/c;->b:Liq3/c$a;

    .line 85
    .line 86
    invoke-virtual {v5}, Liq3/c$a;->f()Liq3/c;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    sget-object v5, Lcom/tencent/ntcompose/material/at;->b:Lcom/tencent/ntcompose/material/at$a;

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/tencent/ntcompose/material/at$a;->c()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    const/high16 v5, 0x41880000    # 17.0f

    .line 97
    .line 98
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v3}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    const/high16 v3, 0x41c00000    # 24.0f

    .line 107
    .line 108
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-static {v6}, Lcom/tencent/ntcompose/material/at;->d(I)Lcom/tencent/ntcompose/material/at;

    .line 113
    .line 114
    .line 115
    move-result-object v17

    .line 116
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v19

    .line 120
    const/4 v3, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v9, 0x0

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    move-object/from16 v10, v16

    .line 127
    .line 128
    move-object/from16 v13, v16

    .line 129
    .line 130
    move-object/from16 v14, v16

    .line 131
    .line 132
    move-object/from16 v34, v15

    .line 133
    .line 134
    move-object/from16 v15, v16

    .line 135
    .line 136
    const/16 v18, 0x0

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
    const v29, 0x187040

    .line 155
    .line 156
    .line 157
    const v30, 0x6180030

    .line 158
    .line 159
    .line 160
    const/16 v31, 0x0

    .line 161
    .line 162
    const v32, 0x7faf3a4

    .line 163
    .line 164
    .line 165
    move-object/from16 v28, v33

    .line 166
    .line 167
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 168
    .line 169
    .line 170
    sget-object v1, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/tencent/ntcompose/foundation/layout/base/a;->g()Lcom/tencent/ntcompose/foundation/layout/base/a$d;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    sget-object v2, Ll21/jb;->a:Ll21/jb;

    .line 177
    .line 178
    invoke-virtual {v2}, Ll21/jb;->d()F

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    move-object/from16 v3, v34

    .line 183
    .line 184
    const/4 v4, 0x0

    .line 185
    const/4 v5, 0x0

    .line 186
    const/4 v6, 0x1

    .line 187
    invoke-static {v3, v5, v6, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    const/4 v8, 0x0

    .line 192
    const/high16 v9, 0x40000000    # 2.0f

    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v11, 0x0

    .line 196
    const/16 v12, 0xd

    .line 197
    .line 198
    const/4 v13, 0x0

    .line 199
    invoke-static/range {v7 .. v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iget-object v4, v0, Ll21/fz;->C:Lg21/l;

    .line 204
    .line 205
    iget-object v5, v0, Ll21/fz;->m:Lr21/j;

    .line 206
    .line 207
    iget v6, v0, Ll21/fz;->D:I

    .line 208
    .line 209
    shr-int/lit8 v6, v6, 0x3

    .line 210
    .line 211
    const v7, 0xe000

    .line 212
    .line 213
    .line 214
    and-int/2addr v6, v7

    .line 215
    or-int/lit16 v7, v6, 0x1208

    .line 216
    .line 217
    move-object/from16 v6, v33

    .line 218
    .line 219
    invoke-static/range {v1 .. v7}, Ll21/ff;->b(Lcom/tencent/ntcompose/foundation/layout/base/a$d;FLcom/tencent/ntcompose/core/i;Lg21/l;Lr21/j;Landroidx/compose/runtime/Composer;I)V

    .line 220
    .line 221
    .line 222
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_3

    .line 227
    .line 228
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 229
    .line 230
    .line 231
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v1
.end method
