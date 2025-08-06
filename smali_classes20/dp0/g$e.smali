.class public final Ldp0/g$e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldp0/g;->C(Ljava/util/List;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/coroutines/b;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.ai.baby_q.data.BabyQBottomViewModel$doSendMsgInner$4"
    f = "BabyQBottomViewModel.kt"
    i = {}
    l = {
        0x174
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public I:I

.field public final synthetic J:Ldp0/g;

.field public final synthetic K:Ljava/lang/String;

.field public final synthetic L:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldp0/g;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/g;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ldp0/g$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldp0/g$e;->J:Ldp0/g;

    .line 2
    .line 3
    iput-object p2, p0, Ldp0/g$e;->K:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ldp0/g$e;->L:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Ldp0/g$e;->M:Ljava/util/List;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Ldp0/g$e;

    .line 2
    .line 3
    iget-object v1, p0, Ldp0/g$e;->J:Ldp0/g;

    .line 4
    .line 5
    iget-object v2, p0, Ldp0/g$e;->K:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ldp0/g$e;->L:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, p0, Ldp0/g$e;->M:Ljava/util/List;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Ldp0/g$e;-><init>(Ldp0/g;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/coroutines/b;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldp0/g$e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldp0/g$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldp0/g$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v9

    .line 7
    iget v0, v8, Ldp0/g$e;->I:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_a

    .line 18
    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v8, Ldp0/g$e;->J:Ldp0/g;

    .line 32
    .line 33
    iget-object v2, v0, Ldp0/g;->g:Ldp0/b;

    .line 34
    .line 35
    iget-object v3, v2, Ldp0/b;->i:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v12, v8, Ldp0/g$e;->K:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, v2, Ldp0/b;->y:Ldp0/s;

    .line 40
    .line 41
    iget-object v4, v2, Ldp0/s;->q:Landroidx/compose/runtime/MutableState;

    .line 42
    .line 43
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const-string/jumbo v5, "\u4f60\u53ef\u4ee5\u7ee7\u7eed\u95ee"

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    if-eqz v4, :cond_8

    .line 58
    .line 59
    const-string/jumbo v4, "\u5e2e\u6211\u751f\u6210\u56fe\u7247\uff1a"

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v12}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-object v7, v2, Ldp0/s;->i:Lro0/a;

    .line 67
    .line 68
    iget-object v7, v7, Lro0/a;->a:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_3

    .line 79
    .line 80
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    move-object v11, v10

    .line 85
    check-cast v11, Lro0/i;

    .line 86
    .line 87
    iget-object v11, v11, Lro0/i;->d:Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    check-cast v11, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_2

    .line 100
    .line 101
    move-object v6, v10

    .line 102
    :cond_3
    check-cast v6, Lro0/i;

    .line 103
    .line 104
    const v7, 0xff0c

    .line 105
    .line 106
    .line 107
    if-eqz v6, :cond_4

    .line 108
    .line 109
    new-instance v10, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v4, v6, Lro0/i;->c:Lz45/o;

    .line 121
    .line 122
    iget-object v4, v4, Lz45/o;->d:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v4, v2, Ldp0/s;->i:Lro0/a;

    .line 128
    .line 129
    iget-object v4, v4, Lro0/a;->d:Lz45/a;

    .line 130
    .line 131
    iget-object v4, v4, Lz45/a;->d:Lz45/p;

    .line 132
    .line 133
    iget-object v4, v4, Lz45/p;->d:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    :cond_4
    iget-object v6, v2, Ldp0/s;->i:Lro0/a;

    .line 143
    .line 144
    iget-object v6, v6, Lro0/a;->b:Landroidx/compose/runtime/MutableState;

    .line 145
    .line 146
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Ljava/lang/Iterable;

    .line 151
    .line 152
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_7

    .line 161
    .line 162
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    check-cast v10, Lro0/g;

    .line 167
    .line 168
    iget-object v11, v10, Lro0/g;->b:Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    :cond_6
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    if-eqz v12, :cond_5

    .line 179
    .line 180
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    check-cast v12, Lro0/h;

    .line 185
    .line 186
    iget-object v13, v12, Lro0/h;->f:Landroidx/compose/runtime/MutableState;

    .line 187
    .line 188
    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    check-cast v13, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    if-eqz v13, :cond_6

    .line 199
    .line 200
    new-instance v13, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v4, v10, Lro0/g;->a:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const/16 v4, 0x4e3a

    .line 217
    .line 218
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v4, v12, Lro0/h;->a:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    goto :goto_0

    .line 231
    :cond_7
    iget-object v2, v2, Ldp0/s;->g:Ldp0/b;

    .line 232
    .line 233
    iget-object v2, v2, Ldp0/b;->x:Ldp0/g;

    .line 234
    .line 235
    iput-object v5, v2, Ldp0/g;->h:Ljava/lang/String;

    .line 236
    .line 237
    :goto_1
    move-object v2, v4

    .line 238
    goto/16 :goto_8

    .line 239
    .line 240
    :cond_8
    iget-object v4, v2, Ldp0/s;->r:Landroidx/compose/runtime/MutableState;

    .line 241
    .line 242
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    const-string/jumbo v7, ""

    .line 253
    .line 254
    .line 255
    if-eqz v4, :cond_11

    .line 256
    .line 257
    iget-object v4, v2, Ldp0/s;->j:Lro0/d;

    .line 258
    .line 259
    iget-object v4, v4, Lro0/d;->b:Ljava/util/List;

    .line 260
    .line 261
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    if-eqz v10, :cond_a

    .line 270
    .line 271
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    move-object v11, v10

    .line 276
    check-cast v11, Lro0/j;

    .line 277
    .line 278
    iget-object v11, v11, Lro0/j;->d:Landroidx/compose/runtime/MutableState;

    .line 279
    .line 280
    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    check-cast v11, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    if-eqz v11, :cond_9

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_a
    move-object v10, v6

    .line 294
    :goto_2
    check-cast v10, Lro0/j;

    .line 295
    .line 296
    if-nez v10, :cond_b

    .line 297
    .line 298
    iget-object v4, v2, Ldp0/s;->j:Lro0/d;

    .line 299
    .line 300
    iget-object v10, v4, Lro0/d;->a:Lro0/j;

    .line 301
    .line 302
    :cond_b
    iget-object v4, v10, Lro0/j;->c:Lz45/f;

    .line 303
    .line 304
    iget-object v10, v4, Lz45/f;->e:Ljava/lang/String;

    .line 305
    .line 306
    const-string/jumbo v11, "${input}"

    .line 307
    .line 308
    .line 309
    const/4 v13, 0x0

    .line 310
    const/4 v14, 0x4

    .line 311
    const/4 v15, 0x0

    .line 312
    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v16

    .line 316
    new-instance v4, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 319
    .line 320
    .line 321
    iget-object v10, v2, Ldp0/s;->j:Lro0/d;

    .line 322
    .line 323
    iget-object v10, v10, Lro0/d;->c:Landroidx/compose/runtime/MutableState;

    .line 324
    .line 325
    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    check-cast v10, Ljava/lang/Iterable;

    .line 330
    .line 331
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    :cond_c
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    if-eqz v11, :cond_f

    .line 340
    .line 341
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    check-cast v11, Lro0/g;

    .line 346
    .line 347
    iget-object v11, v11, Lro0/g;->b:Ljava/util/List;

    .line 348
    .line 349
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v12

    .line 357
    if-eqz v12, :cond_e

    .line 358
    .line 359
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    move-object v13, v12

    .line 364
    check-cast v13, Lro0/h;

    .line 365
    .line 366
    iget-object v13, v13, Lro0/h;->f:Landroidx/compose/runtime/MutableState;

    .line 367
    .line 368
    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v13

    .line 372
    check-cast v13, Ljava/lang/Boolean;

    .line 373
    .line 374
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 375
    .line 376
    .line 377
    move-result v13

    .line 378
    if-eqz v13, :cond_d

    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_e
    move-object v12, v6

    .line 382
    :goto_4
    check-cast v12, Lro0/h;

    .line 383
    .line 384
    if-eqz v12, :cond_c

    .line 385
    .line 386
    iget-object v11, v12, Lro0/h;->b:Lz45/j;

    .line 387
    .line 388
    iget-object v11, v11, Lz45/j;->i:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_3

    .line 394
    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    xor-int/2addr v6, v1

    .line 399
    if-eqz v6, :cond_10

    .line 400
    .line 401
    const-string/jumbo v18, ""

    .line 402
    .line 403
    .line 404
    const/16 v19, 0x0

    .line 405
    .line 406
    const/16 v20, 0x0

    .line 407
    .line 408
    const/16 v21, 0x0

    .line 409
    .line 410
    const/16 v22, 0x0

    .line 411
    .line 412
    const/16 v23, 0x0

    .line 413
    .line 414
    const/16 v24, 0x3e

    .line 415
    .line 416
    const/16 v25, 0x0

    .line 417
    .line 418
    move-object/from16 v17, v4

    .line 419
    .line 420
    invoke-static/range {v17 .. v25}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    :cond_10
    move-object/from16 v18, v7

    .line 425
    .line 426
    const-string/jumbo v17, "${require}"

    .line 427
    .line 428
    .line 429
    const/16 v19, 0x0

    .line 430
    .line 431
    const/16 v20, 0x4

    .line 432
    .line 433
    const/16 v21, 0x0

    .line 434
    .line 435
    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    iget-object v2, v2, Ldp0/s;->g:Ldp0/b;

    .line 440
    .line 441
    iget-object v2, v2, Ldp0/b;->x:Ldp0/g;

    .line 442
    .line 443
    iput-object v5, v2, Ldp0/g;->h:Ljava/lang/String;

    .line 444
    .line 445
    goto/16 :goto_1

    .line 446
    .line 447
    :cond_11
    iget-object v4, v2, Ldp0/s;->s:Landroidx/compose/runtime/MutableState;

    .line 448
    .line 449
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    check-cast v4, Ljava/lang/Boolean;

    .line 454
    .line 455
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    if-eqz v4, :cond_1a

    .line 460
    .line 461
    iget-object v4, v2, Ldp0/s;->k:Lro0/c;

    .line 462
    .line 463
    iget-object v10, v4, Lro0/c;->a:Ljava/util/List;

    .line 464
    .line 465
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    :cond_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v11

    .line 473
    if-eqz v11, :cond_13

    .line 474
    .line 475
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    move-object v13, v11

    .line 480
    check-cast v13, Lro0/h;

    .line 481
    .line 482
    iget-object v13, v13, Lro0/h;->f:Landroidx/compose/runtime/MutableState;

    .line 483
    .line 484
    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v13

    .line 488
    check-cast v13, Ljava/lang/Boolean;

    .line 489
    .line 490
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 491
    .line 492
    .line 493
    move-result v13

    .line 494
    if-eqz v13, :cond_12

    .line 495
    .line 496
    goto :goto_5

    .line 497
    :cond_13
    move-object v11, v6

    .line 498
    :goto_5
    check-cast v11, Lro0/h;

    .line 499
    .line 500
    if-eqz v11, :cond_15

    .line 501
    .line 502
    iget-object v10, v11, Lro0/h;->e:Ljava/lang/String;

    .line 503
    .line 504
    if-nez v10, :cond_14

    .line 505
    .line 506
    goto :goto_6

    .line 507
    :cond_14
    move-object v15, v10

    .line 508
    goto :goto_7

    .line 509
    :cond_15
    :goto_6
    move-object v15, v7

    .line 510
    :goto_7
    iget-object v10, v4, Lro0/c;->b:Ljava/util/List;

    .line 511
    .line 512
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    :cond_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v11

    .line 520
    if-eqz v11, :cond_17

    .line 521
    .line 522
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v11

    .line 526
    move-object v13, v11

    .line 527
    check-cast v13, Lro0/h;

    .line 528
    .line 529
    iget-object v13, v13, Lro0/h;->f:Landroidx/compose/runtime/MutableState;

    .line 530
    .line 531
    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v13

    .line 535
    check-cast v13, Ljava/lang/Boolean;

    .line 536
    .line 537
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 538
    .line 539
    .line 540
    move-result v13

    .line 541
    if-eqz v13, :cond_16

    .line 542
    .line 543
    move-object v6, v11

    .line 544
    :cond_17
    check-cast v6, Lro0/h;

    .line 545
    .line 546
    if-eqz v6, :cond_18

    .line 547
    .line 548
    iget-object v6, v6, Lro0/h;->e:Ljava/lang/String;

    .line 549
    .line 550
    if-nez v6, :cond_19

    .line 551
    .line 552
    :cond_18
    move-object v6, v7

    .line 553
    :cond_19
    iget-object v13, v4, Lro0/c;->f:Ljava/lang/String;

    .line 554
    .line 555
    const-string/jumbo v14, "${from}"

    .line 556
    .line 557
    .line 558
    const/16 v16, 0x0

    .line 559
    .line 560
    const/16 v17, 0x4

    .line 561
    .line 562
    const/16 v18, 0x0

    .line 563
    .line 564
    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v16

    .line 568
    const-string/jumbo v17, "${to}"

    .line 569
    .line 570
    .line 571
    const/16 v19, 0x0

    .line 572
    .line 573
    const/16 v20, 0x4

    .line 574
    .line 575
    const/16 v21, 0x0

    .line 576
    .line 577
    move-object/from16 v18, v6

    .line 578
    .line 579
    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v10

    .line 583
    const-string/jumbo v11, "${input}"

    .line 584
    .line 585
    .line 586
    const/4 v13, 0x0

    .line 587
    const/4 v14, 0x4

    .line 588
    const/4 v15, 0x0

    .line 589
    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    iget-object v2, v2, Ldp0/s;->g:Ldp0/b;

    .line 594
    .line 595
    iget-object v2, v2, Ldp0/b;->x:Ldp0/g;

    .line 596
    .line 597
    iput-object v5, v2, Ldp0/g;->h:Ljava/lang/String;

    .line 598
    .line 599
    goto/16 :goto_1

    .line 600
    .line 601
    :cond_1a
    move-object v2, v12

    .line 602
    :goto_8
    iget-object v4, v8, Ldp0/g$e;->L:Ljava/util/ArrayList;

    .line 603
    .line 604
    iget-object v5, v8, Ldp0/g$e;->J:Ldp0/g;

    .line 605
    .line 606
    iget-object v5, v5, Ldp0/g;->g:Ldp0/b;

    .line 607
    .line 608
    iget-object v5, v5, Ldp0/b;->y:Ldp0/s;

    .line 609
    .line 610
    iget-object v6, v5, Ldp0/s;->q:Landroidx/compose/runtime/MutableState;

    .line 611
    .line 612
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    check-cast v6, Ljava/lang/Boolean;

    .line 617
    .line 618
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 619
    .line 620
    .line 621
    move-result v6

    .line 622
    if-eqz v6, :cond_1b

    .line 623
    .line 624
    const/4 v5, 0x2

    .line 625
    goto :goto_9

    .line 626
    :cond_1b
    iget-object v6, v5, Ldp0/s;->r:Landroidx/compose/runtime/MutableState;

    .line 627
    .line 628
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    check-cast v6, Ljava/lang/Boolean;

    .line 633
    .line 634
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    if-eqz v6, :cond_1c

    .line 639
    .line 640
    const/4 v5, 0x3

    .line 641
    goto :goto_9

    .line 642
    :cond_1c
    iget-object v5, v5, Ldp0/s;->s:Landroidx/compose/runtime/MutableState;

    .line 643
    .line 644
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    check-cast v5, Ljava/lang/Boolean;

    .line 649
    .line 650
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    if-eqz v5, :cond_1d

    .line 655
    .line 656
    const/4 v5, 0x6

    .line 657
    goto :goto_9

    .line 658
    :cond_1d
    const/4 v5, 0x0

    .line 659
    :goto_9
    iget-object v6, v8, Ldp0/g$e;->M:Ljava/util/List;

    .line 660
    .line 661
    iget-object v7, v8, Ldp0/g$e;->J:Ldp0/g;

    .line 662
    .line 663
    invoke-virtual {v7}, Ldp0/g;->D()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    iput v1, v8, Ldp0/g$e;->I:I

    .line 668
    .line 669
    move-object v1, v3

    .line 670
    move-object v3, v4

    .line 671
    move v4, v5

    .line 672
    move-object v5, v6

    .line 673
    move-object v6, v7

    .line 674
    move-object/from16 v7, p0

    .line 675
    .line 676
    invoke-virtual/range {v0 .. v7}, Ldp0/g;->J(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    if-ne v0, v9, :cond_1e

    .line 681
    .line 682
    return-object v9

    .line 683
    :cond_1e
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 684
    .line 685
    return-object v0
.end method
