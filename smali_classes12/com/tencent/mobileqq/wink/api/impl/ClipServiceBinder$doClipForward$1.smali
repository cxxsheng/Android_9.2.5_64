.class final Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$doClipForward$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder;->doClipForward(Ljava/util/List;Lcom/tencent/mobileqq/wink/api/a;)V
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
    c = "com.tencent.mobileqq.wink.api.impl.ClipServiceBinder$doClipForward$1"
    f = "ClipServiceBinder.kt"
    i = {
        0x0
    }
    l = {
        0xb9,
        0xc1
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/tencent/mobileqq/wink/api/a;

.field final synthetic $uris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder;Lcom/tencent/mobileqq/wink/api/a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder;",
            "Lcom/tencent/mobileqq/wink/api/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$doClipForward$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$doClipForward$1;->$uris:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$doClipForward$1;->this$0:Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$doClipForward$1;->$callback:Lcom/tencent/mobileqq/wink/api/a;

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
    new-instance p1, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$doClipForward$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$doClipForward$1;->$uris:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$doClipForward$1;->this$0:Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$doClipForward$1;->$callback:Lcom/tencent/mobileqq/wink/api/a;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$doClipForward$1;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder;Lcom/tencent/mobileqq/wink/api/a;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$doClipForward$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$doClipForward$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$doClipForward$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$doClipForward$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$doClipForward$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const-string/jumbo v3, "ClipServiceBinder"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    move-object v0, p0

    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :catch_0
    move-exception p1

    .line 25
    move-object v0, p0

    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$doClipForward$1;->L$2:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/Iterator;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$doClipForward$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v5, Ljava/util/Collection;

    .line 44
    .line 45
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$doClipForward$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v6, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder;

    .line 48
    .line 49
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    .line 51
    .line 52
    move-object v7, v6

    .line 53
    move-object v6, v5

    .line 54
    move-object v5, v1

    .line 55
    move-object v1, v0

    .line 56
    move-object v0, p0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$doClipForward$1;->$uris:Ljava/util/List;

    .line 62
    .line 63
    check-cast p1, Ljava/lang/Iterable;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$doClipForward$1;->this$0:Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder;

    .line 66
    .line 67
    new-instance v5, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 76
    move-object v6, v1

    .line 77
    move-object v1, p1

    .line 78
    move-object p1, p0

    .line 79
    :goto_0
    :try_start_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_5

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Ljava/lang/String;

    .line 90
    .line 91
    iput-object v6, p1, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$doClipForward$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v5, p1, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$doClipForward$1;->L$1:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v1, p1, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$doClipForward$1;->L$2:Ljava/lang/Object;

    .line 96
    .line 97
    iput v4, p1, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$doClipForward$1;->label:I

    .line 98
    .line 99
    invoke-static {v6, v7, p1}, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder;->U(Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 103
    if-ne v7, v0, :cond_3

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_3
    move-object v9, v0

    .line 107
    move-object v0, p1

    .line 108
    move-object p1, v7

    .line 109
    move-object v7, v6

    .line 110
    move-object v6, v5

    .line 111
    move-object v5, v1

    .line 112
    move-object v1, v9

    .line 113
    :goto_1
    :try_start_4
    check-cast p1, Lkotlin/Pair;

    .line 114
    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    invoke-interface {v6, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 118
    .line 119
    .line 120
    :cond_4
    move-object p1, v0

    .line 121
    move-object v0, v1

    .line 122
    move-object v1, v5

    .line 123
    move-object v5, v6

    .line 124
    move-object v6, v7

    .line 125
    goto :goto_0

    .line 126
    :cond_5
    :try_start_5
    check-cast v5, Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    new-instance v6, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v7, "doClipForward, downloadResults: "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v3, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v6, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$doClipForward$1$bitmapPairs$1;

    .line 167
    .line 168
    iget-object v7, p1, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$doClipForward$1;->this$0:Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder;

    .line 169
    .line 170
    const/4 v8, 0x0

    .line 171
    invoke-direct {v6, v5, v7, v8}, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$doClipForward$1$bitmapPairs$1;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder;Lkotlin/coroutines/Continuation;)V

    .line 172
    .line 173
    .line 174
    iput-object v8, p1, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$doClipForward$1;->L$0:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v8, p1, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$doClipForward$1;->L$1:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v8, p1, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$doClipForward$1;->L$2:Ljava/lang/Object;

    .line 179
    .line 180
    iput v2, p1, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$doClipForward$1;->label:I

    .line 181
    .line 182
    invoke-static {v1, v6, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 186
    if-ne v1, v0, :cond_7

    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_7
    move-object v0, p1

    .line 190
    move-object p1, v1

    .line 191
    :goto_2
    :try_start_6
    check-cast p1, [Lkotlin/Pair;

    .line 192
    .line 193
    array-length v1, p1

    .line 194
    if-nez v1, :cond_8

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_8
    const/4 v4, 0x0

    .line 198
    :goto_3
    if-eqz v4, :cond_9

    .line 199
    .line 200
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p1

    .line 203
    :cond_9
    array-length v1, p1

    .line 204
    new-instance v2, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v4, "doClipForward, bitmapPairs: "

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v3, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$doClipForward$1;->this$0:Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder;

    .line 226
    .line 227
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder;->M0(Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder;)Lcom/tencent/mobileqq/wink/api/IWinkWeClipApi;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    new-instance v2, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$doClipForward$1$a;

    .line 232
    .line 233
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$doClipForward$1;->$callback:Lcom/tencent/mobileqq/wink/api/a;

    .line 234
    .line 235
    invoke-direct {v2, v4}, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$doClipForward$1$a;-><init>(Lcom/tencent/mobileqq/wink/api/a;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v1, p1, v2}, Lcom/tencent/mobileqq/wink/api/IWinkWeClipApi;->doClipForward([Lkotlin/Pair;Lrc3/h;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :catch_1
    move-exception p1

    .line 243
    goto :goto_4

    .line 244
    :catch_2
    move-exception v0

    .line 245
    move-object v9, v0

    .line 246
    move-object v0, p1

    .line 247
    move-object p1, v9

    .line 248
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    new-instance v2, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v4, "doClipForward, exception: "

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v3, v1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 274
    .line 275
    .line 276
    iget-object p1, v0, Lcom/tencent/mobileqq/wink/api/impl/ClipServiceBinder$doClipForward$1;->$callback:Lcom/tencent/mobileqq/wink/api/a;

    .line 277
    .line 278
    if-eqz p1, :cond_a

    .line 279
    .line 280
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/api/a;->l4(Ljava/util/List;)V

    .line 285
    .line 286
    .line 287
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 288
    .line 289
    return-object p1
.end method
