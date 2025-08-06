.class public final Lrn0/b$a$c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrn0/b$a;->d()V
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
    c = "com.tencent.hippykotlin.demo.pages.adelie.page.compose.category_home.viewmodel.AdelieHomeCategoryViewModel$PageDataWrapper$refreshPageData$1"
    f = "AdelieHomeCategoryViewModel.kt"
    i = {}
    l = {
        0x114
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public I:I

.field public final synthetic J:Lrn0/b$a;

.field public final synthetic K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrn0/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrn0/b$a;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrn0/b$a;",
            "Ljava/util/List<",
            "+",
            "Lrn0/a;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lrn0/b$a$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrn0/b$a$c;->J:Lrn0/b$a;

    .line 2
    .line 3
    iput-object p2, p0, Lrn0/b$a$c;->K:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lrn0/b$a$c;

    .line 2
    .line 3
    iget-object v0, p0, Lrn0/b$a$c;->J:Lrn0/b$a;

    .line 4
    .line 5
    iget-object v1, p0, Lrn0/b$a$c;->K:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lrn0/b$a$c;-><init>(Lrn0/b$a;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lrn0/b$a$c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrn0/b$a$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrn0/b$a$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lrn0/b$a$c;->I:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v3, Lnn0/j;->a:Lnn0/j;

    .line 29
    .line 30
    iget-object p1, p0, Lrn0/b$a$c;->J:Lrn0/b$a;

    .line 31
    .line 32
    iget-object v4, p1, Lrn0/b$a;->e:Lpbandk/a;

    .line 33
    .line 34
    iget-object v5, p1, Lrn0/b$a;->f:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p1, Lrn0/b$a;->a:Lb35/k;

    .line 37
    .line 38
    iget-object v6, p1, Lb35/k;->d:Ljava/lang/String;

    .line 39
    .line 40
    iput v2, p0, Lrn0/b$a$c;->I:I

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    move-object v8, p0

    .line 44
    invoke-virtual/range {v3 .. v8}, Lnn0/j;->a(Lpbandk/a;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    :goto_0
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;

    .line 52
    .line 53
    iget-object v0, p0, Lrn0/b$a$c;->J:Lrn0/b$a;

    .line 54
    .line 55
    iput-boolean v2, v0, Lrn0/b$a;->m:Z

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->d()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lb35/c;

    .line 66
    .line 67
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 68
    .line 69
    const-string/jumbo v3, "refreshPageData end "

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v4, p0, Lrn0/b$a$c;->J:Lrn0/b$a;

    .line 77
    .line 78
    iget-object v4, v4, Lrn0/b$a;->a:Lb35/k;

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, " success:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, ", hasNextPage:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    iget-boolean v5, p1, Lb35/c;->C:Z

    .line 102
    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move v5, v4

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    :goto_1
    move v5, v2

    .line 109
    :goto_2
    const-string/jumbo v6, "AdelieHomeCategoryViewModel"

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v5, v1, v6}, Lnn0/m;->a(Ljava/lang/StringBuilder;ZLcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lrn0/b$a$c;->J:Lrn0/b$a;

    .line 116
    .line 117
    iget-object v3, v3, Lrn0/b$a;->j:Landroidx/compose/runtime/MutableState;

    .line 118
    .line 119
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-interface {v3, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    if-eqz v0, :cond_13

    .line 127
    .line 128
    iget-object v0, p0, Lrn0/b$a$c;->J:Lrn0/b$a;

    .line 129
    .line 130
    iget-object v0, v0, Lrn0/b$a;->c:Lkotlin/jvm/functions/Function2;

    .line 131
    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    iget-object v3, p1, Lb35/c;->e:Lb35/m;

    .line 135
    .line 136
    if-eqz v3, :cond_5

    .line 137
    .line 138
    iget-object v3, v3, Lb35/m;->d:Ljava/util/List;

    .line 139
    .line 140
    if-nez v3, :cond_6

    .line 141
    .line 142
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    :cond_6
    sget-object v5, Lrn0/l;->BACKEND:Lrn0/l;

    .line 147
    .line 148
    invoke-interface {v0, v3, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lrn0/b$a$c;->J:Lrn0/b$a;

    .line 152
    .line 153
    if-eqz p1, :cond_7

    .line 154
    .line 155
    iget-object v3, p1, Lb35/c;->m:Lpbandk/a;

    .line 156
    .line 157
    if-nez v3, :cond_8

    .line 158
    .line 159
    :cond_7
    sget-object v3, Lpbandk/a;->b:Lpbandk/a$a;

    .line 160
    .line 161
    invoke-virtual {v3}, Lpbandk/a$a;->a()Lpbandk/a;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    :cond_8
    iput-object v3, v0, Lrn0/b$a;->e:Lpbandk/a;

    .line 166
    .line 167
    iget-object v0, p0, Lrn0/b$a$c;->J:Lrn0/b$a;

    .line 168
    .line 169
    if-eqz p1, :cond_9

    .line 170
    .line 171
    iget-object v3, p1, Lb35/c;->D:Ljava/lang/String;

    .line 172
    .line 173
    if-nez v3, :cond_a

    .line 174
    .line 175
    :cond_9
    const-string/jumbo v3, ""

    .line 176
    .line 177
    .line 178
    :cond_a
    iput-object v3, v0, Lrn0/b$a;->f:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz p1, :cond_b

    .line 181
    .line 182
    iget-boolean v3, p1, Lb35/c;->C:Z

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_b
    move v3, v2

    .line 186
    :goto_3
    xor-int/2addr v3, v2

    .line 187
    iget-object v0, v0, Lrn0/b$a;->h:Landroidx/compose/runtime/MutableState;

    .line 188
    .line 189
    xor-int/2addr v3, v2

    .line 190
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    iget-object v7, p0, Lrn0/b$a$c;->J:Lrn0/b$a;

    .line 203
    .line 204
    if-eqz p1, :cond_c

    .line 205
    .line 206
    iget-object v3, p1, Lb35/c;->f:Ljava/util/List;

    .line 207
    .line 208
    if-nez v3, :cond_d

    .line 209
    .line 210
    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    :cond_d
    move-object v8, v3

    .line 215
    const/4 v3, 0x0

    .line 216
    if-eqz p1, :cond_e

    .line 217
    .line 218
    iget-object v9, p1, Lb35/c;->i:Ljava/util/List;

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_e
    move-object v9, v3

    .line 222
    :goto_4
    iget-object v10, p0, Lrn0/b$a$c;->J:Lrn0/b$a;

    .line 223
    .line 224
    iget-object v10, v10, Lrn0/b$a;->a:Lb35/k;

    .line 225
    .line 226
    iget-object v11, v10, Lb35/k;->e:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v12, v10, Lb35/k;->d:Ljava/lang/String;

    .line 229
    .line 230
    const/4 v13, 0x1

    .line 231
    move-object v10, v11

    .line 232
    move-object v11, v12

    .line 233
    move v12, v13

    .line 234
    move-object v13, v0

    .line 235
    invoke-virtual/range {v7 .. v13}, Lrn0/b$a;->c(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    if-eqz p1, :cond_f

    .line 240
    .line 241
    iget-object v8, p1, Lb35/c;->i:Ljava/util/List;

    .line 242
    .line 243
    if-eqz v8, :cond_f

    .line 244
    .line 245
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    xor-int/2addr v8, v2

    .line 250
    if-ne v8, v2, :cond_f

    .line 251
    .line 252
    move v8, v2

    .line 253
    goto :goto_5

    .line 254
    :cond_f
    move v8, v4

    .line 255
    :goto_5
    if-eqz v8, :cond_11

    .line 256
    .line 257
    iget-object v8, p1, Lb35/c;->i:Ljava/util/List;

    .line 258
    .line 259
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    check-cast v8, Lb35/j;

    .line 264
    .line 265
    iget-object v8, v8, Lb35/j;->m:Lb35/n;

    .line 266
    .line 267
    if-eqz v8, :cond_10

    .line 268
    .line 269
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    :cond_10
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const-string/jumbo v8, "AdelieKuiklyHomePageModule"

    .line 283
    .line 284
    .line 285
    invoke-interface {v0, v8}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lon0/b;

    .line 290
    .line 291
    iget-object p1, p1, Lb35/c;->i:Ljava/util/List;

    .line 292
    .line 293
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    check-cast p1, Lb35/j;

    .line 298
    .line 299
    sget-object v8, Lrn0/b$a$c$a;->m:Lrn0/b$a$c$a;

    .line 300
    .line 301
    invoke-virtual {v0, p1, v8}, Lon0/b;->p(Lb35/j;Lkotlin/jvm/functions/Function1;)V

    .line 302
    .line 303
    .line 304
    :cond_11
    iget-object p1, p0, Lrn0/b$a$c;->J:Lrn0/b$a;

    .line 305
    .line 306
    iget-object p1, p1, Lrn0/b$a;->a:Lb35/k;

    .line 307
    .line 308
    iget-object p1, p1, Lb35/k;->d:Ljava/lang/String;

    .line 309
    .line 310
    const-string/jumbo v0, "0"

    .line 311
    .line 312
    .line 313
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    if-eqz p1, :cond_12

    .line 318
    .line 319
    const-string/jumbo p1, "ADELIE_GUIDE_HAS_SHOWN_NATIVE_GUIDE_"

    .line 320
    .line 321
    .line 322
    invoke-static {p1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 327
    .line 328
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v0}, Lxq0/e;->d(Lcom/tencent/kuikly/core/pager/g;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    iget-object v0, p0, Lrn0/b$a$c;->J:Lrn0/b$a;

    .line 344
    .line 345
    invoke-virtual {v0}, Lrn0/b$a;->a()Lln0/b;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0, p1}, Lln0/b;->o(Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-nez v0, :cond_12

    .line 354
    .line 355
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const-string/jumbo v8, "adelie_show_native_guide"

    .line 362
    .line 363
    .line 364
    const/4 v9, 0x4

    .line 365
    invoke-static {v0, v8, v4, v9, v3}, Lnn0/d;->a(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    iget-object v0, p0, Lrn0/b$a$c;->J:Lrn0/b$a;

    .line 369
    .line 370
    invoke-virtual {v0}, Lrn0/b$a;->a()Lln0/b;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    const/4 v8, 0x2

    .line 382
    invoke-virtual {v0, p1, v4, v2, v8}, Lln0/b;->u(Ljava/lang/String;Ljava/lang/String;II)V

    .line 383
    .line 384
    .line 385
    :cond_12
    iget-object p1, p0, Lrn0/b$a$c;->J:Lrn0/b$a;

    .line 386
    .line 387
    iget-object p1, p1, Lrn0/b$a;->b:Lfn0/d;

    .line 388
    .line 389
    new-instance v0, Lrn0/m;

    .line 390
    .line 391
    invoke-direct {v0, v5, v7}, Lrn0/m;-><init>(Lrn0/l;Ljava/util/List;)V

    .line 392
    .line 393
    .line 394
    iget-object p1, p1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 395
    .line 396
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    iget-object p1, p0, Lrn0/b$a$c;->J:Lrn0/b$a;

    .line 400
    .line 401
    invoke-virtual {p1}, Lrn0/b$a;->e()V

    .line 402
    .line 403
    .line 404
    const-string/jumbo p1, "refreshPageData recommondPageData "

    .line 405
    .line 406
    .line 407
    invoke-static {p1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    iget-object v0, p0, Lrn0/b$a$c;->J:Lrn0/b$a;

    .line 412
    .line 413
    iget-object v0, v0, Lrn0/b$a;->a:Lb35/k;

    .line 414
    .line 415
    iget-object v0, v0, Lb35/k;->e:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string/jumbo v0, " setValue"

    .line 421
    .line 422
    .line 423
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-virtual {v1, v6, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    iget-object p1, p0, Lrn0/b$a$c;->J:Lrn0/b$a;

    .line 434
    .line 435
    iget-object p1, p1, Lrn0/b$a;->k:Landroidx/compose/runtime/MutableState;

    .line 436
    .line 437
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    iget-object p1, p0, Lrn0/b$a$c;->J:Lrn0/b$a;

    .line 445
    .line 446
    invoke-virtual {p1, v3}, Lrn0/b$a;->b(Lkotlin/jvm/functions/Function1;)V

    .line 447
    .line 448
    .line 449
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 450
    .line 451
    return-object p1

    .line 452
    :cond_13
    iget-object v0, p0, Lrn0/b$a$c;->J:Lrn0/b$a;

    .line 453
    .line 454
    iget-object v0, v0, Lrn0/b$a;->c:Lkotlin/jvm/functions/Function2;

    .line 455
    .line 456
    if-eqz p1, :cond_14

    .line 457
    .line 458
    iget-object p1, p1, Lb35/c;->e:Lb35/m;

    .line 459
    .line 460
    if-eqz p1, :cond_14

    .line 461
    .line 462
    iget-object p1, p1, Lb35/m;->d:Ljava/util/List;

    .line 463
    .line 464
    if-nez p1, :cond_15

    .line 465
    .line 466
    :cond_14
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    :cond_15
    sget-object v1, Lrn0/l;->ERROR:Lrn0/l;

    .line 471
    .line 472
    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    iget-object p1, p0, Lrn0/b$a$c;->J:Lrn0/b$a;

    .line 476
    .line 477
    iget-object p1, p1, Lrn0/b$a;->b:Lfn0/d;

    .line 478
    .line 479
    new-instance v0, Lrn0/m;

    .line 480
    .line 481
    iget-object v2, p0, Lrn0/b$a$c;->K:Ljava/util/List;

    .line 482
    .line 483
    invoke-direct {v0, v1, v2}, Lrn0/m;-><init>(Lrn0/l;Ljava/util/List;)V

    .line 484
    .line 485
    .line 486
    iget-object p1, p1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 487
    .line 488
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 492
    .line 493
    return-object p1
.end method
