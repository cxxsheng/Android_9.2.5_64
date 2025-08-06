.class public final Lqo0/bc;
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
.field public final synthetic C:Ldp0/s;

.field public final synthetic D:I

.field public final synthetic m:Ldp0/du;


# direct methods
.method public constructor <init>(Ldp0/du;ILdp0/s;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqo0/bc;->m:Ldp0/du;

    .line 2
    .line 3
    iput-object p3, p0, Lqo0/bc;->C:Ldp0/s;

    .line 4
    .line 5
    iput p4, p0, Lqo0/bc;->D:I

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
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v2

    .line 35
    :goto_1
    and-int/lit8 v3, v3, 0x5b

    .line 36
    .line 37
    const/16 v4, 0x12

    .line 38
    .line 39
    if-ne v3, v4, :cond_3

    .line 40
    .line 41
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    const/4 v3, -0x1

    .line 60
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.capsule.ImagePicker.<anonymous>.<anonymous>.<anonymous> (ImagePicker.kt:81)"

    .line 61
    .line 62
    .line 63
    const v5, -0xdef5049

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_7

    .line 76
    .line 77
    const v2, 0x4c46083

    .line 78
    .line 79
    .line 80
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    const/4 v3, 0x0

    .line 85
    iget-object v4, v0, Lqo0/bc;->m:Ldp0/du;

    .line 86
    .line 87
    const v5, 0x44faf204

    .line 88
    .line 89
    .line 90
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    if-nez v5, :cond_5

    .line 102
    .line 103
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 104
    .line 105
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-ne v6, v5, :cond_6

    .line 110
    .line 111
    :cond_5
    new-instance v6, Lqo0/ba;

    .line 112
    .line 113
    invoke-direct {v6, v4}, Lqo0/ba;-><init>(Ldp0/du;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 120
    .line 121
    .line 122
    move-object v4, v6

    .line 123
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v7, 0x3

    .line 127
    move-object v5, v15

    .line 128
    invoke-static/range {v2 .. v7}, Lcom/tencent/ntcompose/material/KuiklyKt;->a(Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    const v2, 0x4c462bc

    .line 136
    .line 137
    .line 138
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 139
    .line 140
    .line 141
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 142
    .line 143
    const/high16 v3, 0x42900000    # 72.0f

    .line 144
    .line 145
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->BottomStart:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 154
    .line 155
    invoke-interface {v1, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const/high16 v3, 0x41000000    # 8.0f

    .line 160
    .line 161
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iget-object v2, v0, Lqo0/bc;->m:Ldp0/du;

    .line 166
    .line 167
    iget-object v2, v2, Ldp0/du;->a:Ljava/lang/String;

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    const/4 v5, 0x0

    .line 171
    const/16 v7, 0x40

    .line 172
    .line 173
    const/16 v8, 0xc

    .line 174
    .line 175
    move-object v6, v15

    .line 176
    invoke-static/range {v2 .. v8}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/n;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;ZLjava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 180
    .line 181
    .line 182
    :goto_3
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 183
    .line 184
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopEnd:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 185
    .line 186
    invoke-interface {v1, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const/high16 v2, 0x41a00000    # 20.0f

    .line 191
    .line 192
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    new-instance v6, Lqo0/bb;

    .line 197
    .line 198
    iget-object v1, v0, Lqo0/bc;->C:Ldp0/s;

    .line 199
    .line 200
    iget v2, v0, Lqo0/bc;->D:I

    .line 201
    .line 202
    invoke-direct {v6, v1, v2}, Lqo0/bb;-><init>(Ldp0/s;I)V

    .line 203
    .line 204
    .line 205
    const/4 v4, 0x0

    .line 206
    const/4 v5, 0x0

    .line 207
    const/4 v7, 0x3

    .line 208
    const/4 v8, 0x0

    .line 209
    invoke-static/range {v3 .. v8}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    const/4 v2, 0x0

    .line 214
    const/4 v3, 0x0

    .line 215
    const/4 v4, 0x0

    .line 216
    const/4 v6, 0x0

    .line 217
    const/4 v7, 0x0

    .line 218
    const/4 v9, 0x0

    .line 219
    const/4 v10, 0x0

    .line 220
    const/4 v11, 0x0

    .line 221
    const/4 v12, 0x0

    .line 222
    const/4 v13, 0x0

    .line 223
    const-string/jumbo v14, "data:image/png;base64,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"

    .line 224
    .line 225
    .line 226
    const/4 v1, 0x0

    .line 227
    move-object/from16 v25, v15

    .line 228
    .line 229
    move-object v15, v1

    .line 230
    const/16 v16, 0x0

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    const/16 v18, 0x0

    .line 235
    .line 236
    const/16 v19, 0x0

    .line 237
    .line 238
    const/16 v20, 0x0

    .line 239
    .line 240
    const/16 v21, 0x0

    .line 241
    .line 242
    const/16 v22, 0x0

    .line 243
    .line 244
    const/16 v23, 0x0

    .line 245
    .line 246
    const/16 v24, 0x0

    .line 247
    .line 248
    const/high16 v26, 0x200000

    .line 249
    .line 250
    const/16 v27, 0x180

    .line 251
    .line 252
    const/16 v28, 0x0

    .line 253
    .line 254
    const v29, 0x7fefbf

    .line 255
    .line 256
    .line 257
    invoke-static/range {v2 .. v29}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 258
    .line 259
    .line 260
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_8

    .line 265
    .line 266
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 267
    .line 268
    .line 269
    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 270
    .line 271
    return-object v1
.end method
