.class final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel$fetchData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;->V1(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/w;)V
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
    c = "com.tencent.mobileqq.guild.feed.nativedetail.content.model.DetailGuildInfoViewModel$fetchData$1"
    f = "DetailGuildInfoViewModel.kt"
    i = {}
    l = {
        0x58
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $loadDataArgs:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/w;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/w;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/w;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel$fetchData$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel$fetchData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel$fetchData$1;->$loadDataArgs:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/w;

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
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel$fetchData$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel$fetchData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel$fetchData$1;->$loadDataArgs:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/w;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel$fetchData$1;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/w;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel$fetchData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel$fetchData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel$fetchData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel$fetchData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel$fetchData$1;->label:I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel$fetchData$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel$fetchData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel$fetchData$1;->$loadDataArgs:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/w;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/w;->e()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel$fetchData$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    iput v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel$fetchData$1;->label:I

    .line 43
    .line 44
    invoke-static {p1, v1, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;->J1(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-ne v1, v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    move-object v0, p1

    .line 52
    move-object p1, v1

    .line 53
    :goto_0
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 54
    .line 55
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;->R1(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel$fetchData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;->L1(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel$fetchData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;->getLogTag()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo v0, "getGuildInfo error, guildInfo is null"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v2, v0}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel$fetchData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;

    .line 82
    .line 83
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;->S1(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;Z)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel$fetchData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;->M1(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel$fetchData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;->O1(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_4

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel$fetchData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;

    .line 103
    .line 104
    const-string/jumbo v0, "load finish"

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;->Q1(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel$fetchData$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailGuildInfoViewModel;->getLogTag()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string/jumbo v0, "can not show, finish"

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v2, v0}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1
.end method
