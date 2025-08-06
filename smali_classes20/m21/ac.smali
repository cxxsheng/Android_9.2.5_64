.class public final Lm21/ac;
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
.field public final synthetic C:Ls21/b;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLs21/b;)V
    .locals 0

    .line 1
    iput p1, p0, Lm21/ac;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lm21/ac;->C:Ls21/b;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    const/16 v7, 0x10

    .line 22
    .line 23
    if-ne v2, v7, :cond_1

    .line 24
    .line 25
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.center.listCardView.<anonymous>.<anonymous> (QQFTCenterFileSetCardView.kt:134)"

    .line 45
    .line 46
    .line 47
    const v4, 0x5a70ef3e

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    new-instance v2, Lcom/tencent/kuikly/core/base/w;

    .line 54
    .line 55
    iget v1, v0, Lm21/ac;->m:F

    .line 56
    .line 57
    sget v3, Ll21/aa;->g:F

    .line 58
    .line 59
    div-float v3, v1, v3

    .line 60
    .line 61
    invoke-direct {v2, v1, v3}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lm21/ac;->C:Ls21/b;

    .line 65
    .line 66
    iget-object v1, v1, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 67
    .line 68
    sget v3, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->H:I

    .line 69
    .line 70
    or-int/lit8 v5, v3, 0x40

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v6, 0x4

    .line 74
    move-object v4, v9

    .line 75
    invoke-static/range {v1 .. v6}, Lm21/w;->b(Lcom/tencent/qq/ntkernel/flash_transfer/ck;Lcom/tencent/kuikly/core/base/w;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Ll21/jb;->a:Ll21/jb;

    .line 79
    .line 80
    invoke-virtual {v1}, Ll21/jb;->d()F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/high16 v2, 0x42000000    # 32.0f

    .line 85
    .line 86
    sub-float/2addr v1, v2

    .line 87
    iget v2, v0, Lm21/ac;->m:F

    .line 88
    .line 89
    sub-float/2addr v1, v2

    .line 90
    int-to-float v11, v7

    .line 91
    sub-float/2addr v1, v11

    .line 92
    const/16 v2, 0x20

    .line 93
    .line 94
    int-to-float v8, v2

    .line 95
    sub-float/2addr v1, v8

    .line 96
    sget-object v7, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 97
    .line 98
    invoke-static {v7, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget v3, v0, Lm21/ac;->m:F

    .line 103
    .line 104
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v13, 0x0

    .line 110
    const/4 v14, 0x0

    .line 111
    const/16 v15, 0xe

    .line 112
    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    invoke-static/range {v10 .. v16}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/tencent/ntcompose/foundation/layout/base/a;->b()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    new-instance v4, Lm21/aa;

    .line 126
    .line 127
    iget-object v5, v0, Lm21/ac;->C:Ls21/b;

    .line 128
    .line 129
    invoke-direct {v4, v5, v1}, Lm21/aa;-><init>(Ls21/b;F)V

    .line 130
    .line 131
    .line 132
    const v1, 0x680388a7

    .line 133
    .line 134
    .line 135
    const/4 v5, 0x1

    .line 136
    invoke-static {v9, v1, v5, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    const/4 v4, 0x0

    .line 141
    const/4 v6, 0x0

    .line 142
    const/16 v10, 0x6048

    .line 143
    .line 144
    const/16 v11, 0xc

    .line 145
    .line 146
    move-object v1, v2

    .line 147
    move-object v2, v3

    .line 148
    move-object v3, v4

    .line 149
    move-object v4, v6

    .line 150
    move-object v6, v9

    .line 151
    move-object v12, v7

    .line 152
    move v7, v10

    .line 153
    move v10, v8

    .line 154
    move v8, v11

    .line 155
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 156
    .line 157
    .line 158
    invoke-static {v12, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget v2, v0, Lm21/ac;->m:F

    .line 163
    .line 164
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const/4 v2, 0x2

    .line 169
    const/4 v3, 0x0

    .line 170
    const/high16 v4, 0x3f000000    # 0.5f

    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    invoke-static {v1, v4, v5, v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->B(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    sget-object v2, Lir0/a;->a:Lir0/a;

    .line 178
    .line 179
    invoke-virtual {v2}, Lir0/a;->a()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v2}, Lir0/b;->a(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const-string/jumbo v3, "em_bas_more"

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v3, v2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/d;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/ntcompose/core/i;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    new-instance v13, Lm21/ab;

    .line 195
    .line 196
    iget-object v1, v0, Lm21/ac;->C:Ls21/b;

    .line 197
    .line 198
    invoke-direct {v13, v1}, Lm21/ab;-><init>(Ls21/b;)V

    .line 199
    .line 200
    .line 201
    const/4 v11, 0x0

    .line 202
    const/4 v12, 0x0

    .line 203
    const/4 v14, 0x3

    .line 204
    const/4 v15, 0x0

    .line 205
    invoke-static/range {v10 .. v15}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    sget-object v4, Lm21/g;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 210
    .line 211
    const/4 v2, 0x0

    .line 212
    const/4 v3, 0x0

    .line 213
    const/16 v6, 0xc08

    .line 214
    .line 215
    const/4 v7, 0x6

    .line 216
    move-object v5, v9

    .line 217
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_3

    .line 225
    .line 226
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 227
    .line 228
    .line 229
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 230
    .line 231
    return-object v1
.end method
