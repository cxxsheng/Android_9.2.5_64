.class public final Ll21/fe$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/fe;->a(FFLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;FLcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic C:Lcom/tencent/kuikly/core/base/h;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLcom/tencent/kuikly/core/base/h;FF)V
    .locals 0

    .line 1
    iput p1, p0, Ll21/fe$a;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Ll21/fe$a;->C:Lcom/tencent/kuikly/core/base/h;

    .line 4
    .line 5
    iput p3, p0, Ll21/fe$a;->D:F

    .line 6
    .line 7
    iput p4, p0, Ll21/fe$a;->E:F

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.QQFTFileItemProcessView.<anonymous> (QQFTFileItemProcessView.kt:50)"

    .line 45
    .line 46
    .line 47
    const v4, 0x7d6f43ed

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    iget v2, v0, Ll21/fe$a;->m:F

    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v3, v0, Ll21/fe$a;->C:Lcom/tencent/kuikly/core/base/h;

    .line 62
    .line 63
    iget v5, v0, Ll21/fe$a;->D:F

    .line 64
    .line 65
    iget v2, v0, Ll21/fe$a;->E:F

    .line 66
    .line 67
    const v4, -0x200485eb

    .line 68
    .line 69
    .line 70
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 71
    .line 72
    .line 73
    const v4, -0x1d58f75c

    .line 74
    .line 75
    .line 76
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 84
    .line 85
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    if-ne v6, v8, :cond_3

    .line 90
    .line 91
    new-instance v6, Lcom/tencent/ntcompose/material/l;

    .line 92
    .line 93
    invoke-direct {v6}, Lcom/tencent/ntcompose/material/l;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 100
    .line 101
    .line 102
    move-object v15, v6

    .line 103
    check-cast v15, Lcom/tencent/ntcompose/material/l;

    .line 104
    .line 105
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const/4 v7, 0x2

    .line 117
    if-ne v4, v6, :cond_4

    .line 118
    .line 119
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    invoke-static {v4, v6, v7, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 130
    .line 131
    .line 132
    move-object v14, v4

    .line 133
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 134
    .line 135
    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_5

    .line 146
    .line 147
    invoke-virtual {v15}, Lcom/tencent/ntcompose/material/l;->h()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v15}, Lcom/tencent/ntcompose/material/l;->getSize()Lgq3/e;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v4}, Lgq3/e;->c()F

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-virtual {v15}, Lcom/tencent/ntcompose/material/l;->getSize()Lgq3/e;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v6}, Lgq3/e;->b()F

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    new-instance v8, Lgq3/a;

    .line 171
    .line 172
    int-to-float v6, v7

    .line 173
    div-float v6, v2, v6

    .line 174
    .line 175
    invoke-direct {v8, v6, v6}, Lgq3/a;-><init>(FF)V

    .line 176
    .line 177
    .line 178
    new-instance v9, Lgq3/e;

    .line 179
    .line 180
    sub-float/2addr v4, v2

    .line 181
    invoke-direct {v9, v4, v4}, Lgq3/e;-><init>(FF)V

    .line 182
    .line 183
    .line 184
    sget-object v11, Lcom/tencent/ntcompose/material/n;->a:Lcom/tencent/ntcompose/material/n;

    .line 185
    .line 186
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 187
    .line 188
    const/4 v6, 0x1

    .line 189
    move-object v2, v15

    .line 190
    move-object v7, v8

    .line 191
    move-object v8, v9

    .line 192
    move-object v9, v11

    .line 193
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/ntcompose/material/l;->l(Lcom/tencent/kuikly/core/base/h;FFZLgq3/a;Lgq3/e;Lcom/tencent/ntcompose/material/m;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v15}, Lcom/tencent/ntcompose/material/l;->u()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-nez v2, :cond_5

    .line 201
    .line 202
    invoke-virtual {v15}, Lcom/tencent/ntcompose/material/l;->E()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v15}, Lcom/tencent/ntcompose/material/l;->y()Landroidx/compose/runtime/MutableState;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Ljava/lang/Number;

    .line 214
    .line 215
    const/4 v4, 0x1

    .line 216
    invoke-static {v3, v4, v2}, Lko0/ad;->a(Ljava/lang/Number;ILandroidx/compose/runtime/MutableState;)V

    .line 217
    .line 218
    .line 219
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lcom/tencent/ntcompose/core/k;

    .line 225
    .line 226
    invoke-virtual {v15}, Lcom/tencent/ntcompose/material/l;->y()Landroidx/compose/runtime/MutableState;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    sget-object v18, Lcom/tencent/ntcompose/material/CanvasViewPropUpdater;->a:Lcom/tencent/ntcompose/material/CanvasViewPropUpdater;

    .line 235
    .line 236
    const-string/jumbo v12, "drawCallback"

    .line 237
    .line 238
    .line 239
    const/4 v4, 0x0

    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    const/16 v19, 0x38

    .line 245
    .line 246
    const/16 v20, 0x0

    .line 247
    .line 248
    move-object v11, v2

    .line 249
    move-object v13, v15

    .line 250
    move-object v6, v14

    .line 251
    move-object v14, v3

    .line 252
    move-object v3, v15

    .line 253
    move-object v15, v4

    .line 254
    invoke-direct/range {v11 .. v20}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    sget-object v2, Lcom/tencent/ntcompose/material/base/a;->a:Lcom/tencent/ntcompose/material/base/a;

    .line 261
    .line 262
    new-instance v4, Ll21/fd;

    .line 263
    .line 264
    invoke-direct {v4, v3, v6}, Ll21/fd;-><init>(Lcom/tencent/ntcompose/material/l;Landroidx/compose/runtime/MutableState;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v1, v4}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->n(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    const-string/jumbo v1, "Canvas"

    .line 272
    .line 273
    .line 274
    const/4 v3, 0x0

    .line 275
    const/4 v6, 0x0

    .line 276
    const v8, 0x81b6

    .line 277
    .line 278
    .line 279
    const/16 v9, 0x20

    .line 280
    .line 281
    move-object v7, v10

    .line 282
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/core/ComposeNodeKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/e;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 286
    .line 287
    .line 288
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_6

    .line 293
    .line 294
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 295
    .line 296
    .line 297
    :cond_6
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 298
    .line 299
    return-object v1
.end method
