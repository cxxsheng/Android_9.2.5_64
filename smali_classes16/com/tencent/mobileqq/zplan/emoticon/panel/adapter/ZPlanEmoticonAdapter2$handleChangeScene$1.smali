.class final Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2$handleChangeScene$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2;->r(Lkotlinx/coroutines/CoroutineScope;Lpi3/b;)Lkotlinx/coroutines/Deferred;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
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
    c = "com.tencent.mobileqq.zplan.emoticon.panel.adapter.ZPlanEmoticonAdapter2$handleChangeScene$1"
    f = "ZPlanEmoticonAdapter2.kt"
    i = {}
    l = {
        0xf6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $sceneConfig:Lpi3/b;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2;Lpi3/b;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2;",
            "Lpi3/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2$handleChangeScene$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2$handleChangeScene$1;->this$0:Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2$handleChangeScene$1;->$sceneConfig:Lpi3/b;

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
    new-instance p1, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2$handleChangeScene$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2$handleChangeScene$1;->this$0:Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2$handleChangeScene$1;->$sceneConfig:Lpi3/b;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2$handleChangeScene$1;-><init>(Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2;Lpi3/b;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2$handleChangeScene$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2$handleChangeScene$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2$handleChangeScene$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2$handleChangeScene$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2$handleChangeScene$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2$handleChangeScene$1;->this$0:Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2;->h(Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2$handleChangeScene$1;->this$0:Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2;

    .line 37
    .line 38
    const-string/jumbo v3, "friendUin"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2;->k(Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v3, "api(IZPlanCoupleSceneHelper::class.java)"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v1, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-static {v1, p1, v4, v3, v4}, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper$a;->a(Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;Ljava/lang/String;Lcom/tencent/aio/api/runtime/a;ILjava/lang/Object;)Lcom/tencent/mobileqq/zplan/aio/couple/i;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2$handleChangeScene$1;->$sceneConfig:Lpi3/b;

    .line 79
    .line 80
    iput v2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter2$handleChangeScene$1;->label:I

    .line 81
    .line 82
    invoke-interface {p1, v1, v2, p0}, Lcom/tencent/mobileqq/zplan/aio/couple/i;->m(Lpi3/b;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_3

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_3
    :goto_0
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1
.end method
