.class final Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$handleGetFeedListRsp$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel;->J1(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.tencent.mobileqq.guild.feed.feedsquare.viewmodel.GuildFeedSquareFeedListViewModel$handleGetFeedListRsp$2"
    f = "GuildFeedSquareFeedListViewModel.kt"
    i = {}
    l = {
        0x15f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $isCache:Z

.field final synthetic $reqParam:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $rsp:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;

.field final synthetic $rspWrapper:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $scrollTopType:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;ZLcom/tencent/mobileqq/guild/feed/feedsquare/data/a;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;",
            ">;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;",
            "Z",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;",
            ">;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$handleGetFeedListRsp$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$handleGetFeedListRsp$2;->$reqParam:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$handleGetFeedListRsp$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$handleGetFeedListRsp$2;->$rsp:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$handleGetFeedListRsp$2;->$isCache:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$handleGetFeedListRsp$2;->$rspWrapper:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$handleGetFeedListRsp$2;->$scrollTopType:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$handleGetFeedListRsp$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$handleGetFeedListRsp$2;->$reqParam:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$handleGetFeedListRsp$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$handleGetFeedListRsp$2;->$rsp:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$handleGetFeedListRsp$2;->$isCache:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$handleGetFeedListRsp$2;->$rspWrapper:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$handleGetFeedListRsp$2;->$scrollTopType:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move-object v7, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$handleGetFeedListRsp$2;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;ZLcom/tencent/mobileqq/guild/feed/feedsquare/data/a;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$handleGetFeedListRsp$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$handleGetFeedListRsp$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$handleGetFeedListRsp$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$handleGetFeedListRsp$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$handleGetFeedListRsp$2;->label:I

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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$handleGetFeedListRsp$2;->$reqParam:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;->k()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "[FeedsLoad][handleGetFeedListRsp] reqSeq="

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, " begin decode"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v1, "GuildFeedSquareFeedListViewModel"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$handleGetFeedListRsp$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$handleGetFeedListRsp$2;->$rsp:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;

    .line 67
    .line 68
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$handleGetFeedListRsp$2;->$isCache:Z

    .line 69
    .line 70
    invoke-static {p1, v1, v3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel;->C1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;Z)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$handleGetFeedListRsp$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$handleGetFeedListRsp$2;->$rsp:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;

    .line 76
    .line 77
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$handleGetFeedListRsp$2;->$isCache:Z

    .line 78
    .line 79
    invoke-static {p1, v1, v3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel;->E1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;Z)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$handleGetFeedListRsp$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$handleGetFeedListRsp$2;->$rspWrapper:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->d()[B

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel;->F1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel;[B)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$handleGetFeedListRsp$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$handleGetFeedListRsp$2;->$reqParam:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;

    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$handleGetFeedListRsp$2;->$rspWrapper:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;

    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$handleGetFeedListRsp$2;->$scrollTopType:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;

    .line 100
    .line 101
    iput v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel$handleGetFeedListRsp$2;->label:I

    .line 102
    .line 103
    invoke-static {p1, v1, v3, v4, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel;->D1(Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/GuildFeedSquareFeedListViewModel;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/ScrollTopType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v0, :cond_2

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1
.end method
