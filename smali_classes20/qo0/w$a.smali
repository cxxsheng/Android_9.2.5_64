.class public final Lqo0/w$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqo0/w;->a(Lcom/tencent/ntcompose/foundation/layout/d;FLandroidx/compose/runtime/Composer;I)V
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
.field public final synthetic C:I

.field public final synthetic D:Ldp0/s;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FILdp0/s;)V
    .locals 0

    .line 1
    iput p1, p0, Lqo0/w$a;->m:F

    .line 2
    .line 3
    iput p2, p0, Lqo0/w$a;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lqo0/w$a;->D:Ldp0/s;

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
    .locals 24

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
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v3, v2, 0xe

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v3

    .line 33
    :cond_1
    move v10, v2

    .line 34
    and-int/lit8 v2, v10, 0x5b

    .line 35
    .line 36
    const/16 v11, 0x12

    .line 37
    .line 38
    if-ne v2, v11, :cond_3

    .line 39
    .line 40
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    const/4 v2, -0x1

    .line 59
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.capsule.ChatCapsuleBar.<anonymous>.<anonymous> (ChatCapsuleBar.kt:77)"

    .line 60
    .line 61
    .line 62
    const v4, 0x4ec50b7e

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v10, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    sget-object v12, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x1

    .line 72
    const/4 v15, 0x0

    .line 73
    invoke-static {v12, v13, v14, v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/16 v3, 0x12c

    .line 78
    .line 79
    int-to-float v3, v3

    .line 80
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v8, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->BottomCenter:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 85
    .line 86
    invoke-interface {v1, v2, v8}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v3, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 91
    .line 92
    invoke-virtual {v3}, Lfp0/b$b$a;->b()Lcom/tencent/kuikly/core/base/h;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-instance v3, Lcom/tencent/ntcompose/material/base/e;

    .line 101
    .line 102
    new-instance v4, Lcom/tencent/kuikly/core/base/y;

    .line 103
    .line 104
    const/16 v5, 0x140

    .line 105
    .line 106
    int-to-float v5, v5

    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    const/16 v21, 0x6

    .line 114
    .line 115
    const/16 v22, 0x0

    .line 116
    .line 117
    move-object/from16 v16, v4

    .line 118
    .line 119
    move/from16 v20, v5

    .line 120
    .line 121
    invoke-direct/range {v16 .. v22}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    const/16 v20, 0x0

    .line 129
    .line 130
    const/16 v21, 0x0

    .line 131
    .line 132
    const/16 v22, 0x1b

    .line 133
    .line 134
    const/16 v23, 0x0

    .line 135
    .line 136
    move-object/from16 v16, v3

    .line 137
    .line 138
    move-object/from16 v19, v4

    .line 139
    .line 140
    invoke-direct/range {v16 .. v23}, Lcom/tencent/ntcompose/material/base/e;-><init>(Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->P(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/base/e;)Lcom/tencent/ntcompose/core/i;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const/4 v3, 0x0

    .line 148
    const/4 v4, 0x0

    .line 149
    const/4 v5, 0x0

    .line 150
    const/16 v7, 0x8

    .line 151
    .line 152
    const/16 v16, 0xe

    .line 153
    .line 154
    move-object v6, v9

    .line 155
    move-object v11, v8

    .line 156
    move/from16 v8, v16

    .line 157
    .line 158
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 159
    .line 160
    .line 161
    and-int/lit8 v2, v10, 0xe

    .line 162
    .line 163
    invoke-static {v1, v9, v2}, Lqo0/w;->b(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V

    .line 164
    .line 165
    .line 166
    iget v2, v0, Lqo0/w$a;->m:F

    .line 167
    .line 168
    iget v3, v0, Lqo0/w$a;->C:I

    .line 169
    .line 170
    shr-int/lit8 v3, v3, 0x3

    .line 171
    .line 172
    and-int/lit8 v3, v3, 0xe

    .line 173
    .line 174
    invoke-static {v2, v9, v3}, Lqo0/c;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v12, v13, v14, v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-interface {v1, v2, v11}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    new-instance v2, Lcom/tencent/ntcompose/material/base/e;

    .line 190
    .line 191
    new-instance v3, Lcom/tencent/kuikly/core/base/y;

    .line 192
    .line 193
    const/16 v4, 0x12

    .line 194
    .line 195
    int-to-float v4, v4

    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    const/16 v20, 0x6

    .line 203
    .line 204
    move-object v15, v3

    .line 205
    move/from16 v19, v4

    .line 206
    .line 207
    invoke-direct/range {v15 .. v21}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 208
    .line 209
    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    const/16 v20, 0x0

    .line 217
    .line 218
    const/16 v21, 0x1b

    .line 219
    .line 220
    const/16 v22, 0x0

    .line 221
    .line 222
    move-object v15, v2

    .line 223
    move-object/from16 v18, v3

    .line 224
    .line 225
    invoke-direct/range {v15 .. v22}, Lcom/tencent/ntcompose/material/base/e;-><init>(Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->P(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/base/e;)Lcom/tencent/ntcompose/core/i;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    new-instance v1, Lqo0/v;

    .line 233
    .line 234
    iget-object v3, v0, Lqo0/w$a;->D:Ldp0/s;

    .line 235
    .line 236
    invoke-direct {v1, v3}, Lqo0/v;-><init>(Ldp0/s;)V

    .line 237
    .line 238
    .line 239
    const v3, -0x19be39c5

    .line 240
    .line 241
    .line 242
    invoke-static {v9, v3, v14, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    const/4 v3, 0x0

    .line 247
    const/4 v4, 0x0

    .line 248
    const/16 v7, 0xc08

    .line 249
    .line 250
    const/4 v8, 0x6

    .line 251
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 252
    .line 253
    .line 254
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_5

    .line 259
    .line 260
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 261
    .line 262
    .line 263
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 264
    .line 265
    return-object v1
.end method
