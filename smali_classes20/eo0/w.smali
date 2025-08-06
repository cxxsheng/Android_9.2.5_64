.class public final Leo0/w;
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
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:F

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLjava/lang/String;ILjava/lang/String;F)V
    .locals 0

    .line 1
    iput p1, p0, Leo0/w;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Leo0/w;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Leo0/w;->D:I

    .line 6
    .line 7
    iput-object p4, p0, Leo0/w;->E:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Leo0/w;->F:F

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.tts.view.popDownMenuView.popMenuItem.<anonymous>.<anonymous> (PopDownMenu.kt:99)"

    .line 45
    .line 46
    .line 47
    const v4, -0x1dd92ac0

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
    iget v1, v0, Leo0/w;->m:F

    .line 56
    .line 57
    invoke-static {v15, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/high16 v3, 0x41a00000    # 20.0f

    .line 62
    .line 63
    const/high16 v4, 0x41600000    # 14.0f

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/high16 v6, 0x41600000    # 14.0f

    .line 67
    .line 68
    const/4 v7, 0x4

    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    sget-object v14, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 75
    .line 76
    const-string/jumbo v1, "icon_primary"

    .line 77
    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v11, 0x2

    .line 81
    invoke-static {v14, v1, v12, v11, v12}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 82
    .line 83
    .line 84
    move-result-object v22

    .line 85
    sget-object v1, Lcom/tencent/ntcompose/material/i;->b:Lcom/tencent/ntcompose/material/i$a;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/i$a;->a()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    iget-object v13, v0, Leo0/w;->C:Ljava/lang/String;

    .line 92
    .line 93
    iget v1, v0, Leo0/w;->D:I

    .line 94
    .line 95
    shl-int/lit8 v1, v1, 0x6

    .line 96
    .line 97
    and-int/lit16 v1, v1, 0x380

    .line 98
    .line 99
    move/from16 v26, v1

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    const/4 v2, 0x0

    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v10, 0x0

    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    move-object/from16 v11, v16

    .line 111
    .line 112
    move-object/from16 v12, v16

    .line 113
    .line 114
    move-object/from16 v34, v14

    .line 115
    .line 116
    move-object/from16 v14, v16

    .line 117
    .line 118
    move-object/from16 v35, v15

    .line 119
    .line 120
    move-object/from16 v15, v16

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    const/16 v20, 0x0

    .line 129
    .line 130
    const/16 v21, 0x0

    .line 131
    .line 132
    const/16 v23, 0x0

    .line 133
    .line 134
    const/high16 v25, 0x6200000

    .line 135
    .line 136
    const/16 v27, 0x40

    .line 137
    .line 138
    const v28, 0x5feebf

    .line 139
    .line 140
    .line 141
    move-object/from16 v24, v33

    .line 142
    .line 143
    invoke-static/range {v1 .. v28}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "text_primary"

    .line 147
    .line 148
    .line 149
    move-object/from16 v2, v34

    .line 150
    .line 151
    const/4 v3, 0x2

    .line 152
    const/4 v4, 0x0

    .line 153
    invoke-static {v2, v1, v4, v3, v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    sget-object v1, Liq3/c;->b:Liq3/c$a;

    .line 158
    .line 159
    invoke-virtual {v1}, Liq3/c$a;->f()Liq3/c;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    const/high16 v1, 0x41a00000    # 20.0f

    .line 164
    .line 165
    const/high16 v2, 0x41800000    # 16.0f

    .line 166
    .line 167
    move-object/from16 v3, v35

    .line 168
    .line 169
    invoke-static {v3, v2, v2, v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->v(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iget-object v1, v0, Leo0/w;->E:Ljava/lang/String;

    .line 174
    .line 175
    iget v3, v0, Leo0/w;->F:F

    .line 176
    .line 177
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    const/high16 v3, 0x41c00000    # 24.0f

    .line 182
    .line 183
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    iget v3, v0, Leo0/w;->D:I

    .line 188
    .line 189
    shr-int/lit8 v6, v3, 0x6

    .line 190
    .line 191
    and-int/lit8 v6, v6, 0xe

    .line 192
    .line 193
    const v8, 0x181040

    .line 194
    .line 195
    .line 196
    or-int/2addr v6, v8

    .line 197
    shl-int/lit8 v3, v3, 0x3

    .line 198
    .line 199
    const v8, 0xe000

    .line 200
    .line 201
    .line 202
    and-int/2addr v3, v8

    .line 203
    or-int v29, v6, v3

    .line 204
    .line 205
    const/4 v3, 0x0

    .line 206
    const/4 v6, 0x0

    .line 207
    const/4 v8, 0x0

    .line 208
    const/4 v9, 0x0

    .line 209
    const/4 v11, 0x0

    .line 210
    const/4 v13, 0x0

    .line 211
    const/4 v14, 0x0

    .line 212
    const/4 v15, 0x0

    .line 213
    const/16 v22, 0x0

    .line 214
    .line 215
    const/16 v24, 0x0

    .line 216
    .line 217
    const/16 v25, 0x0

    .line 218
    .line 219
    const/16 v26, 0x0

    .line 220
    .line 221
    const/16 v27, 0x0

    .line 222
    .line 223
    const/16 v30, 0x30

    .line 224
    .line 225
    const/16 v31, 0x0

    .line 226
    .line 227
    const v32, 0x7fff7a4

    .line 228
    .line 229
    .line 230
    move-object/from16 v28, v33

    .line 231
    .line 232
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 233
    .line 234
    .line 235
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_3

    .line 240
    .line 241
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 242
    .line 243
    .line 244
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 245
    .line 246
    return-object v1
.end method
