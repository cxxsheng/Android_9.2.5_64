.class public final Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$networkHelper$1$special$$inlined$NetworkCacheManager$default$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$networkHelper$1;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/ca;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0004\n\u0002\u0008\u0004\u0010\u0003\u001a\u00028\u0001\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u008a@"
    }
    d2 = {
        "K",
        "V",
        "req",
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
    c = "com.tencent.mobileqq.guild.discoveryv2.content.model.ConfigBannerTabViewModel$networkHelper$1$special$$inlined$NetworkCacheManager$default$1"
    f = "ConfigBannerTabViewModel.kt"
    i = {}
    l = {
        0x41
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $timeout:J

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;


# direct methods
.method public constructor <init>(JLkotlin/coroutines/Continuation;Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$networkHelper$1$special$$inlined$NetworkCacheManager$default$1;->$timeout:J

    .line 2
    .line 3
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$networkHelper$1$special$$inlined$NetworkCacheManager$default$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;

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
    .locals 4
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
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$networkHelper$1$special$$inlined$NetworkCacheManager$default$1;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$networkHelper$1$special$$inlined$NetworkCacheManager$default$1;->$timeout:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$networkHelper$1$special$$inlined$NetworkCacheManager$default$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2, v3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$networkHelper$1$special$$inlined$NetworkCacheManager$default$1;-><init>(JLkotlin/coroutines/Continuation;Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$networkHelper$1$special$$inlined$NetworkCacheManager$default$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$networkHelper$1$special$$inlined$NetworkCacheManager$default$1;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/ca;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$networkHelper$1$special$$inlined$NetworkCacheManager$default$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$networkHelper$1$special$$inlined$NetworkCacheManager$default$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$networkHelper$1$special$$inlined$NetworkCacheManager$default$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$networkHelper$1$special$$inlined$NetworkCacheManager$default$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$networkHelper$1$special$$inlined$NetworkCacheManager$default$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$networkHelper$1$special$$inlined$NetworkCacheManager$default$1;->$timeout:J

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$networkHelper$1$special$$inlined$NetworkCacheManager$default$1$1;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$networkHelper$1$special$$inlined$NetworkCacheManager$default$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;

    .line 36
    .line 37
    invoke-direct {v1, v5, p1, v6}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$networkHelper$1$special$$inlined$NetworkCacheManager$default$1$1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;)V

    .line 38
    .line 39
    .line 40
    iput v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$networkHelper$1$special$$inlined$NetworkCacheManager$default$1;->label:I

    .line 41
    .line 42
    invoke-static {v3, v4, v1, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    if-nez p1, :cond_3

    .line 50
    .line 51
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/b;

    .line 52
    .line 53
    const/4 v0, -0x1

    .line 54
    const-string/jumbo v1, "client wait timeout"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Let1/a;->b(ILjava/lang/String;)Let1/a;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v0, "error(-1, \"client wait timeout\")"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x6

    .line 70
    const/4 v5, 0x0

    .line 71
    move-object v0, p1

    .line 72
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/b;-><init>(Let1/a;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetConfigTabContentRsp;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-object p1
.end method
