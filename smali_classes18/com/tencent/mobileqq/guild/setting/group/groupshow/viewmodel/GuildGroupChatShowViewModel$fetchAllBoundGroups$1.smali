.class final Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$fetchAllBoundGroups$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel;->H1()Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;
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
    c = "com.tencent.mobileqq.guild.setting.group.groupshow.viewmodel.GuildGroupChatShowViewModel$fetchAllBoundGroups$1"
    f = "GuildGroupChatShowViewModel.kt"
    i = {
        0x1
    }
    l = {
        0xbb,
        0xc3
    }
    m = "invokeSuspend"
    n = {
        "boundGroupsResult"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$fetchAllBoundGroups$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$fetchAllBoundGroups$1;->this$0:Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel;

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
    new-instance p1, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$fetchAllBoundGroups$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$fetchAllBoundGroups$1;->this$0:Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$fetchAllBoundGroups$1;-><init>(Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$fetchAllBoundGroups$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$fetchAllBoundGroups$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$fetchAllBoundGroups$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$fetchAllBoundGroups$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$fetchAllBoundGroups$1;->label:I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$fetchAllBoundGroups$1;->L$1:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$fetchAllBoundGroups$1;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$a;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$fetchAllBoundGroups$1;->this$0:Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel;

    .line 44
    .line 45
    iput v3, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$fetchAllBoundGroups$1;->label:I

    .line 46
    .line 47
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel;->A1(Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_3

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_3
    :goto_0
    move-object v1, p1

    .line 55
    check-cast v1, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$a;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$a;->b()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$fetchAllBoundGroups$1;->this$0:Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$a;->c()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$a;->a()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$fetchAllBoundGroups$1;->this$0:Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel;

    .line 84
    .line 85
    new-instance v4, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$a;->c()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Ljava/util/Collection;

    .line 92
    .line 93
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$fetchAllBoundGroups$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$fetchAllBoundGroups$1;->L$1:Ljava/lang/Object;

    .line 99
    .line 100
    iput v2, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$fetchAllBoundGroups$1;->label:I

    .line 101
    .line 102
    invoke-static {v3, v4, p0}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel;->B1(Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-ne v2, v0, :cond_6

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_6
    move-object v0, p1

    .line 110
    move-object p1, v2

    .line 111
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$a;->a()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/util/Collection;

    .line 118
    .line 119
    check-cast p1, Ljava/lang/Iterable;

    .line 120
    .line 121
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    move-object v6, v0

    .line 126
    move-object v0, p1

    .line 127
    move-object p1, v6

    .line 128
    :goto_2
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel;->E1(Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1
.end method
