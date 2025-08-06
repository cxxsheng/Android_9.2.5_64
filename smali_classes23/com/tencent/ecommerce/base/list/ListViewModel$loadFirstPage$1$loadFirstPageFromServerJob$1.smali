.class final Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1$loadFirstPageFromServerJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/tencent/ecommerce/base/list/IListRepository$a<",
        "TBEAN;TEXTRA;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00020\u0005\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0004\u0008\u0001\u0010\u0002\"\u0004\u0008\u0002\u0010\u0003*\u00020\u0004H\u008a@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/list/f;",
        "REQUEST",
        "BEAN",
        "EXTRA",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/tencent/ecommerce/base/list/IListRepository$a;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.ecommerce.base.list.ListViewModel$loadFirstPage$1$loadFirstPageFromServerJob$1"
    f = "ListViewModel.kt"
    i = {
        0x1
    }
    l = {
        0xfa,
        0x105
    }
    m = "invokeSuspend"
    n = {
        "serverResult"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $loadFromDatabaseJob:Lkotlinx/coroutines/Deferred;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1$loadFirstPageFromServerJob$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1$loadFirstPageFromServerJob$1;->$loadFromDatabaseJob:Lkotlinx/coroutines/Deferred;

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
    new-instance p1, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1$loadFirstPageFromServerJob$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1$loadFirstPageFromServerJob$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1$loadFirstPageFromServerJob$1;->$loadFromDatabaseJob:Lkotlinx/coroutines/Deferred;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1$loadFirstPageFromServerJob$1;-><init>(Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1$loadFirstPageFromServerJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1$loadFirstPageFromServerJob$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1$loadFirstPageFromServerJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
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
    iget v1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1$loadFirstPageFromServerJob$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1$loadFirstPageFromServerJob$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/ecommerce/base/list/IListRepository$a;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1$loadFirstPageFromServerJob$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/ecommerce/base/list/ListViewModel;->x1(Lcom/tencent/ecommerce/base/list/ListViewModel;)Lcom/tencent/ecommerce/base/list/IListRepository;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1$loadFirstPageFromServerJob$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;->$request:Lcom/tencent/ecommerce/base/list/f;

    .line 51
    .line 52
    iput v3, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1$loadFirstPageFromServerJob$1;->label:I

    .line 53
    .line 54
    invoke-interface {p1, v1, p0}, Lcom/tencent/ecommerce/base/list/IListRepository;->loadFirstPageFromServer(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    :goto_0
    check-cast p1, Lcom/tencent/ecommerce/base/list/IListRepository$a;

    .line 62
    .line 63
    iget-boolean v1, p1, Lcom/tencent/ecommerce/base/list/IListRepository$a;->a:Z

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1$loadFirstPageFromServerJob$1;->$loadFromDatabaseJob:Lkotlinx/coroutines/Deferred;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-static {v0, v1, v3, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1$loadFirstPageFromServerJob$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/ecommerce/base/list/ListViewModel;->z1(Lcom/tencent/ecommerce/base/list/ListViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v7, Lcom/tencent/ecommerce/base/list/h;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/list/IListRepository$a;->d()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v3, Lcom/tencent/ecommerce/base/list/a$c;->a:Lcom/tencent/ecommerce/base/list/a$c;

    .line 88
    .line 89
    iget-boolean v4, p1, Lcom/tencent/ecommerce/base/list/IListRepository$a;->c:Z

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/list/IListRepository$a;->d()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    sget-object v1, Lcom/tencent/ecommerce/base/list/c$d;->a:Lcom/tencent/ecommerce/base/list/c$d;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    sget-object v1, Lcom/tencent/ecommerce/base/list/c$g;->a:Lcom/tencent/ecommerce/base/list/c$g;

    .line 105
    .line 106
    :goto_1
    move-object v5, v1

    .line 107
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/list/IListRepository$a;->c()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    move-object v1, v7

    .line 112
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ecommerce/base/list/h;-><init>(Ljava/util/List;Lcom/tencent/ecommerce/base/list/a;ZLcom/tencent/ecommerce/base/list/c;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    iget-object v1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1$loadFirstPageFromServerJob$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;

    .line 120
    .line 121
    iget-object v1, v1, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 122
    .line 123
    invoke-static {v1}, Lcom/tencent/ecommerce/base/list/ListViewModel;->y1(Lcom/tencent/ecommerce/base/list/ListViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v3, Lcom/tencent/ecommerce/base/list/g$a;->a:Lcom/tencent/ecommerce/base/list/g$a;

    .line 128
    .line 129
    iput-object p1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1$loadFirstPageFromServerJob$1;->L$0:Ljava/lang/Object;

    .line 130
    .line 131
    iput v2, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1$loadFirstPageFromServerJob$1;->label:I

    .line 132
    .line 133
    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-ne v1, v0, :cond_6

    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_6
    move-object v0, p1

    .line 141
    :goto_2
    move-object p1, v0

    .line 142
    :goto_3
    return-object p1
.end method
