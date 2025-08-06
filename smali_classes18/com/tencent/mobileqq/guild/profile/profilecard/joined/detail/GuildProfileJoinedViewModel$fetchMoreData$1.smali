.class final Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel$fetchMoreData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel;->fetchMoreData()Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;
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
    c = "com.tencent.mobileqq.guild.profile.profilecard.joined.detail.GuildProfileJoinedViewModel$fetchMoreData$1"
    f = "GuildProfileJoinedViewModel.kt"
    i = {}
    l = {
        0x77
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel$fetchMoreData$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel$fetchMoreData$1;->this$0:Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel;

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
    new-instance p1, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel$fetchMoreData$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel$fetchMoreData$1;->this$0:Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel$fetchMoreData$1;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel$fetchMoreData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel$fetchMoreData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel$fetchMoreData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel$fetchMoreData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel$fetchMoreData$1;->label:I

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
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel$fetchMoreData$1;->this$0:Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel;->getProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "fetchData: start data:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v3, "Guild.profile.GuildProfileJoinedViewModel"

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v3, v2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel$fetchMoreData$1;->this$0:Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel;

    .line 65
    .line 66
    iput v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel$fetchMoreData$1;->label:I

    .line 67
    .line 68
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel;->access$getProfileJoinedGuilds(Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_2

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    :goto_0
    check-cast p1, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel$b;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel$b;->b()Lxr1/a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lxr1/a;->c()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel$b;->a()Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel$c;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel$c;->a()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel$fetchMoreData$1;->this$0:Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel;->getMoreData()Lsb2/a;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel$b;->a()Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel$c;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v0, p1}, Lsb2/a;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel$fetchMoreData$1;->this$0:Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel;->getMoreData()Lsb2/a;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v0, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel$c;

    .line 125
    .line 126
    new-instance v1, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, ""

    .line 132
    .line 133
    .line 134
    invoke-direct {v0, v3, v2, v1}, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel$c;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lsb2/a;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1
.end method
