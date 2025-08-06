.class public final Lzw0/az;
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
.field public final synthetic C:Lzw0/al;

.field public final synthetic m:Lww0/d$r;


# direct methods
.method public constructor <init>(Lww0/d$r;Lzw0/al;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzw0/az;->m:Lww0/d$r;

    .line 2
    .line 3
    iput-object p2, p0, Lzw0/az;->C:Lzw0/al;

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
    .locals 33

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.nearby.mood_group.view.playground.UserMarkerView.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (UserMarkerView.kt:179)"

    .line 45
    .line 46
    .line 47
    const v4, 0x3e70285b

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v8, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    iget-object v1, v0, Lzw0/az;->m:Lww0/d$r;

    .line 56
    .line 57
    iget-object v1, v1, Lww0/d$r;->g:Lcom/tencent/kuikly/core/base/w;

    .line 58
    .line 59
    invoke-static {v8, v1}, Lvu0/a;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/w;)Lcom/tencent/ntcompose/core/i;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 64
    .line 65
    new-instance v3, Lzw0/ay;

    .line 66
    .line 67
    iget-object v4, v0, Lzw0/az;->C:Lzw0/al;

    .line 68
    .line 69
    iget-object v5, v0, Lzw0/az;->m:Lww0/d$r;

    .line 70
    .line 71
    invoke-direct {v3, v4, v5}, Lzw0/ay;-><init>(Lzw0/al;Lww0/d$r;)V

    .line 72
    .line 73
    .line 74
    const v4, 0x1c2ae995

    .line 75
    .line 76
    .line 77
    const/4 v9, 0x1

    .line 78
    invoke-static {v15, v4, v9, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const/4 v3, 0x0

    .line 83
    const/16 v6, 0xc38

    .line 84
    .line 85
    const/4 v7, 0x4

    .line 86
    move-object v5, v15

    .line 87
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Lzw0/az;->m:Lww0/d$r;

    .line 91
    .line 92
    iget v1, v1, Lww0/d$r;->o:F

    .line 93
    .line 94
    invoke-static {v8, v1}, Lcom/tencent/ntcompose/foundation/layout/h;->g(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    iget-object v1, v0, Lzw0/az;->m:Lww0/d$r;

    .line 99
    .line 100
    iget v1, v1, Lww0/d$r;->p:F

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    const/16 v20, 0x0

    .line 107
    .line 108
    const/16 v21, 0xe

    .line 109
    .line 110
    const/16 v22, 0x0

    .line 111
    .line 112
    move/from16 v17, v1

    .line 113
    .line 114
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-static {v1}, Ltn0/g;->a(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v3, v0, Lzw0/az;->C:Lzw0/al;

    .line 124
    .line 125
    iget-object v3, v3, Lzw0/al;->a:Lr35/g;

    .line 126
    .line 127
    iget-object v3, v3, Lr35/g;->f:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v3, v0, Lzw0/az;->m:Lww0/d$r;

    .line 137
    .line 138
    iget-object v4, v3, Lww0/d$r;->n:Lcom/tencent/kuikly/core/base/h;

    .line 139
    .line 140
    iget v3, v3, Lww0/d$r;->m:F

    .line 141
    .line 142
    sget-object v5, Liq3/c;->b:Liq3/c$a;

    .line 143
    .line 144
    invoke-virtual {v5}, Liq3/c$a;->g()Liq3/c;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    new-instance v5, Lcom/tencent/ntcompose/material/o;

    .line 149
    .line 150
    move-object v8, v5

    .line 151
    const-string/jumbo v6, "PingFang SC"

    .line 152
    .line 153
    .line 154
    invoke-direct {v5, v6}, Lcom/tencent/ntcompose/material/o;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v5, v0, Lzw0/az;->m:Lww0/d$r;

    .line 158
    .line 159
    iget v6, v5, Lww0/d$r;->l:F

    .line 160
    .line 161
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v19

    .line 173
    sget v3, Lcom/tencent/ntcompose/material/o;->c:I

    .line 174
    .line 175
    shl-int/lit8 v3, v3, 0x15

    .line 176
    .line 177
    const v6, 0x181040

    .line 178
    .line 179
    .line 180
    or-int v29, v3, v6

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    const/4 v6, 0x0

    .line 184
    const/4 v9, 0x0

    .line 185
    const/4 v10, 0x0

    .line 186
    const/4 v11, 0x0

    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v14, 0x0

    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    move-object/from16 v28, v15

    .line 192
    .line 193
    move-object/from16 v15, v16

    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    const/16 v20, 0x0

    .line 200
    .line 201
    const/16 v21, 0x0

    .line 202
    .line 203
    const-string/jumbo v23, "emoji"

    .line 204
    .line 205
    .line 206
    const/16 v24, 0x0

    .line 207
    .line 208
    const/16 v25, 0x0

    .line 209
    .line 210
    const/16 v26, 0x0

    .line 211
    .line 212
    const/16 v27, 0x0

    .line 213
    .line 214
    const/high16 v30, 0x6000000

    .line 215
    .line 216
    const/16 v31, 0x180

    .line 217
    .line 218
    const v32, 0x7bbf724

    .line 219
    .line 220
    .line 221
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_3

    .line 229
    .line 230
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 231
    .line 232
    .line 233
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 234
    .line 235
    return-object v1
.end method
