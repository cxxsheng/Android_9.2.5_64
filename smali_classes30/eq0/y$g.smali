.class public final Leq0/y$g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leq0/y;->b(Ljava/lang/String;Llp0/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic C:Lhq0/k;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/ntcompose/foundation/layout/n;",
            "Lcom/tencent/ntcompose/core/i;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/ntcompose/foundation/layout/n;",
            "Lcom/tencent/ntcompose/core/i;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Ldq0/e;

.field public final synthetic H:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Integer;",
            "Llp0/a;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic I:I

.field public final synthetic m:Llp0/a;


# direct methods
.method public constructor <init>(Llp0/a;Lhq0/k;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ldq0/e;Lkotlin/jvm/functions/Function4;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llp0/a;",
            "Lhq0/k;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/ntcompose/foundation/layout/n;",
            "+",
            "Lcom/tencent/ntcompose/core/i;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/ntcompose/foundation/layout/n;",
            "+",
            "Lcom/tencent/ntcompose/core/i;",
            ">;",
            "Ljava/lang/String;",
            "Ldq0/e;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Llp0/a;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leq0/y$g;->m:Llp0/a;

    .line 2
    .line 3
    iput-object p2, p0, Leq0/y$g;->C:Lhq0/k;

    .line 4
    .line 5
    iput-object p3, p0, Leq0/y$g;->D:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Leq0/y$g;->E:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Leq0/y$g;->F:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Leq0/y$g;->G:Ldq0/e;

    .line 12
    .line 13
    iput-object p7, p0, Leq0/y$g;->H:Lkotlin/jvm/functions/Function4;

    .line 14
    .line 15
    iput p8, p0, Leq0/y$g;->I:I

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
    .locals 30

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
    goto/16 :goto_5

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.elements.MarkdownListItems.<anonymous> (MarkdownList.kt:46)"

    .line 45
    .line 46
    .line 47
    const v4, -0x5f3fdbd8    # -3.2549991E-19f

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    .line 54
    .line 55
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Leq0/y$g;->m:Llp0/a;

    .line 59
    .line 60
    invoke-interface {v1}, Llp0/a;->getChildren()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v8, v0, Leq0/y$g;->m:Llp0/a;

    .line 65
    .line 66
    iget-object v7, v0, Leq0/y$g;->C:Lhq0/k;

    .line 67
    .line 68
    iget-object v6, v0, Leq0/y$g;->D:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v5, v0, Leq0/y$g;->E:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    iget-object v4, v0, Leq0/y$g;->F:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, v0, Leq0/y$g;->G:Ldq0/e;

    .line 75
    .line 76
    iget-object v2, v0, Leq0/y$g;->H:Lkotlin/jvm/functions/Function4;

    .line 77
    .line 78
    iget v15, v0, Leq0/y$g;->I:I

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v22

    .line 84
    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_7

    .line 89
    .line 90
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Llp0/a;

    .line 95
    .line 96
    invoke-interface {v1}, Llp0/a;->getType()Lkp0/a;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    sget-object v12, Lkp0/c;->d:Lkp0/b;

    .line 101
    .line 102
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_6

    .line 107
    .line 108
    invoke-interface {v1}, Llp0/a;->getChildren()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    const/4 v14, 0x1

    .line 113
    invoke-static {v11, v14}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    check-cast v11, Llp0/a;

    .line 118
    .line 119
    if-eqz v11, :cond_3

    .line 120
    .line 121
    invoke-interface {v11}, Llp0/a;->getType()Lkp0/a;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    sget-object v12, Lpp0/f;->d:Lkp0/b;

    .line 126
    .line 127
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-eqz v12, :cond_3

    .line 132
    .line 133
    move-object/from16 v16, v11

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    const/16 v16, 0x0

    .line 137
    .line 138
    :goto_2
    invoke-interface {v8}, Llp0/a;->getType()Lkp0/a;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    sget-object v12, Lkp0/c;->c:Lkp0/b;

    .line 143
    .line 144
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-eqz v12, :cond_4

    .line 149
    .line 150
    sget-object v11, Lkp0/e;->C:Lkp0/b;

    .line 151
    .line 152
    invoke-static {v1, v11}, Llp0/f;->b(Llp0/a;Lkp0/a;)Llp0/a;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    :goto_3
    move-object/from16 v19, v11

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_4
    sget-object v12, Lkp0/c;->b:Lkp0/b;

    .line 160
    .line 161
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_5

    .line 166
    .line 167
    sget-object v11, Lkp0/e;->z:Lkp0/b;

    .line 168
    .line 169
    invoke-static {v1, v11}, Llp0/f;->b(Llp0/a;Lkp0/a;)Llp0/a;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    goto :goto_3

    .line 174
    :cond_5
    const/16 v19, 0x0

    .line 175
    .line 176
    :goto_4
    sget-object v11, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 177
    .line 178
    const/4 v12, 0x0

    .line 179
    const/4 v13, 0x0

    .line 180
    invoke-static {v11, v12, v14, v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 181
    .line 182
    .line 183
    move-result-object v23

    .line 184
    iget v11, v7, Lhq0/k;->b:F

    .line 185
    .line 186
    const/high16 v12, 0x3f000000    # 0.5f

    .line 187
    .line 188
    mul-float v27, v11, v12

    .line 189
    .line 190
    const/16 v24, 0x0

    .line 191
    .line 192
    const/16 v26, 0x0

    .line 193
    .line 194
    const/16 v28, 0x5

    .line 195
    .line 196
    const/16 v29, 0x0

    .line 197
    .line 198
    move/from16 v25, v27

    .line 199
    .line 200
    invoke-static/range {v23 .. v29}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 201
    .line 202
    .line 203
    move-result-object v23

    .line 204
    new-instance v13, Leq0/ab;

    .line 205
    .line 206
    move-object v11, v13

    .line 207
    move-object v12, v6

    .line 208
    move-object v0, v13

    .line 209
    move-object v13, v5

    .line 210
    move-object/from16 v24, v8

    .line 211
    .line 212
    move v8, v14

    .line 213
    move-object/from16 v14, v16

    .line 214
    .line 215
    move/from16 v25, v15

    .line 216
    .line 217
    move-object v15, v4

    .line 218
    move-object/from16 v16, v3

    .line 219
    .line 220
    move-object/from16 v17, v2

    .line 221
    .line 222
    move-object/from16 v18, v9

    .line 223
    .line 224
    move/from16 v20, v25

    .line 225
    .line 226
    move-object/from16 v21, v1

    .line 227
    .line 228
    invoke-direct/range {v11 .. v21}, Leq0/ab;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llp0/a;Ljava/lang/String;Ldq0/e;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/internal/Ref$IntRef;Llp0/a;ILlp0/a;)V

    .line 229
    .line 230
    .line 231
    const v1, 0x2c3cb561

    .line 232
    .line 233
    .line 234
    invoke-static {v10, v1, v8, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const/4 v11, 0x0

    .line 239
    const/4 v12, 0x0

    .line 240
    const/4 v13, 0x0

    .line 241
    const/4 v14, 0x0

    .line 242
    const v15, 0x30008

    .line 243
    .line 244
    .line 245
    const/16 v16, 0x1e

    .line 246
    .line 247
    move-object/from16 v1, v23

    .line 248
    .line 249
    move-object v2, v11

    .line 250
    move-object v11, v3

    .line 251
    move-object v3, v12

    .line 252
    move-object v12, v4

    .line 253
    move-object v4, v13

    .line 254
    move-object v13, v5

    .line 255
    move-object v5, v14

    .line 256
    move-object v14, v6

    .line 257
    move-object v6, v0

    .line 258
    move-object v0, v7

    .line 259
    move-object v7, v10

    .line 260
    move/from16 v19, v8

    .line 261
    .line 262
    move-object/from16 v18, v24

    .line 263
    .line 264
    move v8, v15

    .line 265
    move-object v15, v9

    .line 266
    move/from16 v9, v16

    .line 267
    .line 268
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 269
    .line 270
    .line 271
    iget v1, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 272
    .line 273
    add-int/lit8 v1, v1, 0x1

    .line 274
    .line 275
    iput v1, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 276
    .line 277
    move-object v7, v0

    .line 278
    move-object v3, v11

    .line 279
    move-object v4, v12

    .line 280
    move-object v5, v13

    .line 281
    move-object v6, v14

    .line 282
    move-object v9, v15

    .line 283
    move-object/from16 v2, v17

    .line 284
    .line 285
    move-object/from16 v8, v18

    .line 286
    .line 287
    move/from16 v15, v25

    .line 288
    .line 289
    :cond_6
    move-object/from16 v0, p0

    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :cond_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_8

    .line 298
    .line 299
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 300
    .line 301
    .line 302
    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 303
    .line 304
    return-object v0
.end method
