.class public final Ley0/j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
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
.field public final synthetic m:Lfy0/p;


# direct methods
.method public constructor <init>(Lfy0/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ley0/j;->m:Lfy0/p;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.nearby.public_account.view.QQStrangerPAContentView.<anonymous> (AppScreen.kt:114)"

    .line 45
    .line 46
    .line 47
    const v4, -0x1e662c6f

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
    iget-object v1, v0, Ley0/j;->m:Lfy0/p;

    .line 65
    .line 66
    iget-object v1, v1, Lfy0/p;->f:Ler0/c;

    .line 67
    .line 68
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/tencent/ntcompose/ui/platform/a;->f()F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x1

    .line 80
    const/4 v14, 0x0

    .line 81
    invoke-static {v2, v3, v4, v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-instance v4, Lcom/tencent/ntcompose/material/s$a;

    .line 86
    .line 87
    move-object v2, v4

    .line 88
    const/4 v13, 0x2

    .line 89
    invoke-direct {v4, v13}, Lcom/tencent/ntcompose/material/s$a;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/tencent/ntcompose/ui/platform/a;->f()F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-virtual {v5}, Lcom/tencent/ntcompose/ui/platform/a;->e()F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    int-to-float v6, v13

    .line 101
    mul-float/2addr v5, v6

    .line 102
    const/high16 v6, 0x40c00000    # 6.0f

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    const/high16 v8, 0x40c00000    # 6.0f

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    const/16 v10, 0xa

    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    invoke-static/range {v6 .. v11}, Lcom/tencent/ntcompose/foundation/layout/k;->c(FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/foundation/layout/l;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    sget-object v22, Ley0/o;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 120
    .line 121
    sget v5, Ler0/c;->e:I

    .line 122
    .line 123
    shl-int/lit8 v5, v5, 0x3

    .line 124
    .line 125
    const/4 v12, 0x6

    .line 126
    or-int/lit8 v26, v5, 0x6

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    const/high16 v7, 0x40c00000    # 6.0f

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    const/4 v10, 0x0

    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    move-object/from16 v12, v17

    .line 136
    .line 137
    move-object/from16 v13, v17

    .line 138
    .line 139
    move-object/from16 v14, v17

    .line 140
    .line 141
    const/16 v17, 0xa

    .line 142
    .line 143
    move-object/from16 p1, v15

    .line 144
    .line 145
    move/from16 v15, v17

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    const/16 v19, 0x0

    .line 152
    .line 153
    const/16 v20, 0x0

    .line 154
    .line 155
    const/16 v21, 0x0

    .line 156
    .line 157
    const v24, 0x1b0040

    .line 158
    .line 159
    .line 160
    const/16 v25, 0xc00

    .line 161
    .line 162
    const v27, 0xf9f88

    .line 163
    .line 164
    .line 165
    move-object/from16 v23, p1

    .line 166
    .line 167
    invoke-virtual/range {v1 .. v27}, Ler0/c;->f(Lcom/tencent/ntcompose/material/s;Lcom/tencent/ntcompose/core/i;FLcom/tencent/ntcompose/foundation/lazy/a;Lcom/tencent/ntcompose/foundation/layout/l;FFLjava/lang/Boolean;Laq3/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/tencent/ntcompose/material/GridLayoutMode;ILjava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 168
    .line 169
    .line 170
    iget-object v1, v0, Ley0/j;->m:Lfy0/p;

    .line 171
    .line 172
    iget-object v1, v1, Lfy0/p;->c:Landroidx/compose/runtime/MutableState;

    .line 173
    .line 174
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_3

    .line 185
    .line 186
    const-string/jumbo v1, "\u6ce8\u518c\u4e2d"

    .line 187
    .line 188
    .line 189
    move-object/from16 v2, p1

    .line 190
    .line 191
    const/4 v3, 0x6

    .line 192
    const/4 v4, 0x0

    .line 193
    const/4 v5, 0x2

    .line 194
    invoke-static {v1, v4, v2, v3, v5}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ao;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 195
    .line 196
    .line 197
    :cond_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_4

    .line 202
    .line 203
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 204
    .line 205
    .line 206
    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    return-object v1
.end method
