.class final Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$initArguments$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$initArguments$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.ecommerce.biz.orders.buyerorders.snapshot.ECOrderSnapshotFragment$initArguments$1$1"
    f = "ECOrderSnapshotFragment.kt"
    i = {}
    l = {
        0x7b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$initArguments$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$initArguments$1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$initArguments$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$initArguments$1;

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
    new-instance p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$initArguments$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$initArguments$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$initArguments$1;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$initArguments$1$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$initArguments$1;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$initArguments$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$initArguments$1$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$initArguments$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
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
    iget v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$initArguments$1$1;->label:I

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
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 29
    .line 30
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$initArguments$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$initArguments$1;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$initArguments$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;

    .line 36
    .line 37
    new-instance v3, Lorg/json/JSONObject;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$initArguments$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$initArguments$1;

    .line 40
    .line 41
    iget-object v4, v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$initArguments$1;->$dataStr:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 42
    .line 43
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$initArguments$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$initArguments$1;

    .line 51
    .line 52
    iget-object v4, v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$initArguments$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;

    .line 53
    .line 54
    invoke-static {v4}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;->Xg(Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;)Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v4, v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;->productInfo:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotProductInfo;

    .line 59
    .line 60
    iget-object v4, v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotProductInfo;->product:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotProduct;

    .line 61
    .line 62
    iget-object v4, v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotProduct;->title:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v3, v4}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;->Zg(Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$initArguments$1$1$1;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-direct {v3, p0, p1, v4}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$initArguments$1$1$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$initArguments$1$1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 78
    .line 79
    .line 80
    iput v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$initArguments$1$1;->label:I

    .line 81
    .line 82
    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_2

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
