.class final Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.tencent.guild.aio.title.GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1$1"
    f = "GuildAioTitleViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $listType:I

.field label:I

.field final synthetic this$0:Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;


# direct methods
.method constructor <init>(ILcom/tencent/guild/aio/title/GuildAioTitleViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1$1;->$listType:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1$1;->this$0:Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;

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
    new-instance p1, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1$1;

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1$1;->$listType:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1$1;->this$0:Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1$1;-><init>(ILcom/tencent/guild/aio/title/GuildAioTitleViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-class p1, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1$1;->$listType:I

    .line 20
    .line 21
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/chats/api/IChatsUtil;->getUnreadCountByListType(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v0, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1$1;->this$0:Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/guild/aio/title/GuildAioTitleUnreadMsgCntUIState$a;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/tencent/guild/aio/title/GuildAioTitleUnreadMsgCntUIState$a;-><init>()V

    .line 30
    .line 31
    .line 32
    int-to-long v2, p1

    .line 33
    invoke-virtual {v1, v2, v3}, Lcom/tencent/guild/aio/title/GuildAioTitleUnreadMsgCntUIState$a;->b(J)Lcom/tencent/guild/aio/title/GuildAioTitleUnreadMsgCntUIState$a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/guild/aio/title/GuildAioTitleUnreadMsgCntUIState$a;->a()Lcom/tencent/guild/aio/title/GuildAioTitleUnreadMsgCntUIState;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method
