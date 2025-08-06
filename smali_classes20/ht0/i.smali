.class public final Lht0/i;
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
.field public final synthetic m:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lht0/i;->m:Landroidx/compose/runtime/MutableState;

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
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lcom/tencent/ntcompose/foundation/layout/n;

    .line 6
    .line 7
    move-object/from16 v0, p2

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v3, v2, 0x51

    .line 20
    .line 21
    const/16 v4, 0x10

    .line 22
    .line 23
    if-ne v3, v4, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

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
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/4 v3, -0x1

    .line 44
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.group.dragon_ladder.views.dialog.GroupDragonDocAuthDialog.<anonymous>.<anonymous>.<anonymous> (GroupDragonDocAuthDialog.kt:100)"

    .line 45
    .line 46
    .line 47
    const v5, -0x6315905

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    const/high16 v3, 0x40a00000    # 5.0f

    .line 56
    .line 57
    const/high16 v4, 0x41000000    # 8.0f

    .line 58
    .line 59
    invoke-static {v2, v4, v4, v3, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->v(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const/high16 v6, -0x3f000000    # -8.0f

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/16 v10, 0xe

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    invoke-static/range {v5 .. v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    iget-object v2, v1, Lht0/i;->m:Landroidx/compose/runtime/MutableState;

    .line 78
    .line 79
    const v3, 0x44faf204

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 96
    .line 97
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-ne v4, v3, :cond_4

    .line 102
    .line 103
    :cond_3
    new-instance v4, Lht0/d;

    .line 104
    .line 105
    invoke-direct {v4, v2}, Lht0/d;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 112
    .line 113
    .line 114
    move-object v15, v4

    .line 115
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    const/16 v16, 0x3

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    invoke-static/range {v12 .. v17}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-instance v3, Lht0/f;

    .line 126
    .line 127
    iget-object v4, v1, Lht0/i;->m:Landroidx/compose/runtime/MutableState;

    .line 128
    .line 129
    invoke-direct {v3, v4}, Lht0/f;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 130
    .line 131
    .line 132
    const v4, 0x772185b5

    .line 133
    .line 134
    .line 135
    const/4 v9, 0x1

    .line 136
    invoke-static {v0, v4, v9, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    const/4 v3, 0x0

    .line 141
    const/4 v4, 0x0

    .line 142
    const/16 v7, 0xc08

    .line 143
    .line 144
    const/4 v8, 0x6

    .line 145
    move-object v6, v0

    .line 146
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Liq3/a$a;

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-direct {v2, v3, v9, v4}, Liq3/a$a;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v4}, Lht0/b;->b(ZLkotlin/jvm/functions/Function1;)Liq3/l;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v2, v5}, Liq3/a$a;->g(Liq3/l;)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    :try_start_0
    const-string/jumbo v6, "\u540c\u610f\u817e\u8baf\u6587\u6863"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v6}, Liq3/a$a;->b(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 170
    .line 171
    invoke-virtual {v2, v5}, Liq3/a$a;->e(I)V

    .line 172
    .line 173
    .line 174
    sget-object v5, Lht0/g;->m:Lht0/g;

    .line 175
    .line 176
    invoke-static {v9, v5}, Lht0/b;->b(ZLkotlin/jvm/functions/Function1;)Liq3/l;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v2, v5}, Liq3/a$a;->g(Liq3/l;)I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    :try_start_1
    const-string/jumbo v6, "\u300a\u670d\u52a1\u534f\u8bae\u300b"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v6}, Liq3/a$a;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v5}, Liq3/a$a;->e(I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v3, v4}, Lht0/b;->b(ZLkotlin/jvm/functions/Function1;)Liq3/l;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v2, v3}, Liq3/a$a;->g(Liq3/l;)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    :try_start_2
    const-string/jumbo v4, "\u548c"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v4}, Liq3/a$a;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v3}, Liq3/a$a;->e(I)V

    .line 208
    .line 209
    .line 210
    sget-object v3, Lht0/h;->m:Lht0/h;

    .line 211
    .line 212
    invoke-static {v9, v3}, Lht0/b;->b(ZLkotlin/jvm/functions/Function1;)Liq3/l;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v2, v3}, Liq3/a$a;->g(Liq3/l;)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    :try_start_3
    const-string/jumbo v4, "\u300a\u9690\u79c1\u653f\u7b56\u300b"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v4}, Liq3/a$a;->b(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v3}, Liq3/a$a;->e(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Liq3/a$a;->h()Liq3/a;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const/4 v3, 0x0

    .line 234
    const/4 v4, 0x0

    .line 235
    const/4 v5, 0x0

    .line 236
    const/4 v6, 0x0

    .line 237
    const/4 v7, 0x0

    .line 238
    const/4 v8, 0x0

    .line 239
    const/4 v9, 0x0

    .line 240
    const/4 v10, 0x0

    .line 241
    const/4 v11, 0x0

    .line 242
    const/4 v12, 0x0

    .line 243
    const/4 v13, 0x0

    .line 244
    const/4 v14, 0x0

    .line 245
    const/4 v15, 0x0

    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    const/16 v19, 0x0

    .line 253
    .line 254
    const/16 v20, 0x0

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    const/16 v23, 0x0

    .line 261
    .line 262
    const/16 v24, 0x0

    .line 263
    .line 264
    const/16 v25, 0x0

    .line 265
    .line 266
    const/16 v26, 0x0

    .line 267
    .line 268
    const/16 v27, 0x0

    .line 269
    .line 270
    const/16 v28, 0x0

    .line 271
    .line 272
    const/16 v29, 0x0

    .line 273
    .line 274
    const/16 v30, 0x0

    .line 275
    .line 276
    const/16 v31, 0x0

    .line 277
    .line 278
    const/16 v32, 0x0

    .line 279
    .line 280
    const/16 v33, 0x0

    .line 281
    .line 282
    const/16 v35, 0x0

    .line 283
    .line 284
    const/16 v36, 0x0

    .line 285
    .line 286
    const/16 v37, 0x0

    .line 287
    .line 288
    const/16 v38, 0x0

    .line 289
    .line 290
    const v39, 0x7ffffffe

    .line 291
    .line 292
    .line 293
    const/16 v40, 0x1

    .line 294
    .line 295
    move-object/from16 v34, v0

    .line 296
    .line 297
    invoke-static/range {v2 .. v40}, Lcom/tencent/ntcompose/material/RichTextKt;->d(Liq3/a;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;IIIIII)V

    .line 298
    .line 299
    .line 300
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_5

    .line 305
    .line 306
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 307
    .line 308
    .line 309
    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 310
    .line 311
    return-object v0

    .line 312
    :catchall_0
    move-exception v0

    .line 313
    invoke-virtual {v2, v3}, Liq3/a$a;->e(I)V

    .line 314
    .line 315
    .line 316
    throw v0

    .line 317
    :catchall_1
    move-exception v0

    .line 318
    invoke-virtual {v2, v3}, Liq3/a$a;->e(I)V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :catchall_2
    move-exception v0

    .line 323
    invoke-virtual {v2, v5}, Liq3/a$a;->e(I)V

    .line 324
    .line 325
    .line 326
    throw v0

    .line 327
    :catchall_3
    move-exception v0

    .line 328
    invoke-virtual {v2, v5}, Liq3/a$a;->e(I)V

    .line 329
    .line 330
    .line 331
    throw v0
.end method
