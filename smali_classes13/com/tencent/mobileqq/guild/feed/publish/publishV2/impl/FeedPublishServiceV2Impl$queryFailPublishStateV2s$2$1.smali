.class final Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl$queryFailPublishStateV2s$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl$queryFailPublishStateV2s$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Ltx1/b;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "Ltx1/b;",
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
    c = "com.tencent.mobileqq.guild.feed.publish.publishV2.impl.FeedPublishServiceV2Impl$queryFailPublishStateV2s$2$1"
    f = "FeedPublishServiceV2Impl.kt"
    i = {
        0x0
    }
    l = {
        0xd4
    }
    m = "invokeSuspend"
    n = {
        "entries"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $channel:Ljava/lang/String;

.field final synthetic $guild:Ljava/lang/String;

.field final synthetic $topicId:J

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl;


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl$queryFailPublishStateV2s$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl$queryFailPublishStateV2s$2$1;->$topicId:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl$queryFailPublishStateV2s$2$1;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl$queryFailPublishStateV2s$2$1;->$guild:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl$queryFailPublishStateV2s$2$1;->$channel:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl$queryFailPublishStateV2s$2$1;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl$queryFailPublishStateV2s$2$1;->$topicId:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl$queryFailPublishStateV2s$2$1;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl$queryFailPublishStateV2s$2$1;->$guild:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl$queryFailPublishStateV2s$2$1;->$channel:Ljava/lang/String;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v6, p2

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl$queryFailPublishStateV2s$2$1;-><init>(JLcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl$queryFailPublishStateV2s$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Ltx1/b;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl$queryFailPublishStateV2s$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl$queryFailPublishStateV2s$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl$queryFailPublishStateV2s$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl$queryFailPublishStateV2s$2$1;->label:I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl$queryFailPublishStateV2s$2$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/Set;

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
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/topic/storage/b;->a:Lcom/tencent/mobileqq/guild/feed/topic/storage/b;

    .line 33
    .line 34
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl$queryFailPublishStateV2s$2$1;->$topicId:J

    .line 35
    .line 36
    invoke-virtual {p1, v3, v4}, Lcom/tencent/mobileqq/guild/feed/topic/storage/b;->a(J)Lcom/tencent/mobileqq/guild/feed/topic/storage/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/topic/storage/a;->a()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl$queryFailPublishStateV2s$2$1;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl$queryFailPublishStateV2s$2$1;->$guild:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl$queryFailPublishStateV2s$2$1;->$channel:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl$queryFailPublishStateV2s$2$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    iput v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl$queryFailPublishStateV2s$2$1;->label:I

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-static {v1, v3, v4, v2, p0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl;->access$queryFeedPublishStateV2s(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/impl/FeedPublishServiceV2Impl;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-ne v1, v0, :cond_2

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    move-object v0, p1

    .line 63
    move-object p1, v1

    .line 64
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    .line 65
    .line 66
    new-instance v1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move-object v3, v2

    .line 86
    check-cast v3, Ltx1/b;

    .line 87
    .line 88
    invoke-virtual {v3}, Ltx1/b;->d()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    return-object v1
.end method
