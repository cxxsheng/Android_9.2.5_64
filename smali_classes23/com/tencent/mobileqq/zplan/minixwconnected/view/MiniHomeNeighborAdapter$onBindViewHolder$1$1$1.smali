.class final Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter$onBindViewHolder$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter;->s0(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter$a;I)V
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
    c = "com.tencent.mobileqq.zplan.minixwconnected.view.MiniHomeNeighborAdapter$onBindViewHolder$1$1$1"
    f = "MiniHomeNeighborAdapter.kt"
    i = {}
    l = {
        0x55
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $item:Lz55/g;

.field final synthetic $this_apply:Ljm3/bm;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter;


# direct methods
.method constructor <init>(Lz55/g;Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter;Ljm3/bm;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz55/g;",
            "Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter;",
            "Ljm3/bm;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter$onBindViewHolder$1$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter$onBindViewHolder$1$1$1;->$item:Lz55/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter$onBindViewHolder$1$1$1;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter$onBindViewHolder$1$1$1;->$this_apply:Ljm3/bm;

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
    new-instance p1, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter$onBindViewHolder$1$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter$onBindViewHolder$1$1$1;->$item:Lz55/g;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter$onBindViewHolder$1$1$1;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter$onBindViewHolder$1$1$1;->$this_apply:Ljm3/bm;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter$onBindViewHolder$1$1$1;-><init>(Lz55/g;Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter;Ljm3/bm;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter$onBindViewHolder$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter$onBindViewHolder$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter$onBindViewHolder$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter$onBindViewHolder$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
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
    iget v1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter$onBindViewHolder$1$1$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter$onBindViewHolder$1$1$1;->$item:Lz55/g;

    .line 29
    .line 30
    iget-wide v3, p1, Lz55/g;->a:J

    .line 31
    .line 32
    iput v2, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter$onBindViewHolder$1$1$1;->label:I

    .line 33
    .line 34
    invoke-static {v3, v4, p0}, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeNetworkKt;->i(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    :goto_0
    check-cast p1, Lz55/f;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter$onBindViewHolder$1$1$1$1;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter$onBindViewHolder$1$1$1;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter$onBindViewHolder$1$1$1;->$item:Lz55/g;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter$onBindViewHolder$1$1$1;->$this_apply:Ljm3/bm;

    .line 50
    .line 51
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter$onBindViewHolder$1$1$1$1;-><init>(Lz55/f;Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeNeighborAdapter;Lz55/g;Ljm3/bm;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
