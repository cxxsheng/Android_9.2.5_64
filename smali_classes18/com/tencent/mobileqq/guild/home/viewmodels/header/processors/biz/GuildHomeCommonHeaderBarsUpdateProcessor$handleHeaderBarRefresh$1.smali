.class final Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$handleHeaderBarRefresh$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;->x(Z)V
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
    c = "com.tencent.mobileqq.guild.home.viewmodels.header.processors.biz.GuildHomeCommonHeaderBarsUpdateProcessor$handleHeaderBarRefresh$1"
    f = "GuildHomeCommonHeaderBarsUpdateProcessor.kt"
    i = {}
    l = {
        0x58,
        0x59
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $fromServer:Z

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$handleHeaderBarRefresh$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$handleHeaderBarRefresh$1;->this$0:Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$handleHeaderBarRefresh$1;->$fromServer:Z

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
    new-instance p1, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$handleHeaderBarRefresh$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$handleHeaderBarRefresh$1;->this$0:Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$handleHeaderBarRefresh$1;->$fromServer:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$handleHeaderBarRefresh$1;-><init>(Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;ZLkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$handleHeaderBarRefresh$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$handleHeaderBarRefresh$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$handleHeaderBarRefresh$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$handleHeaderBarRefresh$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$handleHeaderBarRefresh$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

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
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$handleHeaderBarRefresh$1;->this$0:Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;->p(Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;)Lcom/tencent/mobileqq/guild/home/viewmodels/header/f;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/f;->c()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_5

    .line 46
    .line 47
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$handleHeaderBarRefresh$1;->$fromServer:Z

    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$handleHeaderBarRefresh$1;->this$0:Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;->p(Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;)Lcom/tencent/mobileqq/guild/home/viewmodels/header/f;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/f;->f(Z)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$handleHeaderBarRefresh$1;->this$0:Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;->v()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput v3, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$handleHeaderBarRefresh$1;->label:I

    .line 67
    .line 68
    invoke-static {p1, v1, p0}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;->t(Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_3

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_3
    :goto_0
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildMainFrameHeaderInfo;

    .line 76
    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$handleHeaderBarRefresh$1;->this$0:Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;->q(Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v1, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/c;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$handleHeaderBarRefresh$1;->this$0:Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;

    .line 91
    .line 92
    new-instance v4, Lkotlin/Pair;

    .line 93
    .line 94
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$handleHeaderBarRefresh$1;->this$0:Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;

    .line 99
    .line 100
    invoke-static {v6}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;->p(Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;)Lcom/tencent/mobileqq/guild/home/viewmodels/header/f;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/f;->e()Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-direct {v1, v3, v4}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/c;-><init>(Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/a;Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    iput v2, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$handleHeaderBarRefresh$1;->label:I

    .line 119
    .line 120
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v0, :cond_5

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1
.end method
