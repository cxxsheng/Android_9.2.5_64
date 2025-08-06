.class final Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1$listener$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1$listener$1;->invoke(Lcom/tencent/zplan/record/model/a;)V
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
        0x2
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.zplan.record.provider.helper.Z1CloudCacheHelper$requestCloudCacheResource$1$listener$1$1"
    f = "Z1CloudCacheHelper.kt"
    i = {}
    l = {
        0x35
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $it:Lcom/tencent/zplan/record/model/a;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1$listener$1;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1$listener$1;Lcom/tencent/zplan/record/model/a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1$listener$1$1;->this$0:Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1$listener$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1$listener$1$1;->$it:Lcom/tencent/zplan/record/model/a;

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
    const-string/jumbo v0, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1$listener$1$1;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1$listener$1$1;->this$0:Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1$listener$1;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1$listener$1$1;->$it:Lcom/tencent/zplan/record/model/a;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1$listener$1$1;-><init>(Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1$listener$1;Lcom/tencent/zplan/record/model/a;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1$listener$1$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1$listener$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1$listener$1$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1$listener$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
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
    iget v1, p0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1$listener$1$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1$listener$1$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1$listener$1$1;->this$0:Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1$listener$1;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1$listener$1;->$this_callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    .line 41
    .line 42
    invoke-interface {p1}, Lkotlinx/coroutines/channels/SendChannel;->isClosedForSend()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1$listener$1$1;->this$0:Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1$listener$1;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1$listener$1;->$this_callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1$listener$1$1;->$it:Lcom/tencent/zplan/record/model/a;

    .line 53
    .line 54
    iput v2, p0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1$listener$1$1;->label:I

    .line 55
    .line 56
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
