.class public final Lno0/ap;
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
.field public final synthetic C:F

.field public final synthetic D:Ldp0/aa;

.field public final synthetic E:Lsq0/b;

.field public final synthetic F:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:I

.field public final synthetic m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Luo0/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;FLdp0/aa;Lsq0/b;Landroidx/compose/runtime/MutableState;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Luo0/j;",
            ">;F",
            "Ldp0/aa;",
            "Lsq0/b;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lno0/ap;->m:Ljava/util/List;

    .line 2
    .line 3
    iput p2, p0, Lno0/ap;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Lno0/ap;->D:Ldp0/aa;

    .line 6
    .line 7
    iput-object p4, p0, Lno0/ap;->E:Lsq0/b;

    .line 8
    .line 9
    iput-object p5, p0, Lno0/ap;->F:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput p6, p0, Lno0/ap;->G:I

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_4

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.app_content.ChatMenuPopover.<anonymous>.<anonymous> (ChatMenuPopover.kt:128)"

    .line 45
    .line 46
    .line 47
    const v4, -0x287dbe38

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, v0, Lno0/ap;->m:Ljava/util/List;

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    iget v12, v0, Lno0/ap;->C:F

    .line 61
    .line 62
    iget-object v13, v0, Lno0/ap;->D:Ldp0/aa;

    .line 63
    .line 64
    iget-object v14, v0, Lno0/ap;->E:Lsq0/b;

    .line 65
    .line 66
    iget-object v15, v0, Lno0/ap;->F:Landroidx/compose/runtime/MutableState;

    .line 67
    .line 68
    iget v9, v0, Lno0/ap;->G:I

    .line 69
    .line 70
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v16

    .line 74
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_7

    .line 79
    .line 80
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object v8, v1

    .line 85
    check-cast v8, Ljava/util/List;

    .line 86
    .line 87
    sget-object v7, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 88
    .line 89
    invoke-static {v7, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/high16 v2, 0x42a00000    # 80.0f

    .line 94
    .line 95
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 96
    .line 97
    .line 98
    move-result-object v17

    .line 99
    new-instance v6, Lno0/ao;

    .line 100
    .line 101
    move-object v1, v6

    .line 102
    move-object v2, v8

    .line 103
    move-object v3, v13

    .line 104
    move-object v4, v14

    .line 105
    move-object v5, v15

    .line 106
    move-object v0, v6

    .line 107
    move v6, v9

    .line 108
    invoke-direct/range {v1 .. v6}, Lno0/ao;-><init>(Ljava/util/List;Ldp0/aa;Lsq0/b;Landroidx/compose/runtime/MutableState;I)V

    .line 109
    .line 110
    .line 111
    const v1, -0x256e3b93

    .line 112
    .line 113
    .line 114
    const/4 v6, 0x1

    .line 115
    invoke-static {v10, v1, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/4 v2, 0x0

    .line 120
    const/4 v3, 0x0

    .line 121
    const/4 v4, 0x0

    .line 122
    const/4 v5, 0x0

    .line 123
    const v18, 0x30008

    .line 124
    .line 125
    .line 126
    const/16 v19, 0x1e

    .line 127
    .line 128
    move-object/from16 v1, v17

    .line 129
    .line 130
    move-object v6, v0

    .line 131
    move-object v0, v7

    .line 132
    move-object v7, v10

    .line 133
    move-object/from16 v21, v8

    .line 134
    .line 135
    move/from16 v8, v18

    .line 136
    .line 137
    move/from16 v17, v9

    .line 138
    .line 139
    move/from16 v9, v19

    .line 140
    .line 141
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 142
    .line 143
    .line 144
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    move-object/from16 v2, v21

    .line 149
    .line 150
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_6

    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    const/4 v2, 0x0

    .line 158
    const/4 v3, 0x1

    .line 159
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const/high16 v1, 0x3f000000    # 0.5f

    .line 164
    .line 165
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 166
    .line 167
    .line 168
    move-result-object v18

    .line 169
    const/high16 v19, 0x41000000    # 8.0f

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    const/high16 v21, 0x41000000    # 8.0f

    .line 174
    .line 175
    const/16 v22, 0x0

    .line 176
    .line 177
    const/16 v23, 0xa

    .line 178
    .line 179
    const/16 v24, 0x0

    .line 180
    .line 181
    invoke-static/range {v18 .. v24}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sget-object v1, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 186
    .line 187
    sget-object v1, Lfp0/b;->a:Ljava/lang/Boolean;

    .line 188
    .line 189
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    const/4 v6, 0x0

    .line 196
    if-eqz v2, :cond_3

    .line 197
    .line 198
    move v1, v6

    .line 199
    goto :goto_2

    .line 200
    :cond_3
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_4

    .line 207
    .line 208
    move v1, v3

    .line 209
    goto :goto_2

    .line 210
    :cond_4
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->g()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    :goto_2
    const-wide/32 v2, 0x33ffffff

    .line 217
    .line 218
    .line 219
    if-nez v1, :cond_5

    .line 220
    .line 221
    new-instance v1, Lcom/tencent/kuikly/core/base/h;

    .line 222
    .line 223
    invoke-direct {v1, v2, v3}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_5
    new-instance v1, Lcom/tencent/kuikly/core/base/h;

    .line 228
    .line 229
    invoke-direct {v1, v2, v3}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 230
    .line 231
    .line 232
    :goto_3
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const/16 v1, 0x8

    .line 237
    .line 238
    invoke-static {v0, v10, v1, v6}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 239
    .line 240
    .line 241
    :cond_6
    move-object/from16 v0, p0

    .line 242
    .line 243
    move/from16 v9, v17

    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :cond_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_8

    .line 252
    .line 253
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 254
    .line 255
    .line 256
    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 257
    .line 258
    return-object v0
.end method
