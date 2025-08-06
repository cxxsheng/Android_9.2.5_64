.class public final Lkt0/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.tencent.hippykotlin.demo.pages.group.dragon_ladder.vm.usecase.DragonLadderInitForCreateUseCase$invoke$1"
    f = "DragonLadderInitForCreateUseCase.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x1b,
        0x20,
        0x29
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public I:I

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:Lkt0/i;


# direct methods
.method public constructor <init>(Lkt0/i;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkt0/i;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkt0/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkt0/h;->K:Lkt0/i;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance v0, Lkt0/h;

    .line 2
    .line 3
    iget-object v1, p0, Lkt0/h;->K:Lkt0/i;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lkt0/h;-><init>(Lkt0/i;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lkt0/h;->J:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lkt0/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkt0/h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkt0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v0, v1, Lkt0/h;->I:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    if-eq v0, v6, :cond_3

    .line 16
    .line 17
    if-eq v0, v4, :cond_1

    .line 18
    .line 19
    if-ne v0, v3, :cond_0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_c

    .line 25
    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    iget-object v0, v1, Lkt0/h;->J:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/tencent/kuikly/core/coroutines/b;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    move-object v7, v0

    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_3
    iget-object v0, v1, Lkt0/h;->J:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/tencent/kuikly/core/coroutines/b;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v7, p1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, Lkt0/h;->J:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lcom/tencent/kuikly/core/coroutines/b;

    .line 61
    .line 62
    sget-object v7, Lbt0/d;->d:Lbt0/d$a;

    .line 63
    .line 64
    invoke-virtual {v7}, Lbt0/d$a;->a()Lbt0/d;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    iget-object v8, v1, Lkt0/h;->K:Lkt0/i;

    .line 69
    .line 70
    iget-object v8, v8, Lkt0/i;->c:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v0, v1, Lkt0/h;->J:Ljava/lang/Object;

    .line 73
    .line 74
    iput v6, v1, Lkt0/h;->I:I

    .line 75
    .line 76
    invoke-virtual {v7, v8, v1}, Lbt0/d;->o(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    if-ne v7, v2, :cond_5

    .line 81
    .line 82
    return-object v2

    .line 83
    :cond_5
    :goto_0
    check-cast v7, Lbt0/b;

    .line 84
    .line 85
    iget-object v8, v1, Lkt0/h;->K:Lkt0/i;

    .line 86
    .line 87
    iget-object v8, v8, Lkt0/i;->b:Lcom/tencent/kuikly/core/pager/g;

    .line 88
    .line 89
    invoke-virtual {v8}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    const-string/jumbo v9, "open_from"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    const-string/jumbo v9, "guide_dialog"

    .line 101
    .line 102
    .line 103
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_6

    .line 108
    .line 109
    move v8, v4

    .line 110
    goto :goto_1

    .line 111
    :cond_6
    move v8, v6

    .line 112
    :goto_1
    iget-object v9, v1, Lkt0/h;->K:Lkt0/i;

    .line 113
    .line 114
    iget-object v9, v9, Lkt0/i;->c:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v7}, Lbt0/b;->toInt()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    new-instance v10, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 121
    .line 122
    invoke-direct {v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v11, "group_id"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10, v11, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    const-string/jumbo v10, "group_user_type"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v10, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    const-string/jumbo v9, "group_source"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v9, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    const-string/jumbo v8, "pg_group_solitaire_create"

    .line 147
    .line 148
    .line 149
    invoke-static {v8, v7}, Lbt0/c$a;->f(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lbt0/c$a;->a()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-static {}, Lcom/tencent/kuikly/core/pager/h;->b()Lcom/tencent/kuikly/core/pager/Pager;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v8}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    const-string/jumbo v9, "vr_page_data"

    .line 165
    .line 166
    .line 167
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    instance-of v9, v8, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 172
    .line 173
    if-eqz v9, :cond_7

    .line 174
    .line 175
    check-cast v8, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_7
    move-object v8, v5

    .line 179
    :goto_2
    if-nez v8, :cond_8

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_8
    invoke-virtual {v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->c()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-eqz v10, :cond_9

    .line 191
    .line 192
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    check-cast v10, Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v8, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-virtual {v7, v10, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_9
    :goto_4
    const-string/jumbo v8, "dt_pgin"

    .line 207
    .line 208
    .line 209
    invoke-static {v8, v7}, Lbt0/c$a;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 210
    .line 211
    .line 212
    iput-object v0, v1, Lkt0/h;->J:Ljava/lang/Object;

    .line 213
    .line 214
    iput v4, v1, Lkt0/h;->I:I

    .line 215
    .line 216
    const/16 v7, 0xa

    .line 217
    .line 218
    invoke-static {v0, v7, v1}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->c(Lcom/tencent/kuikly/core/coroutines/b;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    if-ne v7, v2, :cond_2

    .line 223
    .line 224
    return-object v2

    .line 225
    :goto_5
    iget-object v0, v1, Lkt0/h;->K:Lkt0/i;

    .line 226
    .line 227
    iget-object v0, v0, Lkt0/i;->a:Lit0/a;

    .line 228
    .line 229
    invoke-virtual {v0}, Lit0/a;->z()Ljt0/u;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-object v0, v0, Ljt0/u;->a:Landroidx/compose/runtime/MutableState;

    .line 234
    .line 235
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, v1, Lkt0/h;->K:Lkt0/i;

    .line 241
    .line 242
    iget-object v0, v0, Lkt0/i;->a:Lit0/a;

    .line 243
    .line 244
    invoke-virtual {v0}, Lit0/a;->t()Ljt0/e;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget-object v9, v1, Lkt0/h;->K:Lkt0/i;

    .line 249
    .line 250
    iget-object v9, v9, Lkt0/i;->b:Lcom/tencent/kuikly/core/pager/g;

    .line 251
    .line 252
    sget-object v10, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 253
    .line 254
    invoke-virtual {v10}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    const-string/jumbo v12, "dragon_content"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-virtual {v11, v9}, Lcom/tencent/hippykotlin/demo/pages/base/b;->z1(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    iput-boolean v6, v0, Ljt0/e;->h:Z

    .line 274
    .line 275
    iget-object v11, v0, Ljt0/e;->i:Lkotlin/properties/ReadWriteProperty;

    .line 276
    .line 277
    sget-object v12, Ljt0/e;->n:[Lkotlin/reflect/KProperty;

    .line 278
    .line 279
    aget-object v4, v12, v4

    .line 280
    .line 281
    const-string/jumbo v12, "\u8f93\u5165\u63a5\u9f99\u4e3b\u9898"

    .line 282
    .line 283
    .line 284
    invoke-interface {v11, v0, v4, v12}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    sget-object v13, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 288
    .line 289
    new-instance v4, Ljt0/d;

    .line 290
    .line 291
    invoke-direct {v4, v0, v9, v5}, Ljt0/d;-><init>(Ljt0/e;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 292
    .line 293
    .line 294
    const/4 v14, 0x0

    .line 295
    const/4 v15, 0x0

    .line 296
    const/16 v17, 0x3

    .line 297
    .line 298
    const/16 v18, 0x0

    .line 299
    .line 300
    move-object/from16 v16, v4

    .line 301
    .line 302
    invoke-static/range {v13 .. v18}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 303
    .line 304
    .line 305
    iget-object v0, v1, Lkt0/h;->K:Lkt0/i;

    .line 306
    .line 307
    iget-object v0, v0, Lkt0/i;->a:Lit0/a;

    .line 308
    .line 309
    invoke-virtual {v0}, Lit0/a;->s()Ljt0/c;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iget-object v4, v0, Ljt0/c;->j:Landroidx/compose/runtime/MutableState;

    .line 314
    .line 315
    invoke-interface {v4, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iget-object v4, v0, Ljt0/c;->b:Lcom/tencent/kuikly/core/module/b;

    .line 319
    .line 320
    const-wide/16 v8, 0x0

    .line 321
    .line 322
    invoke-static {v4, v8, v9, v6, v5}, Lcom/tencent/kuikly/core/module/b;->q(Lcom/tencent/kuikly/core/module/b;JILjava/lang/Object;)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    sget-object v8, Lcom/tencent/kuikly/core/module/ICalendar$Field;->DAY_OF_YEAR:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 327
    .line 328
    iget-object v9, v0, Ljt0/c;->a:Lct0/b;

    .line 329
    .line 330
    iget v9, v9, Lct0/b;->b:I

    .line 331
    .line 332
    invoke-interface {v4, v8, v9}, Lcom/tencent/kuikly/core/module/ICalendar;->d(Lcom/tencent/kuikly/core/module/ICalendar$Field;I)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 333
    .line 334
    .line 335
    invoke-interface {v4}, Lcom/tencent/kuikly/core/module/ICalendar;->a()J

    .line 336
    .line 337
    .line 338
    move-result-wide v8

    .line 339
    invoke-virtual {v0, v8, v9}, Ljt0/c;->a(J)V

    .line 340
    .line 341
    .line 342
    iget-object v0, v1, Lkt0/h;->K:Lkt0/i;

    .line 343
    .line 344
    iget-object v0, v0, Lkt0/i;->a:Lit0/a;

    .line 345
    .line 346
    invoke-virtual {v0}, Lit0/a;->x()Ljt0/q;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    iget-object v0, v1, Lkt0/h;->K:Lkt0/i;

    .line 351
    .line 352
    iget-object v0, v0, Lkt0/i;->b:Lcom/tencent/kuikly/core/pager/g;

    .line 353
    .line 354
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    new-instance v8, Lct0/c;

    .line 358
    .line 359
    const-string/jumbo v9, "\u53ef\u586b\u5199\u63a5\u9f99\u683c\u5f0f"

    .line 360
    .line 361
    .line 362
    const/4 v11, 0x0

    .line 363
    invoke-direct {v8, v5, v11, v9, v6}, Lct0/c;-><init>(Ldu3/aq;ZLjava/lang/String;I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    const-string/jumbo v12, "dragon_example"

    .line 371
    .line 372
    .line 373
    invoke-virtual {v9, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 378
    .line 379
    .line 380
    move-result v12

    .line 381
    if-lez v12, :cond_a

    .line 382
    .line 383
    move v12, v6

    .line 384
    goto :goto_6

    .line 385
    :cond_a
    move v12, v11

    .line 386
    :goto_6
    if-eqz v12, :cond_b

    .line 387
    .line 388
    invoke-virtual {v10}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    invoke-virtual {v10, v9}, Lcom/tencent/hippykotlin/demo/pages/base/b;->z1(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    invoke-virtual {v8, v9}, Lct0/c;->c(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_b
    iget-object v9, v4, Ljt0/q;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 400
    .line 401
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    const-string/jumbo v8, "sub_infos"

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    if-nez v8, :cond_c

    .line 420
    .line 421
    move v8, v6

    .line 422
    goto :goto_7

    .line 423
    :cond_c
    move v8, v11

    .line 424
    :goto_7
    if-eqz v8, :cond_d

    .line 425
    .line 426
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    goto/16 :goto_a

    .line 431
    .line 432
    :cond_d
    :try_start_0
    new-instance v8, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 433
    .line 434
    invoke-direct {v8, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    new-instance v0, Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    move v10, v11

    .line 447
    :goto_8
    if-ge v10, v9, :cond_14

    .line 448
    .line 449
    sget-object v12, Lkotlin/jvm/internal/BooleanCompanionObject;->INSTANCE:Lkotlin/jvm/internal/BooleanCompanionObject;

    .line 450
    .line 451
    instance-of v12, v12, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 452
    .line 453
    if-eqz v12, :cond_e

    .line 454
    .line 455
    invoke-virtual {v8, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->e(I)Z

    .line 456
    .line 457
    .line 458
    move-result v12

    .line 459
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    goto :goto_9

    .line 464
    :cond_e
    sget-object v12, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    .line 465
    .line 466
    instance-of v12, v12, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 467
    .line 468
    if-eqz v12, :cond_f

    .line 469
    .line 470
    invoke-virtual {v8, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->i(I)I

    .line 471
    .line 472
    .line 473
    move-result v12

    .line 474
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v12

    .line 478
    goto :goto_9

    .line 479
    :cond_f
    sget-object v12, Lkotlin/jvm/internal/LongCompanionObject;->INSTANCE:Lkotlin/jvm/internal/LongCompanionObject;

    .line 480
    .line 481
    instance-of v12, v12, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 482
    .line 483
    if-eqz v12, :cond_10

    .line 484
    .line 485
    invoke-virtual {v8, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->m(I)J

    .line 486
    .line 487
    .line 488
    move-result-wide v12

    .line 489
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 490
    .line 491
    .line 492
    move-result-object v12

    .line 493
    goto :goto_9

    .line 494
    :cond_10
    sget-object v12, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 495
    .line 496
    instance-of v12, v12, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 497
    .line 498
    if-eqz v12, :cond_11

    .line 499
    .line 500
    invoke-virtual {v8, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    goto :goto_9

    .line 505
    :cond_11
    sget-object v12, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    .line 506
    .line 507
    instance-of v12, v12, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 508
    .line 509
    if-eqz v12, :cond_12

    .line 510
    .line 511
    invoke-virtual {v8, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->g(I)D

    .line 512
    .line 513
    .line 514
    move-result-wide v12

    .line 515
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 516
    .line 517
    .line 518
    move-result-object v12

    .line 519
    goto :goto_9

    .line 520
    :cond_12
    invoke-virtual {v8, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v12

    .line 524
    :goto_9
    if-eqz v12, :cond_13

    .line 525
    .line 526
    check-cast v12, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 527
    .line 528
    sget-object v13, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 529
    .line 530
    invoke-virtual {v13}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    const-string/jumbo v14, "content"

    .line 535
    .line 536
    .line 537
    invoke-virtual {v12, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v12

    .line 541
    invoke-virtual {v13, v12}, Lcom/tencent/hippykotlin/demo/pages/base/b;->z1(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v12

    .line 545
    new-instance v13, Lct0/c;

    .line 546
    .line 547
    new-instance v14, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    const/16 v12, 0x20

    .line 556
    .line 557
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v12

    .line 564
    invoke-direct {v13, v12, v11}, Lct0/c;-><init>(Ljava/lang/String;Z)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    add-int/lit8 v10, v10, 0x1

    .line 571
    .line 572
    goto :goto_8

    .line 573
    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    .line 574
    .line 575
    const-string/jumbo v8, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 576
    .line 577
    .line 578
    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 582
    :catch_0
    move-exception v0

    .line 583
    sget-object v8, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 584
    .line 585
    const-string/jumbo v9, "generateItemsFromPageDataForCreate err:"

    .line 586
    .line 587
    .line 588
    invoke-static {v9}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    const-string/jumbo v9, "GroupDragon.DragonSubContentListModule"

    .line 604
    .line 605
    .line 606
    invoke-virtual {v8, v9, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    :cond_14
    :goto_a
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 614
    .line 615
    .line 616
    move-result v8

    .line 617
    xor-int/2addr v8, v6

    .line 618
    if-eqz v8, :cond_15

    .line 619
    .line 620
    iget-object v4, v4, Ljt0/q;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 621
    .line 622
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 623
    .line 624
    .line 625
    goto :goto_b

    .line 626
    :cond_15
    invoke-virtual {v4, v11}, Ljt0/q;->b(Z)V

    .line 627
    .line 628
    .line 629
    :goto_b
    iget-object v0, v1, Lkt0/h;->K:Lkt0/i;

    .line 630
    .line 631
    iget-object v0, v0, Lkt0/i;->a:Lit0/a;

    .line 632
    .line 633
    invoke-virtual {v0}, Lit0/a;->w()Ljt0/h;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    iget-object v4, v0, Ljt0/h;->a:Landroidx/compose/runtime/MutableState;

    .line 638
    .line 639
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 640
    .line 641
    invoke-interface {v4, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    iget-object v0, v0, Ljt0/h;->b:Landroidx/compose/runtime/MutableState;

    .line 645
    .line 646
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 647
    .line 648
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    iput-object v5, v1, Lkt0/h;->J:Ljava/lang/Object;

    .line 652
    .line 653
    iput v3, v1, Lkt0/h;->I:I

    .line 654
    .line 655
    const/16 v0, 0x12c

    .line 656
    .line 657
    invoke-static {v7, v0, v1}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->c(Lcom/tencent/kuikly/core/coroutines/b;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    if-ne v0, v2, :cond_16

    .line 662
    .line 663
    return-object v2

    .line 664
    :cond_16
    :goto_c
    new-instance v0, Lkt0/l;

    .line 665
    .line 666
    iget-object v2, v1, Lkt0/h;->K:Lkt0/i;

    .line 667
    .line 668
    iget-object v2, v2, Lkt0/i;->a:Lit0/a;

    .line 669
    .line 670
    invoke-direct {v0, v2, v6}, Lkt0/l;-><init>(Lit0/a;Z)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0}, Lkt0/l;->a()V

    .line 674
    .line 675
    .line 676
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 677
    .line 678
    return-object v0
.end method
