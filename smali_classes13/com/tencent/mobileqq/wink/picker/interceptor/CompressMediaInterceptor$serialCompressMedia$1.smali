.class final Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor$serialCompressMedia$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor;->e(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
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
    c = "com.tencent.mobileqq.wink.picker.interceptor.CompressMediaInterceptor$serialCompressMedia$1"
    f = "CompressMediaInterceptor.kt"
    i = {
        0x0
    }
    l = {
        0x4b
    }
    m = "invokeSuspend"
    n = {
        "index$iv"
    }
    s = {
        "I$0"
    }
.end annotation


# instance fields
.field final synthetic $isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic $media:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onProgressChanged:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor$serialCompressMedia$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor$serialCompressMedia$1;->$media:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor$serialCompressMedia$1;->this$0:Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor$serialCompressMedia$1;->$isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor$serialCompressMedia$1;->$onProgressChanged:Lkotlin/jvm/functions/Function2;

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
    new-instance p1, Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor$serialCompressMedia$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor$serialCompressMedia$1;->$media:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor$serialCompressMedia$1;->this$0:Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor$serialCompressMedia$1;->$isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor$serialCompressMedia$1;->$onProgressChanged:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor$serialCompressMedia$1;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor$serialCompressMedia$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor$serialCompressMedia$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor$serialCompressMedia$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor$serialCompressMedia$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor$serialCompressMedia$1;->label:I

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
    iget v1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor$serialCompressMedia$1;->I$0:I

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor$serialCompressMedia$1;->L$2:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Ljava/util/Iterator;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor$serialCompressMedia$1;->L$1:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor$serialCompressMedia$1;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move v7, v1

    .line 30
    move-object v1, p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor$serialCompressMedia$1;->$media:Ljava/util/List;

    .line 45
    .line 46
    check-cast p1, Ljava/lang/Iterable;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor$serialCompressMedia$1;->$isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor$serialCompressMedia$1;->$onProgressChanged:Lkotlin/jvm/functions/Function2;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v4, 0x0

    .line 57
    move-object v5, v1

    .line 58
    move-object v1, p0

    .line 59
    move-object v9, v3

    .line 60
    move-object v3, p1

    .line 61
    move-object p1, v9

    .line 62
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_7

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    add-int/lit8 v7, v4, 0x1

    .line 73
    .line 74
    if-gez v4, :cond_2

    .line 75
    .line 76
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 77
    .line 78
    .line 79
    :cond_2
    check-cast v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-nez v8, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-static {v6}, Lnd3/i;->I(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_5

    .line 93
    .line 94
    sget-object v8, Lcom/tencent/mobileqq/wink/picker/utils/MediaCompressUtils;->a:Lcom/tencent/mobileqq/wink/picker/utils/MediaCompressUtils;

    .line 95
    .line 96
    iput-object v5, v1, Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor$serialCompressMedia$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p1, v1, Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor$serialCompressMedia$1;->L$1:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v3, v1, Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor$serialCompressMedia$1;->L$2:Ljava/lang/Object;

    .line 101
    .line 102
    iput v7, v1, Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor$serialCompressMedia$1;->I$0:I

    .line 103
    .line 104
    iput v2, v1, Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor$serialCompressMedia$1;->label:I

    .line 105
    .line 106
    invoke-virtual {v8, v4, v6, p1, v1}, Lcom/tencent/mobileqq/wink/picker/utils/MediaCompressUtils;->l(ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-ne v4, v0, :cond_4

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_4
    move-object v4, p1

    .line 114
    :goto_1
    move-object p1, v4

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    invoke-static {v6}, Lnd3/i;->G(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_6

    .line 121
    .line 122
    sget-object v8, Lcom/tencent/mobileqq/wink/picker/utils/MediaCompressUtils;->a:Lcom/tencent/mobileqq/wink/picker/utils/MediaCompressUtils;

    .line 123
    .line 124
    invoke-virtual {v8, v4, v6, v2, p1}, Lcom/tencent/mobileqq/wink/picker/utils/MediaCompressUtils;->j(ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;ZLkotlin/jvm/functions/Function2;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    :cond_6
    :goto_2
    move v4, v7

    .line 128
    goto :goto_0

    .line 129
    :cond_7
    iget-object p1, v1, Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor$serialCompressMedia$1;->this$0:Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor;->b(Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor;)Ljava/util/concurrent/CountDownLatch;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_8

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 138
    .line 139
    .line 140
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1
.end method
