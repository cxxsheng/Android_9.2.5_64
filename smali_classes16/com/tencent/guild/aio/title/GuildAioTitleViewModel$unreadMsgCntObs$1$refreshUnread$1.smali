.class final Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1;->U0(IILjava/util/List;)V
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
    c = "com.tencent.guild.aio.title.GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1"
    f = "GuildAioTitleViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $listType:I

.field final synthetic $unreadCnt:I

.field label:I

.field final synthetic this$0:Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;IILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1;->this$0:Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1;->$listType:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1;->$unreadCnt:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1;->this$0:Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1;->$listType:I

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1;->$unreadCnt:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1;-><init>(Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;IILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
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
    iget v0, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1;->this$0:Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "key_from_chat_listtype"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget v0, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1;->$listType:I

    .line 36
    .line 37
    if-eq p1, v0, :cond_0

    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    iget p1, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1;->$unreadCnt:I

    .line 43
    .line 44
    if-ltz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1;->this$0:Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/guild/aio/title/GuildAioTitleUnreadMsgCntUIState$a;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/tencent/guild/aio/title/GuildAioTitleUnreadMsgCntUIState$a;-><init>()V

    .line 51
    .line 52
    .line 53
    iget v1, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1;->$unreadCnt:I

    .line 54
    .line 55
    int-to-long v1, v1

    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/tencent/guild/aio/title/GuildAioTitleUnreadMsgCntUIState$a;->b(J)Lcom/tencent/guild/aio/title/GuildAioTitleUnreadMsgCntUIState$a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/guild/aio/title/GuildAioTitleUnreadMsgCntUIState$a;->a()Lcom/tencent/guild/aio/title/GuildAioTitleUnreadMsgCntUIState;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 69
    .line 70
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/api/i$b;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$b;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    const-string/jumbo v2, "GuildAioTitleViewModel_updateUnreadCnt"

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    new-instance v6, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1$1;

    .line 85
    .line 86
    iget p1, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1;->$listType:I

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1;->this$0:Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-direct {v6, p1, v0, v7}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1$1;-><init>(ILcom/tencent/guild/aio/title/GuildAioTitleViewModel;Lkotlin/coroutines/Continuation;)V

    .line 92
    .line 93
    .line 94
    const/16 v7, 0xe

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 106
    .line 107
    .line 108
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1
.end method
