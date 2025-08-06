.class final Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker$handleTopicListChange$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;->o(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)V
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
    c = "com.tencent.mobileqq.guild.feed.topic.adapter.work.TopicFeedListAdapterWorker$handleTopicListChange$3"
    f = "TopicFeedListAdapterWorker.kt"
    i = {}
    l = {
        0x42
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker$handleTopicListChange$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker$handleTopicListChange$3;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;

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
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker$handleTopicListChange$3;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker$handleTopicListChange$3;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker$handleTopicListChange$3;-><init>(Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker$handleTopicListChange$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker$handleTopicListChange$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker$handleTopicListChange$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker$handleTopicListChange$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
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
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker$handleTopicListChange$3;->label:I

    .line 6
    .line 7
    const-string/jumbo v2, "GTopic_.Detail.FeedLisAdapterWorker"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v1, "handleTopicListChange lockUpdateList"

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput v3, p0, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker$handleTopicListChange$3;->label:I

    .line 44
    .line 45
    const-wide/16 v4, 0x1c2

    .line 46
    .line 47
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker$handleTopicListChange$3;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;->k(Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "handleTopicListChange unLockUpdateList updateListWhenUnLock:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {p1, v2, v3, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker$handleTopicListChange$3;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;->m(Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;Z)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker$handleTopicListChange$3;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;->k(Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker$handleTopicListChange$3;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;

    .line 102
    .line 103
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;->n(Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;Z)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker$handleTopicListChange$3;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcu1/b;->d()Lcu1/a;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lcy1/a;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcy1/a;->c()Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/BaseViewModel;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/BaseViewModel;->I1()Landroidx/lifecycle/LiveData;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;

    .line 127
    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker$handleTopicListChange$3;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;

    .line 131
    .line 132
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;->l(Lcom/tencent/mobileqq/guild/feed/topic/adapter/work/TopicFeedListAdapterWorker;Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1
.end method
