.class final Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$fetchAllTaskList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->i()V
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
    c = "com.tencent.mobileqq.wink.aitaskbox.utils.WinkAITaskBoxHelper$fetchAllTaskList$1"
    f = "WinkAITaskBoxHelper.kt"
    i = {
        0x1,
        0x1,
        0x1
    }
    l = {
        0xab,
        0xf7
    }
    m = "invokeSuspend"
    n = {
        "response",
        "taskIdsInProgress",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$fetchAllTaskList$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$fetchAllTaskList$1;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;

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
    new-instance p1, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$fetchAllTaskList$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$fetchAllTaskList$1;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$fetchAllTaskList$1;-><init>(Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$fetchAllTaskList$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$fetchAllTaskList$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$fetchAllTaskList$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$fetchAllTaskList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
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
    iget v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$fetchAllTaskList$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$fetchAllTaskList$1;->L$3:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$fetchAllTaskList$1;->L$2:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$fetchAllTaskList$1;->L$1:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Ljava/util/Set;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$fetchAllTaskList$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Lw93/b;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;->a:Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$fetchAllTaskList$1;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->a(Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput v4, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$fetchAllTaskList$1;->label:I

    .line 62
    .line 63
    const/4 v4, -0x1

    .line 64
    invoke-virtual {p1, v1, v4, p0}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;->h(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    :goto_0
    move-object v4, p1

    .line 72
    check-cast v4, Lw93/b;

    .line 73
    .line 74
    invoke-virtual {v4}, Lw93/b;->d()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_7

    .line 79
    .line 80
    check-cast p1, Ljava/lang/Iterable;

    .line 81
    .line 82
    new-instance v1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    move-object v6, v5

    .line 102
    check-cast v6, Lqshadow/ShadowAIGCGenerate$TaskInfo;

    .line 103
    .line 104
    invoke-static {v6}, Lcom/tencent/mobileqq/wink/aigc/utils/d;->n(Lqshadow/ShadowAIGCGenerate$TaskInfo;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_4

    .line 109
    .line 110
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 115
    .line 116
    const/16 v5, 0xa

    .line 117
    .line 118
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_6

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lqshadow/ShadowAIGCGenerate$TaskInfo;

    .line 140
    .line 141
    iget-object v5, v5, Lqshadow/ShadowAIGCGenerate$TaskInfo;->task_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 142
    .line 143
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-interface {p1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-nez p1, :cond_8

    .line 156
    .line 157
    :cond_7
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$fetchAllTaskList$1;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;

    .line 162
    .line 163
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->b(Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;)Lkotlinx/coroutines/sync/Mutex;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$fetchAllTaskList$1;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;

    .line 168
    .line 169
    iput-object v4, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$fetchAllTaskList$1;->L$0:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$fetchAllTaskList$1;->L$1:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$fetchAllTaskList$1;->L$2:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v5, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$fetchAllTaskList$1;->L$3:Ljava/lang/Object;

    .line 176
    .line 177
    iput v3, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$fetchAllTaskList$1;->label:I

    .line 178
    .line 179
    invoke-interface {v1, v2, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-ne v3, v0, :cond_9

    .line 184
    .line 185
    return-object v0

    .line 186
    :cond_9
    move-object v3, p1

    .line 187
    move-object v0, v5

    .line 188
    :goto_3
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->e(Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;)Ljava/util/Set;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-interface {p1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    .line 194
    .line 195
    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$fetchAllTaskList$1;->this$0:Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;

    .line 199
    .line 200
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->c(Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;)Lkotlin/jvm/functions/Function1;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-eqz p1, :cond_a

    .line 205
    .line 206
    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    .line 211
    return-object p1

    .line 212
    :catchall_0
    move-exception p1

    .line 213
    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    throw p1
.end method
