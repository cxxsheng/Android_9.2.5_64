.class public final Leq0/ak;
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
.field public final synthetic C:Lhq0/x;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:I

.field public final synthetic G:Llp0/a;

.field public final synthetic m:Llp0/a;


# direct methods
.method public constructor <init>(Llp0/a;Lhq0/x;Landroidx/compose/runtime/MutableState;Ljava/lang/String;ILlp0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llp0/a;",
            "Lhq0/x;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/lang/String;",
            "I",
            "Llp0/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leq0/ak;->m:Llp0/a;

    .line 2
    .line 3
    iput-object p2, p0, Leq0/ak;->C:Lhq0/x;

    .line 4
    .line 5
    iput-object p3, p0, Leq0/ak;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Leq0/ak;->E:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Leq0/ak;->F:I

    .line 10
    .line 11
    iput-object p6, p0, Leq0/ak;->G:Llp0/a;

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
    .locals 28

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
    goto/16 :goto_6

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.elements.MarkdownTable.<anonymous>.<anonymous>.<anonymous> (MarkdownTable.kt:93)"

    .line 45
    .line 46
    .line 47
    const v4, -0x366eda96

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    const v1, -0x1d58f75c

    .line 54
    .line 55
    .line 56
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-ne v1, v2, :cond_3

    .line 70
    .line 71
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 80
    .line 81
    .line 82
    move-object v11, v1

    .line 83
    check-cast v11, Ljava/util/Map;

    .line 84
    .line 85
    iget-object v1, v0, Leq0/ak;->m:Llp0/a;

    .line 86
    .line 87
    invoke-interface {v1}, Llp0/a;->getChildren()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v12, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v13, 0x0

    .line 105
    const/4 v14, 0x1

    .line 106
    if-eqz v2, :cond_7

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object v3, v2

    .line 113
    check-cast v3, Llp0/a;

    .line 114
    .line 115
    invoke-interface {v3}, Llp0/a;->getType()Lkp0/a;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    sget-object v5, Lpp0/b;->c:Lkp0/b;

    .line 120
    .line 121
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_5

    .line 126
    .line 127
    invoke-interface {v3}, Llp0/a;->getType()Lkp0/a;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    sget-object v4, Lpp0/b;->d:Lkp0/b;

    .line 132
    .line 133
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    :cond_5
    move v13, v14

    .line 140
    :cond_6
    if-eqz v13, :cond_4

    .line 141
    .line 142
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    iget-object v9, v0, Leq0/ak;->C:Lhq0/x;

    .line 151
    .line 152
    iget-object v8, v0, Leq0/ak;->D:Landroidx/compose/runtime/MutableState;

    .line 153
    .line 154
    iget-object v1, v0, Leq0/ak;->E:Ljava/lang/String;

    .line 155
    .line 156
    iget v7, v0, Leq0/ak;->F:I

    .line 157
    .line 158
    iget-object v6, v0, Leq0/ak;->G:Llp0/a;

    .line 159
    .line 160
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    move v4, v13

    .line 165
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_c

    .line 170
    .line 171
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    add-int/lit8 v17, v4, 0x1

    .line 176
    .line 177
    if-gez v4, :cond_8

    .line 178
    .line 179
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 180
    .line 181
    .line 182
    :cond_8
    move-object/from16 v18, v2

    .line 183
    .line 184
    check-cast v18, Llp0/a;

    .line 185
    .line 186
    invoke-interface/range {v18 .. v18}, Llp0/a;->getType()Lkp0/a;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    sget-object v3, Lpp0/b;->c:Lkp0/b;

    .line 191
    .line 192
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_9

    .line 197
    .line 198
    iget-object v2, v9, Lhq0/x;->d:Liq3/m;

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_9
    iget-object v2, v9, Lhq0/x;->f:Liq3/m;

    .line 202
    .line 203
    :goto_3
    move-object/from16 v19, v2

    .line 204
    .line 205
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    move-object/from16 v20, v2

    .line 210
    .line 211
    check-cast v20, Ljava/util/List;

    .line 212
    .line 213
    invoke-interface/range {v18 .. v18}, Llp0/a;->getType()Lkp0/a;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_a

    .line 222
    .line 223
    iget-object v2, v9, Lhq0/x;->e:Lcom/tencent/kuikly/core/base/h;

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_a
    iget-object v2, v9, Lhq0/x;->g:Lcom/tencent/kuikly/core/base/h;

    .line 227
    .line 228
    :goto_4
    move-object/from16 v21, v2

    .line 229
    .line 230
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    sub-int/2addr v2, v14

    .line 235
    if-eq v4, v2, :cond_b

    .line 236
    .line 237
    move/from16 v22, v14

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_b
    move/from16 v22, v13

    .line 241
    .line 242
    :goto_5
    new-instance v23, Leq0/aj;

    .line 243
    .line 244
    move-object/from16 v2, v23

    .line 245
    .line 246
    move-object v3, v11

    .line 247
    move v5, v15

    .line 248
    move-object/from16 v24, v6

    .line 249
    .line 250
    move-object v6, v8

    .line 251
    move/from16 v25, v7

    .line 252
    .line 253
    move-object/from16 v7, v24

    .line 254
    .line 255
    invoke-direct/range {v2 .. v7}, Leq0/aj;-><init>(Ljava/util/Map;IILandroidx/compose/runtime/MutableState;Llp0/a;)V

    .line 256
    .line 257
    .line 258
    and-int/lit8 v2, v25, 0xe

    .line 259
    .line 260
    const v3, 0x41000

    .line 261
    .line 262
    .line 263
    or-int/2addr v2, v3

    .line 264
    sget v3, Liq3/m;->n:I

    .line 265
    .line 266
    shl-int/lit8 v3, v3, 0x6

    .line 267
    .line 268
    or-int v26, v2, v3

    .line 269
    .line 270
    move-object/from16 v27, v1

    .line 271
    .line 272
    move-object/from16 v2, v18

    .line 273
    .line 274
    move-object/from16 v3, v19

    .line 275
    .line 276
    move-object/from16 v4, v20

    .line 277
    .line 278
    move-object/from16 v5, v23

    .line 279
    .line 280
    move-object/from16 v6, v21

    .line 281
    .line 282
    move/from16 v7, v22

    .line 283
    .line 284
    move-object/from16 v18, v8

    .line 285
    .line 286
    move-object v8, v10

    .line 287
    move-object/from16 v19, v9

    .line 288
    .line 289
    move/from16 v9, v26

    .line 290
    .line 291
    invoke-static/range {v1 .. v9}, Leq0/am;->c(Ljava/lang/String;Llp0/a;Liq3/m;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;ZLandroidx/compose/runtime/Composer;I)V

    .line 292
    .line 293
    .line 294
    move/from16 v4, v17

    .line 295
    .line 296
    move-object/from16 v8, v18

    .line 297
    .line 298
    move-object/from16 v9, v19

    .line 299
    .line 300
    move-object/from16 v6, v24

    .line 301
    .line 302
    move/from16 v7, v25

    .line 303
    .line 304
    goto/16 :goto_2

    .line 305
    .line 306
    :cond_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_d

    .line 311
    .line 312
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 313
    .line 314
    .line 315
    :cond_d
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 316
    .line 317
    return-object v1
.end method
