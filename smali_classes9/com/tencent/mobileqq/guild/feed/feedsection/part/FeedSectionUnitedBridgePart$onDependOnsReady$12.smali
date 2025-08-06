.class final Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$12;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart;->p9(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/event/OnOwnerTaskCardShowEvent;",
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/event/OnOwnerTaskCardShowEvent;",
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
    c = "com.tencent.mobileqq.guild.feed.feedsection.part.FeedSectionUnitedBridgePart$onDependOnsReady$12"
    f = "FeedSectionUnitedBridgePart.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$12;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$12;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart;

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
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$12;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$12;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$12;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$12;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/event/OnOwnerTaskCardShowEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/event/OnOwnerTaskCardShowEvent;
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
            "Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/event/OnOwnerTaskCardShowEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$12;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$12;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/event/OnOwnerTaskCardShowEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$12;->invoke(Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/event/OnOwnerTaskCardShowEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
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
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$12;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$12;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/event/OnOwnerTaskCardShowEvent;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$12;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart;->getLogTag()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/event/OnOwnerTaskCardShowEvent;->getContextHashCode()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/event/OnOwnerTaskCardShowEvent;->isShow()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "OnOwnerTaskCardShowEvent contextHashCode:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, " isShow:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart$onDependOnsReady$12;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart;->b9(Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart;)Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v2, 0x0

    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    const-string/jumbo v0, "vmApi"

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v0, v2

    .line 76
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;->i()Landroidx/lifecycle/LiveData;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    move-object v2, v0

    .line 93
    check-cast v2, Ljava/util/List;

    .line 94
    .line 95
    :cond_1
    check-cast v2, Ljava/util/Collection;

    .line 96
    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const/4 v1, 0x0

    .line 107
    :cond_3
    :goto_0
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart;->d9(Lcom/tencent/mobileqq/guild/feed/feedsection/part/FeedSectionUnitedBridgePart;Z)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 116
    .line 117
    .line 118
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1
.end method
