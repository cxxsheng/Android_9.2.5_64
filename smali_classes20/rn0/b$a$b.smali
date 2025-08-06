.class public final Lrn0/b$a$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrn0/b$a;->b(Lkotlin/jvm/functions/Function1;)V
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
    c = "com.tencent.hippykotlin.demo.pages.adelie.page.compose.category_home.viewmodel.AdelieHomeCategoryViewModel$PageDataWrapper$loadMorePageData$1"
    f = "AdelieHomeCategoryViewModel.kt"
    i = {}
    l = {
        0x16a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public I:I

.field public final synthetic J:Lrn0/b$a;

.field public final synthetic K:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic L:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lrn0/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrn0/b$a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrn0/b$a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lrn0/a;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lrn0/b$a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrn0/b$a$b;->J:Lrn0/b$a;

    .line 2
    .line 3
    iput-object p2, p0, Lrn0/b$a$b;->K:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lrn0/b$a$b;->L:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lrn0/b$a$b;

    .line 2
    .line 3
    iget-object v0, p0, Lrn0/b$a$b;->J:Lrn0/b$a;

    .line 4
    .line 5
    iget-object v1, p0, Lrn0/b$a$b;->K:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v2, p0, Lrn0/b$a$b;->L:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lrn0/b$a$b;-><init>(Lrn0/b$a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lrn0/b$a$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrn0/b$a$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrn0/b$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lrn0/b$a$b;->I:I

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
    iget-object p1, p0, Lrn0/b$a$b;->J:Lrn0/b$a;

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
    iput v2, p0, Lrn0/b$a$b;->I:I

    .line 41
    .line 42
    const/4 v7, 0x0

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
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->d()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lb35/c;

    .line 62
    .line 63
    iget-object v1, p0, Lrn0/b$a$b;->J:Lrn0/b$a;

    .line 64
    .line 65
    iget-object v1, v1, Lrn0/b$a;->g:Landroidx/compose/runtime/MutableState;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 76
    .line 77
    const-string/jumbo v4, "loadMorePageData end "

    .line 78
    .line 79
    .line 80
    invoke-static {v4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object v5, p0, Lrn0/b$a$b;->J:Lrn0/b$a;

    .line 85
    .line 86
    iget-object v5, v5, Lrn0/b$a;->a:Lb35/k;

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, " success:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v5, ", hasNextPage:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    iget-boolean v5, p1, Lb35/c;->C:Z

    .line 109
    .line 110
    if-eqz v5, :cond_3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move v5, v3

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    :goto_1
    move v5, v2

    .line 116
    :goto_2
    const-string/jumbo v6, "AdelieHomeCategoryViewModel"

    .line 117
    .line 118
    .line 119
    invoke-static {v4, v5, v1, v6}, Lnn0/m;->a(Ljava/lang/StringBuilder;ZLcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v4, p0, Lrn0/b$a$b;->K:Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    if-eqz v4, :cond_5

    .line 125
    .line 126
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_5
    if-eqz v0, :cond_11

    .line 134
    .line 135
    iget-object v0, p0, Lrn0/b$a$b;->J:Lrn0/b$a;

    .line 136
    .line 137
    iget-object v0, v0, Lrn0/b$a;->c:Lkotlin/jvm/functions/Function2;

    .line 138
    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    iget-object v4, p1, Lb35/c;->e:Lb35/m;

    .line 142
    .line 143
    if-eqz v4, :cond_6

    .line 144
    .line 145
    iget-object v4, v4, Lb35/m;->d:Ljava/util/List;

    .line 146
    .line 147
    if-nez v4, :cond_7

    .line 148
    .line 149
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    :cond_7
    sget-object v5, Lrn0/l;->BACKEND:Lrn0/l;

    .line 154
    .line 155
    invoke-interface {v0, v4, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lrn0/b$a$b;->J:Lrn0/b$a;

    .line 159
    .line 160
    if-eqz p1, :cond_8

    .line 161
    .line 162
    iget-object v4, p1, Lb35/c;->m:Lpbandk/a;

    .line 163
    .line 164
    if-nez v4, :cond_9

    .line 165
    .line 166
    :cond_8
    sget-object v4, Lpbandk/a;->b:Lpbandk/a$a;

    .line 167
    .line 168
    invoke-virtual {v4}, Lpbandk/a$a;->a()Lpbandk/a;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    :cond_9
    iput-object v4, v0, Lrn0/b$a;->e:Lpbandk/a;

    .line 173
    .line 174
    iget-object v0, p0, Lrn0/b$a$b;->J:Lrn0/b$a;

    .line 175
    .line 176
    if-eqz p1, :cond_a

    .line 177
    .line 178
    iget-object v4, p1, Lb35/c;->D:Ljava/lang/String;

    .line 179
    .line 180
    if-nez v4, :cond_b

    .line 181
    .line 182
    :cond_a
    const-string/jumbo v4, ""

    .line 183
    .line 184
    .line 185
    :cond_b
    iput-object v4, v0, Lrn0/b$a;->f:Ljava/lang/String;

    .line 186
    .line 187
    if-eqz p1, :cond_c

    .line 188
    .line 189
    iget-boolean v4, p1, Lb35/c;->C:Z

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_c
    move v4, v2

    .line 193
    :goto_3
    xor-int/2addr v4, v2

    .line 194
    iget-object v0, v0, Lrn0/b$a;->h:Landroidx/compose/runtime/MutableState;

    .line 195
    .line 196
    xor-int/2addr v4, v2

    .line 197
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    if-eqz p1, :cond_d

    .line 205
    .line 206
    iget-boolean v0, p1, Lb35/c;->F:Z

    .line 207
    .line 208
    if-ne v0, v2, :cond_d

    .line 209
    .line 210
    move v0, v2

    .line 211
    goto :goto_4

    .line 212
    :cond_d
    move v0, v3

    .line 213
    :goto_4
    if-eqz v0, :cond_e

    .line 214
    .line 215
    iget-object v0, p0, Lrn0/b$a$b;->J:Lrn0/b$a;

    .line 216
    .line 217
    iget-object v0, v0, Lrn0/b$a;->k:Landroidx/compose/runtime/MutableState;

    .line 218
    .line 219
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lrn0/b$a$b;->J:Lrn0/b$a;

    .line 227
    .line 228
    iget-object v0, v0, Lrn0/b$a;->j:Landroidx/compose/runtime/MutableState;

    .line 229
    .line 230
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lrn0/b$a$b;->L:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 238
    .line 239
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 244
    .line 245
    :cond_e
    new-instance v13, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 248
    .line 249
    .line 250
    iget-object v7, p0, Lrn0/b$a$b;->J:Lrn0/b$a;

    .line 251
    .line 252
    if-eqz p1, :cond_f

    .line 253
    .line 254
    iget-object p1, p1, Lb35/c;->f:Ljava/util/List;

    .line 255
    .line 256
    if-nez p1, :cond_10

    .line 257
    .line 258
    :cond_f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    :cond_10
    move-object v8, p1

    .line 263
    iget-object p1, p0, Lrn0/b$a$b;->J:Lrn0/b$a;

    .line 264
    .line 265
    iget-object p1, p1, Lrn0/b$a;->a:Lb35/k;

    .line 266
    .line 267
    iget-object v10, p1, Lb35/k;->e:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v11, p1, Lb35/k;->d:Ljava/lang/String;

    .line 270
    .line 271
    const/4 v9, 0x0

    .line 272
    const/4 v12, 0x0

    .line 273
    invoke-virtual/range {v7 .. v13}, Lrn0/b$a;->c(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    iget-object v0, p0, Lrn0/b$a$b;->L:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 278
    .line 279
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Ljava/util/Collection;

    .line 282
    .line 283
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    iget-object v0, p0, Lrn0/b$a$b;->J:Lrn0/b$a;

    .line 288
    .line 289
    iget-object v0, v0, Lrn0/b$a;->b:Lfn0/d;

    .line 290
    .line 291
    new-instance v2, Lrn0/m;

    .line 292
    .line 293
    invoke-direct {v2, v5, p1}, Lrn0/m;-><init>(Lrn0/l;Ljava/util/List;)V

    .line 294
    .line 295
    .line 296
    iget-object p1, v0, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 297
    .line 298
    invoke-interface {p1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    const-string/jumbo p1, "loadMorePageData recommondPageData "

    .line 302
    .line 303
    .line 304
    invoke-static {p1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    iget-object v0, p0, Lrn0/b$a$b;->J:Lrn0/b$a;

    .line 309
    .line 310
    iget-object v0, v0, Lrn0/b$a;->a:Lb35/k;

    .line 311
    .line 312
    iget-object v0, v0, Lb35/k;->e:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string/jumbo v0, " setValue"

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {v1, v6, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 331
    .line 332
    return-object p1

    .line 333
    :cond_11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 334
    .line 335
    return-object p1
.end method
