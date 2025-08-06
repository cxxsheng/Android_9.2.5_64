.class public final Lno0/at$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno0/at;->a(Ldp0/b;Ldp0/aw$b;ILandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic C:Ldp0/b;

.field public final synthetic m:Ldp0/aw$b;


# direct methods
.method public constructor <init>(Ldp0/aw$b;Ldp0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno0/at$c;->m:Ldp0/aw$b;

    .line 2
    .line 3
    iput-object p2, p0, Lno0/at$c;->C:Ldp0/b;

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
    .locals 35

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.app_content.PromptItem.<anonymous> (SessionGuide.kt:195)"

    .line 45
    .line 46
    .line 47
    const v4, -0x2337f0ff

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, v0, Lno0/at$c;->m:Ldp0/aw$b;

    .line 54
    .line 55
    iget-object v1, v1, Ldp0/aw$b;->a:Ljava/lang/String;

    .line 56
    .line 57
    sget-object v15, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 58
    .line 59
    const/16 v2, 0x14

    .line 60
    .line 61
    int-to-float v14, v2

    .line 62
    invoke-static {v15, v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v13, 0x2

    .line 67
    int-to-float v5, v13

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const/16 v7, 0xb

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    new-instance v2, Lno0/au;

    .line 79
    .line 80
    move-object/from16 v20, v2

    .line 81
    .line 82
    iget-object v3, v0, Lno0/at$c;->C:Ldp0/b;

    .line 83
    .line 84
    invoke-direct {v2, v3}, Lno0/au;-><init>(Ldp0/b;)V

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v12, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    move/from16 v29, v13

    .line 99
    .line 100
    move-object/from16 v13, v16

    .line 101
    .line 102
    move/from16 v30, v14

    .line 103
    .line 104
    move-object/from16 v14, v16

    .line 105
    .line 106
    move-object/from16 v34, v15

    .line 107
    .line 108
    move-object/from16 v15, v16

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    const/16 v21, 0x0

    .line 117
    .line 118
    const/16 v22, 0x0

    .line 119
    .line 120
    const/16 v23, 0x0

    .line 121
    .line 122
    const/high16 v25, 0x200000

    .line 123
    .line 124
    const/16 v26, 0x0

    .line 125
    .line 126
    const/16 v27, 0x0

    .line 127
    .line 128
    const v28, 0x77ffbe

    .line 129
    .line 130
    .line 131
    move-object/from16 v24, v33

    .line 132
    .line 133
    invoke-static/range {v1 .. v28}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v0, Lno0/at$c;->m:Ldp0/aw$b;

    .line 137
    .line 138
    iget-object v1, v1, Ldp0/aw$b;->b:Ljava/lang/String;

    .line 139
    .line 140
    sget-object v2, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 141
    .line 142
    invoke-virtual {v2}, Lfp0/b$b$a;->x()Lcom/tencent/kuikly/core/base/h;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const/16 v2, 0xe

    .line 147
    .line 148
    int-to-float v3, v2

    .line 149
    sget-object v2, Liq3/c;->b:Liq3/c$a;

    .line 150
    .line 151
    invoke-virtual {v2}, Liq3/c$a;->f()Liq3/c;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    new-instance v2, Lcom/tencent/ntcompose/material/o;

    .line 156
    .line 157
    move-object v8, v2

    .line 158
    const-string/jumbo v5, "PingFang SC"

    .line 159
    .line 160
    .line 161
    invoke-direct {v2, v5}, Lcom/tencent/ntcompose/material/o;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    sget-object v2, Lcom/tencent/ntcompose/material/at;->b:Lcom/tencent/ntcompose/material/at$a;

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/tencent/ntcompose/material/at$a;->b()I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    const/16 v2, 0x118

    .line 171
    .line 172
    int-to-float v2, v2

    .line 173
    const/4 v5, 0x1

    .line 174
    const/4 v9, 0x0

    .line 175
    const/4 v10, 0x0

    .line 176
    move-object/from16 v11, v34

    .line 177
    .line 178
    invoke-static {v11, v10, v2, v5, v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->D(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    invoke-static {v6}, Lcom/tencent/ntcompose/material/at;->d(I)Lcom/tencent/ntcompose/material/at;

    .line 191
    .line 192
    .line 193
    move-result-object v17

    .line 194
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v19

    .line 198
    sget v3, Lcom/tencent/ntcompose/material/o;->c:I

    .line 199
    .line 200
    shl-int/lit8 v3, v3, 0x15

    .line 201
    .line 202
    const v6, 0x187040

    .line 203
    .line 204
    .line 205
    or-int v29, v3, v6

    .line 206
    .line 207
    const/4 v3, 0x0

    .line 208
    const/4 v6, 0x0

    .line 209
    const/4 v10, 0x0

    .line 210
    const/4 v11, 0x0

    .line 211
    const/4 v13, 0x0

    .line 212
    const/4 v14, 0x0

    .line 213
    const/4 v15, 0x0

    .line 214
    const/16 v20, 0x0

    .line 215
    .line 216
    const/16 v24, 0x0

    .line 217
    .line 218
    const/16 v25, 0x0

    .line 219
    .line 220
    const/16 v26, 0x0

    .line 221
    .line 222
    const v30, 0x6180030

    .line 223
    .line 224
    .line 225
    const/16 v31, 0x0

    .line 226
    .line 227
    const v32, 0x7faf724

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
