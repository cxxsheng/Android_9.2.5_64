.class public final Ll21/ek;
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
.field public final synthetic C:Z

.field public final synthetic D:Lg21/l;

.field public final synthetic m:Lg21/d;


# direct methods
.method public constructor <init>(Lg21/d;ZLg21/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/ek;->m:Lg21/d;

    .line 2
    .line 3
    iput-boolean p2, p0, Ll21/ek;->C:Z

    .line 4
    .line 5
    iput-object p3, p0, Ll21/ek;->D:Lg21/l;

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.failedListItem.<anonymous>.<anonymous>.<anonymous>.<anonymous> (QQFTDownloadFailedFileListFloatView.kt:345)"

    .line 45
    .line 46
    .line 47
    const v4, -0x4060db4

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v14, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/high16 v9, 0x40800000    # 4.0f

    .line 59
    .line 60
    const/4 v10, 0x7

    .line 61
    const/4 v11, 0x0

    .line 62
    move-object v5, v14

    .line 63
    invoke-static/range {v5 .. v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v12, 0x1

    .line 69
    const/4 v10, 0x0

    .line 70
    invoke-static {v1, v13, v12, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v1, v0, Ll21/ek;->m:Lg21/d;

    .line 75
    .line 76
    iget-object v1, v1, Lg21/d;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->t()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    sget-object v3, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/tencent/ntcompose/material/ao$a;->e()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    sget-object v5, Liq3/c;->b:Liq3/c$a;

    .line 95
    .line 96
    invoke-virtual {v5}, Liq3/c$a;->f()Liq3/c;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    sget-object v5, Lcom/tencent/ntcompose/material/at;->b:Lcom/tencent/ntcompose/material/at$a;

    .line 101
    .line 102
    invoke-virtual {v5}, Lcom/tencent/ntcompose/material/at$a;->c()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    const/high16 v5, 0x41880000    # 17.0f

    .line 107
    .line 108
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-static {v3}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-static {v6}, Lcom/tencent/ntcompose/material/at;->d(I)Lcom/tencent/ntcompose/material/at;

    .line 121
    .line 122
    .line 123
    move-result-object v17

    .line 124
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v19

    .line 128
    const/4 v3, 0x0

    .line 129
    const/4 v6, 0x0

    .line 130
    const/4 v8, 0x0

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    move-object/from16 v10, v16

    .line 134
    .line 135
    move-object/from16 v12, v16

    .line 136
    .line 137
    move-object/from16 v13, v16

    .line 138
    .line 139
    move-object/from16 v33, v14

    .line 140
    .line 141
    move-object/from16 v14, v16

    .line 142
    .line 143
    move-object/from16 p1, v15

    .line 144
    .line 145
    move-object/from16 v15, v16

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const/16 v20, 0x0

    .line 150
    .line 151
    const/16 v21, 0x0

    .line 152
    .line 153
    const/16 v22, 0x0

    .line 154
    .line 155
    const/16 v23, 0x0

    .line 156
    .line 157
    const/16 v24, 0x0

    .line 158
    .line 159
    const/16 v25, 0x0

    .line 160
    .line 161
    const/16 v26, 0x0

    .line 162
    .line 163
    const/16 v27, 0x0

    .line 164
    .line 165
    const v29, 0x6187040

    .line 166
    .line 167
    .line 168
    const/high16 v30, 0x6180000

    .line 169
    .line 170
    const/16 v31, 0x0

    .line 171
    .line 172
    const v32, 0x7fafaa4

    .line 173
    .line 174
    .line 175
    move-object/from16 v28, p1

    .line 176
    .line 177
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v1, v33

    .line 181
    .line 182
    const/4 v2, 0x0

    .line 183
    const/4 v3, 0x0

    .line 184
    const/4 v4, 0x1

    .line 185
    invoke-static {v1, v3, v4, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    new-instance v2, Ll21/ej;

    .line 196
    .line 197
    iget-boolean v5, v0, Ll21/ek;->C:Z

    .line 198
    .line 199
    iget-object v6, v0, Ll21/ek;->m:Lg21/d;

    .line 200
    .line 201
    iget-object v7, v0, Ll21/ek;->D:Lg21/l;

    .line 202
    .line 203
    invoke-direct {v2, v5, v6, v7}, Ll21/ej;-><init>(ZLg21/d;Lg21/l;)V

    .line 204
    .line 205
    .line 206
    const v5, 0x1948336e

    .line 207
    .line 208
    .line 209
    move-object/from16 v7, p1

    .line 210
    .line 211
    invoke-static {v7, v5, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    const/4 v2, 0x0

    .line 216
    const/4 v4, 0x0

    .line 217
    const/4 v5, 0x0

    .line 218
    const v8, 0x30008

    .line 219
    .line 220
    .line 221
    const/16 v9, 0x1a

    .line 222
    .line 223
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_3

    .line 231
    .line 232
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 233
    .line 234
    .line 235
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 236
    .line 237
    return-object v1
.end method
