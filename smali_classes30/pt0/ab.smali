.class public final Lpt0/ab;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lmt0/a;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lqt0/a;


# direct methods
.method public constructor <init>(Lqt0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpt0/ab;->m:Lqt0/a;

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lmt0/a;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, -0x1

    .line 26
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.group.group_file_transfer_list.view.GroupFileTransferListView.<anonymous>.<anonymous> (GroupFileTransferListView.kt:45)"

    .line 27
    .line 28
    .line 29
    const v5, -0x451c6978

    .line 30
    .line 31
    .line 32
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v2, v1, Lmt0/a;->a:Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, v0, Lpt0/ab;->m:Lqt0/a;

    .line 42
    .line 43
    const v4, 0x44faf204

    .line 44
    .line 45
    .line 46
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-ne v4, v2, :cond_2

    .line 66
    .line 67
    :cond_1
    new-instance v2, Lpt0/aa;

    .line 68
    .line 69
    invoke-direct {v2, v3, v1}, Lpt0/aa;-><init>(Lqt0/a;Lmt0/a;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 80
    .line 81
    .line 82
    check-cast v4, Landroidx/compose/runtime/State;

    .line 83
    .line 84
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v5, 0x1

    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-static {v2, v3, v5, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const/16 v8, 0x48

    .line 94
    .line 95
    int-to-float v8, v8

    .line 96
    invoke-static {v7, v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Lcom/tencent/ntcompose/ui/platform/a;

    .line 119
    .line 120
    invoke-virtual {v8}, Lcom/tencent/ntcompose/ui/platform/a;->f()F

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-static {v2, v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-static {v8, v3, v5, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    new-instance v9, Lpt0/u;

    .line 133
    .line 134
    invoke-direct {v9, v1}, Lpt0/u;-><init>(Lmt0/a;)V

    .line 135
    .line 136
    .line 137
    const v10, 0x17b7d4e

    .line 138
    .line 139
    .line 140
    invoke-static {v12, v10, v5, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    new-instance v10, Lpt0/v;

    .line 145
    .line 146
    iget-object v11, v0, Lpt0/ab;->m:Lqt0/a;

    .line 147
    .line 148
    invoke-direct {v10, v11}, Lpt0/v;-><init>(Lqt0/a;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v3, v5, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    new-instance v2, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/q;

    .line 156
    .line 157
    new-instance v3, Lpt0/w;

    .line 158
    .line 159
    iget-object v6, v0, Lpt0/ab;->m:Lqt0/a;

    .line 160
    .line 161
    invoke-direct {v3, v1, v6}, Lpt0/w;-><init>(Lmt0/a;Lqt0/a;)V

    .line 162
    .line 163
    .line 164
    new-instance v6, Lpt0/y;

    .line 165
    .line 166
    iget-object v13, v0, Lpt0/ab;->m:Lqt0/a;

    .line 167
    .line 168
    invoke-direct {v6, v1, v13}, Lpt0/y;-><init>(Lmt0/a;Lqt0/a;)V

    .line 169
    .line 170
    .line 171
    const v13, 0x6345a3ae

    .line 172
    .line 173
    .line 174
    invoke-static {v12, v13, v5, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 175
    .line 176
    .line 177
    move-result-object v17

    .line 178
    const/4 v14, 0x0

    .line 179
    const/4 v15, 0x0

    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    const/16 v19, 0x0

    .line 183
    .line 184
    const/16 v20, 0x0

    .line 185
    .line 186
    const/16 v21, 0x0

    .line 187
    .line 188
    const/16 v22, 0x0

    .line 189
    .line 190
    const/16 v23, 0x1f3

    .line 191
    .line 192
    const/16 v24, 0x0

    .line 193
    .line 194
    move-object v13, v2

    .line 195
    move-object/from16 v16, v3

    .line 196
    .line 197
    invoke-direct/range {v13 .. v24}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/q;-><init>(FLcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;FLiq3/c;Lcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    new-instance v14, Lpt0/z;

    .line 205
    .line 206
    iget-object v2, v0, Lpt0/ab;->m:Lqt0/a;

    .line 207
    .line 208
    invoke-direct {v14, v2, v1}, Lpt0/z;-><init>(Lqt0/a;Lmt0/a;)V

    .line 209
    .line 210
    .line 211
    sget v1, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/q;->j:I

    .line 212
    .line 213
    shl-int/lit8 v1, v1, 0x15

    .line 214
    .line 215
    const v2, 0x200e08

    .line 216
    .line 217
    .line 218
    or-int/2addr v1, v2

    .line 219
    const/4 v6, 0x0

    .line 220
    const/16 v16, 0x210

    .line 221
    .line 222
    move-object v2, v7

    .line 223
    move v3, v4

    .line 224
    move-object v4, v8

    .line 225
    move-object v5, v9

    .line 226
    move-object v7, v10

    .line 227
    move-object v8, v11

    .line 228
    move-object v9, v13

    .line 229
    move-object v10, v14

    .line 230
    move-object v11, v15

    .line 231
    move v13, v1

    .line 232
    move/from16 v14, v16

    .line 233
    .line 234
    invoke-static/range {v2 .. v14}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s;->a(Lcom/tencent/ntcompose/core/i;ZLcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/core/i;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/r;Landroidx/compose/runtime/Composer;II)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_3

    .line 242
    .line 243
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 244
    .line 245
    .line 246
    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 247
    .line 248
    return-object v1
.end method
