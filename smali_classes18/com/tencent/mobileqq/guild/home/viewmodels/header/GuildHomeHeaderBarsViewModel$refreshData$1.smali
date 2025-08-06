.class final Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel$refreshData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;->Y1(Ljava/lang/String;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;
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
    c = "com.tencent.mobileqq.guild.home.viewmodels.header.GuildHomeHeaderBarsViewModel$refreshData$1"
    f = "GuildHomeHeaderBarsViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel$refreshData$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel$refreshData$1;->this$0:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;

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
    new-instance p1, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel$refreshData$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel$refreshData$1;->this$0:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel$refreshData$1;-><init>(Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel$refreshData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel$refreshData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel$refreshData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel$refreshData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel$refreshData$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeHeaderRepository;->d:Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeHeaderRepository;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel$refreshData$1;->this$0:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;->F1(Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeHeaderRepository;->C(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildMainFrameHeaderInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel$refreshData$1;->this$0:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;->E1(Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;)Lcom/tencent/mobileqq/guild/home/viewmodels/header/f;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel$refreshData$1;->this$0:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;->F1(Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, "GuildHomeHeaderBarsViewModel"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/f;->h(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildMainFrameHeaderInfo;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel$refreshData$1;->this$0:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;->F1(Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeHeaderRepository;->s(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/GameDistributeInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel$refreshData$1;->this$0:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;->E1(Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;)Lcom/tencent/mobileqq/guild/home/viewmodels/header/f;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel$refreshData$1;->this$0:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;->F1(Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/f;->i(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/distribute/data/GameDistributeInfo;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel$refreshData$1;->this$0:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;->F1(Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeHeaderRepository;->u(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/d;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel$refreshData$1;->this$0:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;->E1(Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;)Lcom/tencent/mobileqq/guild/home/viewmodels/header/f;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/d;->d()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/f;->k(Z)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;->E1(Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;)Lcom/tencent/mobileqq/guild/home/viewmodels/header/f;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;->F1(Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/d;->a()Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/a;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v1, v0, p1, v3}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/f;->j(Ljava/lang/String;Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/a;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel$refreshData$1;->this$0:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;->D1(Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel$refreshData$1;->this$0:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;->D1(Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel$refreshData$1;->this$0:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;->E1(Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;)Lcom/tencent/mobileqq/guild/home/viewmodels/header/f;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/f;->d()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/util/Collection;

    .line 132
    .line 133
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel$refreshData$1;->this$0:Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;

    .line 137
    .line 138
    const-string/jumbo v2, "init"

    .line 139
    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    const/4 v4, 0x1

    .line 143
    const/4 v5, 0x2

    .line 144
    const/4 v6, 0x0

    .line 145
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;->U1(Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderBarsViewModel;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1

    .line 151
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 154
    .line 155
    .line 156
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p1
.end method
