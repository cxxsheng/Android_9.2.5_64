.class final Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$onViewCreated$3$onScrollStateChanged$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$onViewCreated$3;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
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
    c = "com.tencent.qqnt.chathistory.ui.troopMember.history.TroopMemberHistoryFragment$onViewCreated$3$onScrollStateChanged$1"
    f = "TroopMemberHistoryFragment.kt"
    i = {
        0x0
    }
    l = {
        0xa1
    }
    m = "invokeSuspend"
    n = {
        "last"
    }
    s = {
        "L$0"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment;Lkotlin/coroutines/Continuation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$onViewCreated$3$onScrollStateChanged$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$onViewCreated$3$onScrollStateChanged$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$onViewCreated$3$onScrollStateChanged$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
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
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$onViewCreated$3$onScrollStateChanged$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$onViewCreated$3$onScrollStateChanged$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$onViewCreated$3$onScrollStateChanged$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment;

    .line 22
    .line 23
    invoke-direct {p1, v0, p2}, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$onViewCreated$3$onScrollStateChanged$1;-><init>(Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$onViewCreated$3$onScrollStateChanged$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$onViewCreated$3$onScrollStateChanged$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$onViewCreated$3$onScrollStateChanged$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$onViewCreated$3$onScrollStateChanged$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$onViewCreated$3$onScrollStateChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$onViewCreated$3$onScrollStateChanged$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v1, p0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$onViewCreated$3$onScrollStateChanged$1;->label:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$onViewCreated$3$onScrollStateChanged$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/model/a;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$onViewCreated$3$onScrollStateChanged$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment;->Og(Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment;)Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/b;->getData()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/model/a;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$onViewCreated$3$onScrollStateChanged$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment;->Mg(Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/model/a;->f()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    cmp-long v1, v3, v5

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$onViewCreated$3$onScrollStateChanged$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryFragment;->Bg()Lcom/tencent/qqnt/chathistory/ui/base/BaseHistoryViewModel;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/viewmodel/TroopMemberHistoryViewModel;

    .line 85
    .line 86
    new-instance v11, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/b$b;

    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$onViewCreated$3$onScrollStateChanged$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment;

    .line 89
    .line 90
    invoke-static {v3}, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment;->Pg(Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-nez v3, :cond_3

    .line 95
    .line 96
    const-string/jumbo v3, "senderUids"

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    :cond_3
    move-object v4, v3

    .line 104
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/model/a;->f()J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/model/a;->a()J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/model/a;->g()J

    .line 113
    .line 114
    .line 115
    move-result-wide v9

    .line 116
    move-object v3, v11

    .line 117
    invoke-direct/range {v3 .. v10}, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/b$b;-><init>(Ljava/util/List;JJJ)V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$onViewCreated$3$onScrollStateChanged$1;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    iput v2, p0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$onViewCreated$3$onScrollStateChanged$1;->label:I

    .line 123
    .line 124
    invoke-virtual {v1, v11, p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->sendUserIntent(Lcom/tencent/qqnt/base/mvi/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-ne v1, v0, :cond_4

    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_4
    move-object v0, p1

    .line 132
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment$onViewCreated$3$onScrollStateChanged$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/model/a;->f()J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    invoke-static {p1, v0, v1}, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment;->Sg(Lcom/tencent/qqnt/chathistory/ui/troopMember/history/TroopMemberHistoryFragment;J)V

    .line 139
    .line 140
    .line 141
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1
.end method
