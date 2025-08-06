.class final Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$likeFeedClick$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->v(Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;Ljava/util/Map;Lcom/tencent/mobileqq/search/searchdetail/d;)V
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
    c = "com.tencent.mobileqq.search.util.QSearchDetailUtilKt$likeFeedClick$1$1"
    f = "QSearchDetailUtil.kt"
    i = {}
    l = {
        0x271
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $channelId:J

.field final synthetic $currentStatus:I

.field final synthetic $extensionMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $feedId:Ljava/lang/String;

.field final synthetic $guildId:J

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;JJILjava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$likeFeedClick$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$likeFeedClick$1$1;->$feedId:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$likeFeedClick$1$1;->$guildId:J

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$likeFeedClick$1$1;->$channelId:J

    .line 6
    .line 7
    iput p6, p0, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$likeFeedClick$1$1;->$currentStatus:I

    .line 8
    .line 9
    iput-object p7, p0, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$likeFeedClick$1$1;->$extensionMap:Ljava/util/Map;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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
    new-instance p1, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$likeFeedClick$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$likeFeedClick$1$1;->$feedId:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$likeFeedClick$1$1;->$guildId:J

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$likeFeedClick$1$1;->$channelId:J

    .line 8
    .line 9
    iget v6, p0, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$likeFeedClick$1$1;->$currentStatus:I

    .line 10
    .line 11
    iget-object v7, p0, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$likeFeedClick$1$1;->$extensionMap:Ljava/util/Map;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v8, p2

    .line 15
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$likeFeedClick$1$1;-><init>(Ljava/lang/String;JJILjava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$likeFeedClick$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$likeFeedClick$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$likeFeedClick$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$likeFeedClick$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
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
    iget v1, p0, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$likeFeedClick$1$1;->label:I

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
    const-class p1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    move-object v3, p1

    .line 35
    check-cast v3, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$likeFeedClick$1$1;->$feedId:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo p1, "feedId"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-wide v5, p0, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$likeFeedClick$1$1;->$guildId:J

    .line 46
    .line 47
    iget-wide v7, p0, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$likeFeedClick$1$1;->$channelId:J

    .line 48
    .line 49
    iget v9, p0, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$likeFeedClick$1$1;->$currentStatus:I

    .line 50
    .line 51
    new-instance v10, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 52
    .line 53
    invoke-direct {v10}, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$likeFeedClick$1$1;->$extensionMap:Ljava/util/Map;

    .line 57
    .line 58
    invoke-virtual {v10, p1}, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;->setReportInfoMap(Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    iput v2, p0, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt$likeFeedClick$1$1;->label:I

    .line 65
    .line 66
    move-object v12, p0

    .line 67
    invoke-interface/range {v3 .. v12}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;->doVoteUpFeed(Ljava/lang/String;JJILcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_2

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "vote up result "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo v0, "QSearchDetailUtil"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1
.end method
