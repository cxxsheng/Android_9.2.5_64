.class public final Lgy0/e$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgy0/e;->t0(Lcom/tencent/ntcompose/activity/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lgy0/e;


# direct methods
.method public constructor <init>(Lgy0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgy0/e$a;->m:Lgy0/e;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0xb

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-ne v2, v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v4, -0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const v2, 0x5abab8b3

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "com.tencent.hippykotlin.demo.pages.nearby.public_account_follow.NBPPublicAccountFollowActivity.onCreate.<anonymous> (NPMPublicAccountFollowActivity.kt:65)"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v11, v0, Lgy0/e$a;->m:Lgy0/e;

    .line 49
    .line 50
    iget v1, v11, Lgy0/e;->x:I

    .line 51
    .line 52
    new-instance v2, Lgy0/c;

    .line 53
    .line 54
    iget-object v5, v0, Lgy0/e$a;->m:Lgy0/e;

    .line 55
    .line 56
    invoke-direct {v2, v5}, Lgy0/c;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v5, Lgy0/d;

    .line 60
    .line 61
    iget-object v6, v0, Lgy0/e$a;->m:Lgy0/e;

    .line 62
    .line 63
    invoke-direct {v5, v6}, Lgy0/d;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const v6, 0xead5282

    .line 67
    .line 68
    .line 69
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_3

    .line 77
    .line 78
    const-string/jumbo v7, "com.tencent.hippykotlin.demo.pages.nearby.public_account_follow.NBPPublicAccountFollowModal (NPMPublicAccountFollowActivity.kt:113)"

    .line 79
    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-static {v6, v8, v4, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    sget-object v4, Lju0/o;->a:Lju0/o;

    .line 86
    .line 87
    invoke-virtual {v4, v1}, Lju0/o;->a(I)Lju0/n;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    const/4 v4, 0x0

    .line 92
    if-nez v13, :cond_5

    .line 93
    .line 94
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :cond_5
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Lcom/tencent/ntcompose/ui/platform/a;

    .line 117
    .line 118
    invoke-virtual {v6}, Lcom/tencent/ntcompose/ui/platform/a;->f()F

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    const/high16 v7, 0x42800000    # 64.0f

    .line 123
    .line 124
    sub-float v14, v6, v7

    .line 125
    .line 126
    const/high16 v6, 0x432a0000    # 170.0f

    .line 127
    .line 128
    mul-float/2addr v6, v14

    .line 129
    const/high16 v7, 0x439b0000    # 310.0f

    .line 130
    .line 131
    div-float v15, v6, v7

    .line 132
    .line 133
    const/high16 v6, 0x433e0000    # 190.0f

    .line 134
    .line 135
    add-float/2addr v6, v15

    .line 136
    const v7, -0x1d58f75c

    .line 137
    .line 138
    .line 139
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 147
    .line 148
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    if-ne v7, v9, :cond_6

    .line 153
    .line 154
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-static {v7, v4, v3, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 164
    .line 165
    .line 166
    move-object v9, v7

    .line 167
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 168
    .line 169
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const v7, 0x44faf204

    .line 184
    .line 185
    .line 186
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    if-nez v12, :cond_7

    .line 198
    .line 199
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    if-ne v3, v12, :cond_8

    .line 204
    .line 205
    :cond_7
    new-instance v3, Lgy0/g;

    .line 206
    .line 207
    invoke-direct {v3, v9}, Lgy0/g;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 214
    .line 215
    .line 216
    move-object/from16 v18, v3

    .line 217
    .line 218
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 219
    .line 220
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    if-nez v3, :cond_9

    .line 232
    .line 233
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    if-ne v7, v3, :cond_a

    .line 238
    .line 239
    :cond_9
    new-instance v7, Lgy0/h;

    .line 240
    .line 241
    invoke-direct {v7, v2}, Lgy0/h;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 248
    .line 249
    .line 250
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 251
    .line 252
    new-instance v2, Lgy0/l;

    .line 253
    .line 254
    move-object v12, v2

    .line 255
    move-object/from16 v16, v5

    .line 256
    .line 257
    move/from16 v17, v1

    .line 258
    .line 259
    invoke-direct/range {v12 .. v17}, Lgy0/l;-><init>(Lju0/n;FFLkotlin/jvm/functions/Function1;I)V

    .line 260
    .line 261
    .line 262
    const v1, -0x1cd0945a

    .line 263
    .line 264
    .line 265
    const/4 v3, 0x1

    .line 266
    invoke-static {v10, v1, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    const/high16 v12, 0x30000

    .line 271
    .line 272
    const/4 v13, 0x1

    .line 273
    const/4 v1, 0x0

    .line 274
    move v2, v6

    .line 275
    move-object v3, v4

    .line 276
    move-object/from16 v4, v18

    .line 277
    .line 278
    move-object v5, v7

    .line 279
    move-object v6, v8

    .line 280
    move-object v7, v10

    .line 281
    move v8, v12

    .line 282
    move-object v12, v9

    .line 283
    move v9, v13

    .line 284
    invoke-static/range {v1 .. v9}, Lxu0/a;->a(Lcom/tencent/ntcompose/core/i;FLjava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 285
    .line 286
    .line 287
    new-instance v4, Lgy0/m;

    .line 288
    .line 289
    invoke-direct {v4, v12}, Lgy0/m;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 290
    .line 291
    .line 292
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_b

    .line 297
    .line 298
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 299
    .line 300
    .line 301
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 302
    .line 303
    .line 304
    :goto_1
    iput-object v4, v11, Lgy0/e;->w:Lgy0/b;

    .line 305
    .line 306
    iget-object v1, v0, Lgy0/e$a;->m:Lgy0/e;

    .line 307
    .line 308
    iget-object v2, v1, Lgy0/e;->w:Lgy0/b;

    .line 309
    .line 310
    if-nez v2, :cond_c

    .line 311
    .line 312
    invoke-static {v1}, Lgy0/e;->T0(Lgy0/e;)V

    .line 313
    .line 314
    .line 315
    :cond_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_d

    .line 320
    .line 321
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 322
    .line 323
    .line 324
    :cond_d
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 325
    .line 326
    return-object v1
.end method
