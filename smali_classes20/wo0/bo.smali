.class public final Lwo0/bo;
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
.field public final synthetic C:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lgq3/e;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic I:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lgq3/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/runtime/MutableState<",
            "Liq3/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/runtime/MutableState<",
            "Liq3/a;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lgq3/e;",
            ">;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lgq3/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwo0/bo;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lwo0/bo;->C:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p4, p0, Lwo0/bo;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p5, p0, Lwo0/bo;->E:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p6, p0, Lwo0/bo;->F:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p7, p0, Lwo0/bo;->G:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p8, p0, Lwo0/bo;->H:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 14
    .line 15
    iput-object p9, p0, Lwo0/bo;->I:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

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
    move-object/from16 v4, p2

    .line 8
    .line 9
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_3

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.message.view.TextMessage.<anonymous>.<anonymous> (TextMessageView.kt:107)"

    .line 45
    .line 46
    .line 47
    const v5, 0x15c00857

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, v0, Lwo0/bo;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 54
    .line 55
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Liq3/a;

    .line 64
    .line 65
    sget-object v2, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 66
    .line 67
    invoke-virtual {v2}, Lfp0/b$b$a;->x()Lcom/tencent/kuikly/core/base/h;

    .line 68
    .line 69
    .line 70
    move-result-object v33

    .line 71
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 72
    .line 73
    const/high16 v3, 0x41e00000    # 28.0f

    .line 74
    .line 75
    const/high16 v5, 0x438c0000    # 280.0f

    .line 76
    .line 77
    invoke-static {v2, v3, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->C(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    iget-object v3, v0, Lwo0/bo;->C:Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    const v5, 0x44faf204

    .line 87
    .line 88
    .line 89
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    if-nez v10, :cond_3

    .line 101
    .line 102
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 103
    .line 104
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    if-ne v11, v10, :cond_4

    .line 109
    .line 110
    :cond_3
    new-instance v11, Lwo0/bk;

    .line 111
    .line 112
    invoke-direct {v11, v3}, Lwo0/bk;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 119
    .line 120
    .line 121
    move-object v10, v11

    .line 122
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    sget-object v12, Lwo0/bl;->m:Lwo0/bl;

    .line 125
    .line 126
    const/4 v11, 0x0

    .line 127
    const/16 v13, 0x17

    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    invoke-static/range {v6 .. v14}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->g(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-object v6, v0, Lwo0/bo;->D:Landroidx/compose/runtime/MutableState;

    .line 135
    .line 136
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    if-nez v5, :cond_5

    .line 148
    .line 149
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 150
    .line 151
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    if-ne v7, v5, :cond_6

    .line 156
    .line 157
    :cond_5
    new-instance v7, Lwo0/bm;

    .line 158
    .line 159
    invoke-direct {v7, v6}, Lwo0/bm;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 166
    .line 167
    .line 168
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    invoke-static {v3, v7}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->T(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 171
    .line 172
    .line 173
    move-result-object v40

    .line 174
    iget-object v3, v0, Lwo0/bo;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 175
    .line 176
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 179
    .line 180
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Liq3/a;

    .line 185
    .line 186
    invoke-virtual {v3}, Liq3/a;->length()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    const/4 v15, 0x1

    .line 191
    if-ne v3, v15, :cond_7

    .line 192
    .line 193
    sget-object v3, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/tencent/ntcompose/material/ao$a;->a()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    goto :goto_1

    .line 200
    :cond_7
    sget-object v3, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    .line 201
    .line 202
    invoke-virtual {v3}, Lcom/tencent/ntcompose/material/ao$a;->e()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    :goto_1
    sget-object v5, Liq3/c;->b:Liq3/c$a;

    .line 207
    .line 208
    invoke-virtual {v5}, Liq3/c$a;->f()Liq3/c;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v5}, Liq3/c$a;->f()Liq3/c;

    .line 213
    .line 214
    .line 215
    const/high16 v5, 0x41880000    # 17.0f

    .line 216
    .line 217
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-static {v3}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    const/high16 v3, 0x41c00000    # 24.0f

    .line 226
    .line 227
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    sget v3, Lcom/tencent/ntcompose/material/o;->c:I

    .line 232
    .line 233
    shl-int/lit8 v3, v3, 0x15

    .line 234
    .line 235
    const v6, 0x187040

    .line 236
    .line 237
    .line 238
    or-int v34, v3, v6

    .line 239
    .line 240
    const/4 v3, 0x0

    .line 241
    const/4 v6, 0x0

    .line 242
    const/4 v8, 0x0

    .line 243
    const/4 v9, 0x0

    .line 244
    const/4 v10, 0x0

    .line 245
    const/4 v13, 0x0

    .line 246
    const/4 v14, 0x0

    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    move-object/from16 v15, v16

    .line 250
    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    const/16 v21, 0x0

    .line 260
    .line 261
    const/16 v22, 0x0

    .line 262
    .line 263
    const/16 v23, 0x0

    .line 264
    .line 265
    const-string/jumbo v24, "emoji"

    .line 266
    .line 267
    .line 268
    const/16 v25, 0x0

    .line 269
    .line 270
    const/16 v26, 0x0

    .line 271
    .line 272
    const/16 v27, 0x0

    .line 273
    .line 274
    const/16 v28, 0x0

    .line 275
    .line 276
    const/16 v29, 0x0

    .line 277
    .line 278
    const/16 v30, 0x0

    .line 279
    .line 280
    const/16 v31, 0x0

    .line 281
    .line 282
    const/16 v32, 0x0

    .line 283
    .line 284
    const/16 v35, 0x30

    .line 285
    .line 286
    const/16 v36, 0xc00

    .line 287
    .line 288
    const/16 v37, 0x0

    .line 289
    .line 290
    const v38, 0x7f7ff324

    .line 291
    .line 292
    .line 293
    const/16 v39, 0x1

    .line 294
    .line 295
    move-object/from16 v41, v2

    .line 296
    .line 297
    move-object/from16 v2, v40

    .line 298
    .line 299
    move-object/from16 p1, v4

    .line 300
    .line 301
    move-object/from16 v4, v33

    .line 302
    .line 303
    move-object/from16 v33, p1

    .line 304
    .line 305
    invoke-static/range {v1 .. v39}, Lcom/tencent/ntcompose/material/RichTextKt;->d(Liq3/a;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;IIIIII)V

    .line 306
    .line 307
    .line 308
    iget-object v1, v0, Lwo0/bo;->E:Landroidx/compose/runtime/MutableState;

    .line 309
    .line 310
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_c

    .line 321
    .line 322
    iget-object v1, v0, Lwo0/bo;->F:Landroidx/compose/runtime/MutableState;

    .line 323
    .line 324
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    move-object/from16 v2, v41

    .line 335
    .line 336
    invoke-static {v2, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    iget-object v2, v0, Lwo0/bo;->G:Landroidx/compose/runtime/MutableState;

    .line 341
    .line 342
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Ljava/lang/Number;

    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    iget-object v2, v0, Lwo0/bo;->H:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 357
    .line 358
    iget-object v3, v0, Lwo0/bo;->I:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 359
    .line 360
    const v4, -0x200485eb

    .line 361
    .line 362
    .line 363
    move-object/from16 v10, p1

    .line 364
    .line 365
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 366
    .line 367
    .line 368
    const v4, -0x1d58f75c

    .line 369
    .line 370
    .line 371
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 379
    .line 380
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    if-ne v5, v7, :cond_8

    .line 385
    .line 386
    new-instance v5, Lcom/tencent/ntcompose/material/l;

    .line 387
    .line 388
    invoke-direct {v5}, Lcom/tencent/ntcompose/material/l;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 395
    .line 396
    .line 397
    check-cast v5, Lcom/tencent/ntcompose/material/l;

    .line 398
    .line 399
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    if-ne v4, v6, :cond_9

    .line 411
    .line 412
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 413
    .line 414
    const/4 v6, 0x2

    .line 415
    const/4 v7, 0x0

    .line 416
    invoke-static {v4, v7, v6, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 424
    .line 425
    .line 426
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 427
    .line 428
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    check-cast v6, Ljava/lang/Boolean;

    .line 433
    .line 434
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    if-eqz v6, :cond_b

    .line 439
    .line 440
    invoke-virtual {v5}, Lcom/tencent/ntcompose/material/l;->h()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    const/4 v7, 0x0

    .line 448
    :goto_2
    if-ge v7, v6, :cond_a

    .line 449
    .line 450
    new-instance v8, Lcom/tencent/kuikly/core/base/h;

    .line 451
    .line 452
    const-wide v11, 0x800000ffL

    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    invoke-direct {v8, v11, v12}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    check-cast v9, Lgq3/a;

    .line 465
    .line 466
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    check-cast v11, Lgq3/e;

    .line 471
    .line 472
    sget-object v12, Lcom/tencent/ntcompose/material/n;->a:Lcom/tencent/ntcompose/material/n;

    .line 473
    .line 474
    invoke-virtual {v5, v8, v9, v11, v12}, Lcom/tencent/ntcompose/material/l;->s(Lcom/tencent/kuikly/core/base/h;Lgq3/a;Lgq3/e;Lcom/tencent/ntcompose/material/m;)V

    .line 475
    .line 476
    .line 477
    add-int/lit8 v7, v7, 0x1

    .line 478
    .line 479
    goto :goto_2

    .line 480
    :cond_a
    invoke-virtual {v5}, Lcom/tencent/ntcompose/material/l;->u()Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-nez v2, :cond_b

    .line 485
    .line 486
    invoke-virtual {v5}, Lcom/tencent/ntcompose/material/l;->E()V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v5}, Lcom/tencent/ntcompose/material/l;->y()Landroidx/compose/runtime/MutableState;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    check-cast v3, Ljava/lang/Number;

    .line 498
    .line 499
    const/4 v6, 0x1

    .line 500
    invoke-static {v3, v6, v2}, Lko0/ad;->a(Ljava/lang/Number;ILandroidx/compose/runtime/MutableState;)V

    .line 501
    .line 502
    .line 503
    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 506
    .line 507
    .line 508
    new-instance v2, Lcom/tencent/ntcompose/core/k;

    .line 509
    .line 510
    invoke-virtual {v5}, Lcom/tencent/ntcompose/material/l;->y()Landroidx/compose/runtime/MutableState;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v14

    .line 518
    sget-object v18, Lcom/tencent/ntcompose/material/CanvasViewPropUpdater;->a:Lcom/tencent/ntcompose/material/CanvasViewPropUpdater;

    .line 519
    .line 520
    const-string/jumbo v12, "drawCallback"

    .line 521
    .line 522
    .line 523
    const/4 v15, 0x0

    .line 524
    const/16 v16, 0x0

    .line 525
    .line 526
    const/16 v17, 0x0

    .line 527
    .line 528
    const/16 v19, 0x38

    .line 529
    .line 530
    const/16 v20, 0x0

    .line 531
    .line 532
    move-object v11, v2

    .line 533
    move-object v13, v5

    .line 534
    invoke-direct/range {v11 .. v20}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    sget-object v2, Lcom/tencent/ntcompose/material/base/a;->a:Lcom/tencent/ntcompose/material/base/a;

    .line 541
    .line 542
    new-instance v3, Lwo0/bn;

    .line 543
    .line 544
    invoke-direct {v3, v5, v4}, Lwo0/bn;-><init>(Lcom/tencent/ntcompose/material/l;Landroidx/compose/runtime/MutableState;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v1, v3}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->n(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    const-string/jumbo v1, "Canvas"

    .line 552
    .line 553
    .line 554
    const/4 v3, 0x0

    .line 555
    const/4 v7, 0x0

    .line 556
    const v8, 0x81b6

    .line 557
    .line 558
    .line 559
    const/16 v9, 0x20

    .line 560
    .line 561
    move-object v5, v6

    .line 562
    move-object v6, v7

    .line 563
    move-object v7, v10

    .line 564
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/core/ComposeNodeKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/e;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 568
    .line 569
    .line 570
    :cond_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-eqz v1, :cond_d

    .line 575
    .line 576
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 577
    .line 578
    .line 579
    :cond_d
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 580
    .line 581
    return-object v1
.end method
