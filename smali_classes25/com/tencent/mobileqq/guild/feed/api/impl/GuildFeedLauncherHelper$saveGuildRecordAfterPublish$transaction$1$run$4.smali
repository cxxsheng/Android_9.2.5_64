.class final Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1$run$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/guild/feed/event/FeedEditorEvent$OnFeedEditorClosedEvent;",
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
        "Lcom/tencent/mobileqq/guild/feed/event/FeedEditorEvent$OnFeedEditorClosedEvent;",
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
    c = "com.tencent.mobileqq.guild.feed.api.impl.GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1$run$4"
    f = "GuildShareToFeedApiImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1;

.field final synthetic this$1:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1;Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1;",
            "Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1$run$4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1$run$4;->this$0:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1$run$4;->this$1:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;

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
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1$run$4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1$run$4;->this$0:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1$run$4;->this$1:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1$run$4;-><init>(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1;Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1$run$4;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/feed/event/FeedEditorEvent$OnFeedEditorClosedEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/feed/event/FeedEditorEvent$OnFeedEditorClosedEvent;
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
            "Lcom/tencent/mobileqq/guild/feed/event/FeedEditorEvent$OnFeedEditorClosedEvent;",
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1$run$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1$run$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1$run$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/event/FeedEditorEvent$OnFeedEditorClosedEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1$run$4;->invoke(Lcom/tencent/mobileqq/guild/feed/event/FeedEditorEvent$OnFeedEditorClosedEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1$run$4;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1$run$4;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/event/FeedEditorEvent$OnFeedEditorClosedEvent;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/FeedEditorEvent$OnFeedEditorClosedEvent;->getRequestId()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "OnFeedEditorClosedEvent: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "GuildFeedLauncherHelper"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->U0()Lmqq/app/AppRuntime;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildTransactionManageService;

    .line 57
    .line 58
    const-string/jumbo v2, ""

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildTransactionManageService;

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1$run$4;->this$0:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1;->getId()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/api/IGuildTransactionManageService;->removeTransaction(I)V

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/FeedEditorEvent$OnFeedEditorClosedEvent;->isTriggerPost()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_1

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1$run$4;->this$1:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->h(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;)Ljava/lang/ref/WeakReference;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/api/h;

    .line 95
    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/feed/api/h;->a(Z)V

    .line 100
    .line 101
    .line 102
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 108
    .line 109
    .line 110
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1
.end method
