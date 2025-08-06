.class final Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onCacheAlbumLoaded$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onCacheAlbumLoaded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.wink.newalbum.director.datasource.WinkAlbumDataSource$onCacheAlbumLoaded$1$1"
    f = "WinkAlbumDataSource.kt"
    i = {}
    l = {
        0x113
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $newAlbumResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onCacheAlbumLoaded$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onCacheAlbumLoaded$1$1;->$newAlbumResults:Ljava/util/List;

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
    .locals 1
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
    new-instance p1, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onCacheAlbumLoaded$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onCacheAlbumLoaded$1$1;->$newAlbumResults:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onCacheAlbumLoaded$1$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onCacheAlbumLoaded$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onCacheAlbumLoaded$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onCacheAlbumLoaded$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onCacheAlbumLoaded$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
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
    iget v1, p0, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onCacheAlbumLoaded$1$1;->label:I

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
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onCacheAlbumLoaded$1$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/Iterator;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource;->a:Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource;->c()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v3, "onCacheAlbumLoaded start"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v3, Ljava/util/LinkedList;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 56
    .line 57
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onCacheAlbumLoaded$1$1;->$newAlbumResults:Ljava/util/List;

    .line 61
    .line 62
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource;->u(Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource;Ljava/util/List;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const-string/jumbo v6, "toInsert"

    .line 77
    .line 78
    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;

    .line 86
    .line 87
    :goto_1
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    xor-int/2addr v7, v2

    .line 92
    if-eqz v7, :cond_2

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;

    .line 99
    .line 100
    invoke-virtual {v7}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->n()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    iget-object v8, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-nez v7, :cond_2

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;

    .line 117
    .line 118
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->n()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    iput-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->n()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iget-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_3

    .line 142
    .line 143
    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->n()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    xor-int/2addr p1, v2

    .line 162
    if-eqz p1, :cond_5

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;

    .line 169
    .line 170
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    move-object v1, p1

    .line 182
    :goto_3
    move-object p1, p0

    .line 183
    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_a

    .line 188
    .line 189
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;

    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->g()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    const-string/jumbo v5, ""

    .line 204
    .line 205
    .line 206
    move v6, v2

    .line 207
    :cond_7
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-eqz v7, :cond_8

    .line 212
    .line 213
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    check-cast v7, Lgd3/a;

    .line 218
    .line 219
    const/4 v8, 0x0

    .line 220
    :try_start_0
    invoke-virtual {v7}, Lgd3/a;->u()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    new-instance v7, Ljava/io/File;

    .line 225
    .line 226
    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 230
    .line 231
    .line 232
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 233
    if-nez v7, :cond_7

    .line 234
    .line 235
    move v6, v8

    .line 236
    goto :goto_6

    .line 237
    :catch_0
    move-exception v6

    .line 238
    invoke-static {}, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource;->m()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    new-array v9, v8, [Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {v7, v2, v6, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    move v6, v8

    .line 248
    goto :goto_5

    .line 249
    :cond_8
    :goto_6
    if-eqz v6, :cond_9

    .line 250
    .line 251
    sget-object v4, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource;->a:Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource;

    .line 252
    .line 253
    iput-object v1, p1, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onCacheAlbumLoaded$1$1;->L$0:Ljava/lang/Object;

    .line 254
    .line 255
    iput v2, p1, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource$onCacheAlbumLoaded$1$1;->label:I

    .line 256
    .line 257
    invoke-static {v4, v3, p1}, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource;->t(Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource;Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    if-ne v3, v0, :cond_6

    .line 262
    .line 263
    return-object v0

    .line 264
    :cond_9
    sget-object v4, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource;->a:Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource;

    .line 265
    .line 266
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource;->c()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    new-instance v6, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v7, "onCacheAlbumLoaded file not exist:"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-static {v4, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-static {}, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource;->n()Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/newalbum/collector/WinkNewMemoryAlbumResult;->d()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->t(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_a
    sget-object p1, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource;->a:Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource;

    .line 304
    .line 305
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource;->c()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    const-string/jumbo v0, "onCacheAlbumLoaded end"

    .line 310
    .line 311
    .line 312
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 316
    .line 317
    return-object p1
.end method
