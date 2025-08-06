.class public final Ll21/fb;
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
.field public final synthetic C:I

.field public final synthetic D:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll21/fb;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Ll21/fb;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Ll21/fb;->D:Lkotlin/jvm/functions/Function2;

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.QQFTEmptyListView.<anonymous>.<anonymous> (QQFTEmptyListView.kt:46)"

    .line 45
    .line 46
    .line 47
    const v4, -0x4a66428c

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
    const/high16 v1, 0x42c80000    # 100.0f

    .line 56
    .line 57
    invoke-static {v14, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    sget-object v29, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 62
    .line 63
    invoke-virtual/range {v29 .. v29}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->t0()Lcom/tencent/kuikly/core/base/h;

    .line 64
    .line 65
    .line 66
    move-result-object v22

    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    const-string/jumbo v13, "data:image/png;base64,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"

    .line 79
    .line 80
    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    move-object/from16 v30, v14

    .line 84
    .line 85
    move-object/from16 v14, v16

    .line 86
    .line 87
    move-object/from16 p1, v15

    .line 88
    .line 89
    move-object/from16 v15, v16

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    const/16 v21, 0x0

    .line 100
    .line 101
    const/16 v23, 0x0

    .line 102
    .line 103
    const/high16 v25, 0x200000

    .line 104
    .line 105
    const/16 v26, 0x180

    .line 106
    .line 107
    const/16 v27, 0x40

    .line 108
    .line 109
    const v28, 0x5fefbf

    .line 110
    .line 111
    .line 112
    move-object/from16 v24, p1

    .line 113
    .line 114
    invoke-static/range {v1 .. v28}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 115
    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    const/high16 v7, 0x41c00000    # 24.0f

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v9, 0x0

    .line 122
    const/16 v10, 0xd

    .line 123
    .line 124
    move-object/from16 v5, v30

    .line 125
    .line 126
    invoke-static/range {v5 .. v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v1, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/ao$a;->a()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    sget-object v1, Liq3/c;->b:Liq3/c$a;

    .line 137
    .line 138
    invoke-virtual {v1}, Liq3/c$a;->f()Liq3/c;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual/range {v29 .. v29}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    iget-object v1, v0, Ll21/fb;->m:Ljava/lang/String;

    .line 147
    .line 148
    const/high16 v5, 0x41800000    # 16.0f

    .line 149
    .line 150
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v3}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    iget v3, v0, Ll21/fb;->C:I

    .line 159
    .line 160
    and-int/lit8 v3, v3, 0xe

    .line 161
    .line 162
    const v6, 0x187040

    .line 163
    .line 164
    .line 165
    or-int v29, v3, v6

    .line 166
    .line 167
    const/4 v3, 0x0

    .line 168
    const/4 v6, 0x0

    .line 169
    const/4 v8, 0x0

    .line 170
    const/4 v9, 0x0

    .line 171
    const/4 v10, 0x0

    .line 172
    const/4 v13, 0x0

    .line 173
    const/4 v14, 0x0

    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v22, 0x0

    .line 176
    .line 177
    const/16 v24, 0x0

    .line 178
    .line 179
    const/16 v25, 0x0

    .line 180
    .line 181
    const/16 v26, 0x0

    .line 182
    .line 183
    const/16 v27, 0x0

    .line 184
    .line 185
    const/16 v30, 0x0

    .line 186
    .line 187
    const/16 v31, 0x0

    .line 188
    .line 189
    const v32, 0x7fffba4

    .line 190
    .line 191
    .line 192
    move-object/from16 v28, p1

    .line 193
    .line 194
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 195
    .line 196
    .line 197
    iget-object v1, v0, Ll21/fb;->D:Lkotlin/jvm/functions/Function2;

    .line 198
    .line 199
    if-nez v1, :cond_3

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_3
    iget v2, v0, Ll21/fb;->C:I

    .line 203
    .line 204
    shr-int/lit8 v2, v2, 0x6

    .line 205
    .line 206
    and-int/lit8 v2, v2, 0xe

    .line 207
    .line 208
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    move-object/from16 v3, p1

    .line 213
    .line 214
    invoke-interface {v1, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_4

    .line 222
    .line 223
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 224
    .line 225
    .line 226
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    return-object v1
.end method
