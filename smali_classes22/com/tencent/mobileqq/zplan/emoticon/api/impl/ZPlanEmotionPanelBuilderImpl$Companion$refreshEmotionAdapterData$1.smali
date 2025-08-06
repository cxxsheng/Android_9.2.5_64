.class final Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl$Companion$refreshEmotionAdapterData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl$Companion;->b(Lmqq/util/WeakReference;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;)V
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
    c = "com.tencent.mobileqq.zplan.emoticon.api.impl.ZPlanEmotionPanelBuilderImpl$Companion$refreshEmotionAdapterData$1"
    f = "ZPlanEmotionPanelBuilderImpl.kt"
    i = {}
    l = {
        0x72
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $adapterRef:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field label:I


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lmqq/util/WeakReference;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroid/content/Context;",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl$Companion$refreshEmotionAdapterData$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl$Companion$refreshEmotionAdapterData$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl$Companion$refreshEmotionAdapterData$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl$Companion$refreshEmotionAdapterData$1;->$adapterRef:Lmqq/util/WeakReference;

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
    new-instance p1, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl$Companion$refreshEmotionAdapterData$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl$Companion$refreshEmotionAdapterData$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl$Companion$refreshEmotionAdapterData$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl$Companion$refreshEmotionAdapterData$1;->$adapterRef:Lmqq/util/WeakReference;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl$Companion$refreshEmotionAdapterData$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lmqq/util/WeakReference;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl$Companion$refreshEmotionAdapterData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl$Companion$refreshEmotionAdapterData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl$Companion$refreshEmotionAdapterData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl$Companion$refreshEmotionAdapterData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl$Companion$refreshEmotionAdapterData$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;->a:Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;->D(Z)Lcom/tencent/mobileqq/zplan/emoticon/tab/model/ZPlanEmoticonAvatarIconStatus;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v5, Lcom/tencent/mobileqq/zplan/emoticon/tab/model/ZPlanEmoticonAvatarIconStatus;->AvatarIconWithShaking:Lcom/tencent/mobileqq/zplan/emoticon/tab/model/ZPlanEmoticonAvatarIconStatus;

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    move v10, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v10, v4

    .line 44
    :goto_0
    sget-object v6, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;->c:Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion;

    .line 45
    .line 46
    iget-object v7, v0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl$Companion$refreshEmotionAdapterData$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    iget-object v8, v0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl$Companion$refreshEmotionAdapterData$1;->$context:Landroid/content/Context;

    .line 49
    .line 50
    new-instance v2, Lcom/tencent/mobileqq/zplan/aio/panel/page/EmoticonPageBuilder;

    .line 51
    .line 52
    iget-object v12, v0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl$Companion$refreshEmotionAdapterData$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 53
    .line 54
    iget-object v13, v0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl$Companion$refreshEmotionAdapterData$1;->$context:Landroid/content/Context;

    .line 55
    .line 56
    const/4 v14, 0x0

    .line 57
    const/4 v15, 0x4

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    move-object v11, v2

    .line 61
    invoke-direct/range {v11 .. v16}, Lcom/tencent/mobileqq/zplan/aio/panel/page/EmoticonPageBuilder;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    const/4 v11, 0x0

    .line 69
    const/16 v12, 0x10

    .line 70
    .line 71
    const/4 v13, 0x0

    .line 72
    invoke-static/range {v6 .. v13}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion;->h(Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Ljava/util/List;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v4, v0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl$Companion$refreshEmotionAdapterData$1;->$adapterRef:Lmqq/util/WeakReference;

    .line 77
    .line 78
    new-instance v5, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl$Companion$refreshEmotionAdapterData$1$a;

    .line 79
    .line 80
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl$Companion$refreshEmotionAdapterData$1$a;-><init>(Lmqq/util/WeakReference;)V

    .line 81
    .line 82
    .line 83
    iput v3, v0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmotionPanelBuilderImpl$Companion$refreshEmotionAdapterData$1;->label:I

    .line 84
    .line 85
    invoke-interface {v2, v5, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-ne v2, v1, :cond_3

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v1
.end method
