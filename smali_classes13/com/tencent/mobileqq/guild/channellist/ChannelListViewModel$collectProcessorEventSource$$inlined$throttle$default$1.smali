.class public final Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$collectProcessorEventSource$$inlined$throttle$default$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;->U1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/guild/channellist/process/b<",
        "*>;",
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
        "\u0000\n\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0003\u001a\u00020\u0002\"\u0004\u0008\u0000\u0010\u00002\u0006\u0010\u0001\u001a\u00028\u0000H\u008a@"
    }
    d2 = {
        "T",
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
    c = "com.tencent.mobileqq.guild.channellist.ChannelListViewModel$collectProcessorEventSource$$inlined$throttle$default$1"
    f = "ChannelListViewModel.kt"
    i = {}
    l = {
        0x94
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $fireTime:Lkotlin/jvm/internal/Ref$LongRef;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$collectProcessorEventSource$$inlined$throttle$default$1;->$fireTime:Lkotlin/jvm/internal/Ref$LongRef;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$collectProcessorEventSource$$inlined$throttle$default$1;->this$0:Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$collectProcessorEventSource$$inlined$throttle$default$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$collectProcessorEventSource$$inlined$throttle$default$1;->$fireTime:Lkotlin/jvm/internal/Ref$LongRef;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$collectProcessorEventSource$$inlined$throttle$default$1;->this$0:Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;

    .line 6
    .line 7
    invoke-direct {v0, v1, p2, v2}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$collectProcessorEventSource$$inlined$throttle$default$1;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$collectProcessorEventSource$$inlined$throttle$default$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$collectProcessorEventSource$$inlined$throttle$default$1;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/tencent/mobileqq/guild/channellist/process/b<",
            "*>;",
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$collectProcessorEventSource$$inlined$throttle$default$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$collectProcessorEventSource$$inlined$throttle$default$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$collectProcessorEventSource$$inlined$throttle$default$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$collectProcessorEventSource$$inlined$throttle$default$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$collectProcessorEventSource$$inlined$throttle$default$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$collectProcessorEventSource$$inlined$throttle$default$1;->$fireTime:Lkotlin/jvm/internal/Ref$LongRef;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    iput-wide v3, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 37
    .line 38
    check-cast p1, Lcom/tencent/mobileqq/guild/channellist/process/b;

    .line 39
    .line 40
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    const-string/jumbo p1, "update list"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "Guild.NewHome.subFrag.ChannelListViewModel"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$collectProcessorEventSource$$inlined$throttle$default$1;->this$0:Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;

    .line 58
    .line 59
    const-string/jumbo v1, "collectProcessorEventSource"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;->I1(Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$collectProcessorEventSource$$inlined$throttle$default$1;->this$0:Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;->F1(Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;)Lcom/tencent/mobileqq/guild/channellist/process/Processors;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$collectProcessorEventSource$$inlined$throttle$default$1;->this$0:Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;->A1(Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$collectProcessorEventSource$$inlined$throttle$default$1;->this$0:Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;

    .line 78
    .line 79
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;->D1(Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iput v2, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$collectProcessorEventSource$$inlined$throttle$default$1;->label:I

    .line 84
    .line 85
    invoke-virtual {p1, v1, v3, p0}, Lcom/tencent/mobileqq/guild/channellist/process/Processors;->e(Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_3

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method
