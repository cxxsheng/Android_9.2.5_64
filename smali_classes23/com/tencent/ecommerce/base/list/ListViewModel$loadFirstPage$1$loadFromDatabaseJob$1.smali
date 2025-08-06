.class final Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1$loadFromDatabaseJob$1;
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
    c = "com.tencent.ecommerce.base.list.ListViewModel$loadFirstPage$1$loadFromDatabaseJob$1"
    f = "ListViewModel.kt"
    i = {}
    l = {
        0xec
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1$loadFromDatabaseJob$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;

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
    new-instance p1, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1$loadFromDatabaseJob$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1$loadFromDatabaseJob$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1$loadFromDatabaseJob$1;-><init>(Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1$loadFromDatabaseJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1$loadFromDatabaseJob$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1$loadFromDatabaseJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1$loadFromDatabaseJob$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1$loadFromDatabaseJob$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/ecommerce/base/list/ListViewModel;->x1(Lcom/tencent/ecommerce/base/list/ListViewModel;)Lcom/tencent/ecommerce/base/list/IListRepository;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v1, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1$loadFromDatabaseJob$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;->$request:Lcom/tencent/ecommerce/base/list/f;

    .line 39
    .line 40
    iput v2, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1$loadFromDatabaseJob$1;->label:I

    .line 41
    .line 42
    invoke-interface {p1, v1, p0}, Lcom/tencent/ecommerce/base/list/IListRepository;->loadFromDatabase(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    :goto_0
    check-cast p1, Lcom/tencent/ecommerce/base/list/IListRepository$a;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/list/IListRepository$a;->d()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    xor-int/2addr v0, v2

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1$loadFromDatabaseJob$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/ecommerce/base/list/ListViewModel$loadFirstPage$1;->this$0:Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/ecommerce/base/list/ListViewModel;->z1(Lcom/tencent/ecommerce/base/list/ListViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v7, Lcom/tencent/ecommerce/base/list/h;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/list/IListRepository$a;->d()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object v3, Lcom/tencent/ecommerce/base/list/a$a;->a:Lcom/tencent/ecommerce/base/list/a$a;

    .line 79
    .line 80
    iget-boolean v4, p1, Lcom/tencent/ecommerce/base/list/IListRepository$a;->c:Z

    .line 81
    .line 82
    sget-object v5, Lcom/tencent/ecommerce/base/list/c$g;->a:Lcom/tencent/ecommerce/base/list/c$g;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/list/IListRepository$a;->c()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    move-object v1, v7

    .line 89
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ecommerce/base/list/h;-><init>(Ljava/util/List;Lcom/tencent/ecommerce/base/list/a;ZLcom/tencent/ecommerce/base/list/c;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-object p1
.end method
