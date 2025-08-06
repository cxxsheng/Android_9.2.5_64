.class final Lcom/tencent/guildmedia/aio/msglist/item/excellent/GuildMediaAnnounceContentComponentVM$getMsgBySeq$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guildmedia/aio/msglist/item/excellent/GuildMediaAnnounceContentComponentVM;->E(J)V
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
    c = "com.tencent.guildmedia.aio.msglist.item.excellent.GuildMediaAnnounceContentComponentVM$getMsgBySeq$1"
    f = "GuildMediaAnnounceContentComponentVM.kt"
    i = {}
    l = {
        0x2f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $seq:J

.field label:I

.field final synthetic this$0:Lcom/tencent/guildmedia/aio/msglist/item/excellent/GuildMediaAnnounceContentComponentVM;


# direct methods
.method constructor <init>(Lcom/tencent/guildmedia/aio/msglist/item/excellent/GuildMediaAnnounceContentComponentVM;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guildmedia/aio/msglist/item/excellent/GuildMediaAnnounceContentComponentVM;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/guildmedia/aio/msglist/item/excellent/GuildMediaAnnounceContentComponentVM$getMsgBySeq$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guildmedia/aio/msglist/item/excellent/GuildMediaAnnounceContentComponentVM$getMsgBySeq$1;->this$0:Lcom/tencent/guildmedia/aio/msglist/item/excellent/GuildMediaAnnounceContentComponentVM;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/guildmedia/aio/msglist/item/excellent/GuildMediaAnnounceContentComponentVM$getMsgBySeq$1;->$seq:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/tencent/guildmedia/aio/msglist/item/excellent/GuildMediaAnnounceContentComponentVM$getMsgBySeq$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/msglist/item/excellent/GuildMediaAnnounceContentComponentVM$getMsgBySeq$1;->this$0:Lcom/tencent/guildmedia/aio/msglist/item/excellent/GuildMediaAnnounceContentComponentVM;

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/tencent/guildmedia/aio/msglist/item/excellent/GuildMediaAnnounceContentComponentVM$getMsgBySeq$1;->$seq:J

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/guildmedia/aio/msglist/item/excellent/GuildMediaAnnounceContentComponentVM$getMsgBySeq$1;-><init>(Lcom/tencent/guildmedia/aio/msglist/item/excellent/GuildMediaAnnounceContentComponentVM;JLkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/guildmedia/aio/msglist/item/excellent/GuildMediaAnnounceContentComponentVM$getMsgBySeq$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guildmedia/aio/msglist/item/excellent/GuildMediaAnnounceContentComponentVM$getMsgBySeq$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/guildmedia/aio/msglist/item/excellent/GuildMediaAnnounceContentComponentVM$getMsgBySeq$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/guildmedia/aio/msglist/item/excellent/GuildMediaAnnounceContentComponentVM$getMsgBySeq$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/guildmedia/aio/msglist/item/excellent/GuildMediaAnnounceContentComponentVM$getMsgBySeq$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/guildmedia/aio/msglist/item/excellent/GuildMediaAnnounceContentComponentVM$getMsgBySeq$1;->this$0:Lcom/tencent/guildmedia/aio/msglist/item/excellent/GuildMediaAnnounceContentComponentVM;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/guildmedia/aio/msglist/item/excellent/GuildMediaAnnounceContentComponentVM;->B(Lcom/tencent/guildmedia/aio/msglist/item/excellent/GuildMediaAnnounceContentComponentVM;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-class p1, Lcom/tencent/guild/api/channel/IGuildChannelApi;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/guild/api/channel/IGuildChannelApi;

    .line 41
    .line 42
    iget-object v1, v4, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v3, "contact.peerUid"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v4, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->guildId:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v5, "contact.guildId"

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v1, v3}, Lcom/tencent/guild/api/channel/IGuildChannelApi;->isSelfGuest(Ljava/lang/String;Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const-class p1, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    move-object v3, p1

    .line 69
    check-cast v3, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 70
    .line 71
    iget-wide v5, p0, Lcom/tencent/guildmedia/aio/msglist/item/excellent/GuildMediaAnnounceContentComponentVM$getMsgBySeq$1;->$seq:J

    .line 72
    .line 73
    iput v2, p0, Lcom/tencent/guildmedia/aio/msglist/item/excellent/GuildMediaAnnounceContentComponentVM$getMsgBySeq$1;->label:I

    .line 74
    .line 75
    move-object v8, p0

    .line 76
    invoke-interface/range {v3 .. v8}, Lcom/tencent/qqnt/msg/api/IMsgService;->getMsgsBySeqsSuspend(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_2

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_2
    :goto_0
    check-cast p1, Lcom/tencent/qqnt/msg/api/c;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/api/c;->d()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/api/c;->a()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/util/Collection;

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    xor-int/2addr v0, v2

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/msglist/item/excellent/GuildMediaAnnounceContentComponentVM$getMsgBySeq$1;->this$0:Lcom/tencent/guildmedia/aio/msglist/item/excellent/GuildMediaAnnounceContentComponentVM;

    .line 105
    .line 106
    new-instance v1, Lcom/tencent/guildmedia/aio/msglist/item/excellent/LiveAnnounceGetRealMsgSuccess;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/api/c;->a()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Ljava/util/ArrayList;

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string/jumbo v2, "msgList.data[0]"

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 126
    .line 127
    invoke-direct {v1, p1}, Lcom/tencent/guildmedia/aio/msglist/item/excellent/LiveAnnounceGetRealMsgSuccess;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1
.end method
