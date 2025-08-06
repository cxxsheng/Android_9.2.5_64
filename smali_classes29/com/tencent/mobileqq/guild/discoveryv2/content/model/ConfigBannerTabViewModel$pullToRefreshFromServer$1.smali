.class final Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$pullToRefreshFromServer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;->O1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/tencent/mobileqq/guild/discoveryv2/net/g<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/ca;",
        "+",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/b;",
        ">;>;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/net/g<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/ca;",
        "+",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/b;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0006\u001a\u00020\u0005*\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u00010\u00002\u0014\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0001H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/net/g;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/ca;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/b;",
        "it",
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
    c = "com.tencent.mobileqq.guild.discoveryv2.content.model.ConfigBannerTabViewModel$pullToRefreshFromServer$1"
    f = "ConfigBannerTabViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x66
    }
    m = "invokeSuspend"
    n = {
        "it"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$pullToRefreshFromServer$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lcom/tencent/mobileqq/guild/discoveryv2/net/g;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$pullToRefreshFromServer$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lcom/tencent/mobileqq/guild/discoveryv2/net/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lcom/tencent/mobileqq/guild/discoveryv2/net/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlinx/coroutines/flow/FlowCollector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/discoveryv2/net/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Lcom/tencent/mobileqq/guild/discoveryv2/net/g<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/ca;",
            "+",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/b;",
            ">;>;",
            "Lcom/tencent/mobileqq/guild/discoveryv2/net/g<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/ca;",
            "+",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/model/b;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$pullToRefreshFromServer$1;

    invoke-direct {v0, p3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$pullToRefreshFromServer$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$pullToRefreshFromServer$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$pullToRefreshFromServer$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$pullToRefreshFromServer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    iget v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$pullToRefreshFromServer$1;->label:I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$pullToRefreshFromServer$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/tencent/mobileqq/guild/discoveryv2/net/g;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$pullToRefreshFromServer$1;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$pullToRefreshFromServer$1;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lcom/tencent/mobileqq/guild/discoveryv2/net/g;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$pullToRefreshFromServer$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    iput v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$pullToRefreshFromServer$1;->label:I

    .line 43
    .line 44
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    move-object v0, v1

    .line 52
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/net/g;->d()Lcom/tencent/mobileqq/guild/discoveryv2/net/DataType;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v0, Lcom/tencent/mobileqq/guild/discoveryv2/net/DataType;->NET:Lcom/tencent/mobileqq/guild/discoveryv2/net/DataType;

    .line 57
    .line 58
    if-eq p1, v0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const/4 v2, 0x0

    .line 62
    :goto_1
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method
