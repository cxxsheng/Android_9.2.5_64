.class public final Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\'\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\t\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\t\u0010\nJ \u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0016\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00020\u000bj\u0002`\rJ=\u0010\u0013\u001a\u0004\u0018\u00010\u0006*\u0012\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00020\u000bj\u0002`\r2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils;",
        "",
        "Liv1/b;",
        "feed",
        "",
        "timeout",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
        "b",
        "(Liv1/b;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "c",
        "(Liv1/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;",
        "Landroid/app/Activity;",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/impl/MorePanelContext;",
        "panelContext",
        "Lkotlinx/coroutines/CoroutineScope;",
        "d",
        "",
        "getForce",
        "e",
        "(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils;Liv1/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils;->c(Liv1/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Liv1/b;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liv1/b;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils$fetchFeedDetail$2;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils$fetchFeedDetail$2;-><init>(Liv1/b;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p3, v0, p4}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-direct {p0, p1, p4}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils;->c(Liv1/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method private final c(Liv1/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liv1/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lzt1/c;->getGuildId()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iput-wide v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 24
    .line 25
    invoke-interface {p1}, Lzt1/c;->getChannelId()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    iput-wide v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailReq;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailReq;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 37
    .line 38
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    instance-of v4, v3, Lcom/tencent/common/app/AppInterface;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v3, v5

    .line 51
    :goto_0
    const-string/jumbo v4, ""

    .line 52
    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    const-class v5, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 57
    .line 58
    invoke-virtual {v3, v5, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    :cond_1
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 63
    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-nez v3, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object v4, v3

    .line 74
    :cond_3
    :goto_1
    iput-object v4, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailReq;->userId:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {p1}, Lzt1/g;->getFeedId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailReq;->feedId:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v1, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailReq;->channelSign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 83
    .line 84
    const/4 p1, 0x2

    .line 85
    iput p1, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailReq;->contentType:I

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/l;->c()Lcom/tencent/qqnt/kernel/api/o;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils$fetchFeedDetail$4$1;

    .line 94
    .line 95
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils$fetchFeedDetail$4$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 96
    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-interface {p1, v2, v3, v1}, Lcom/tencent/qqnt/kernel/api/o;->getFeedDetail(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedDetailCallback;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-ne p1, v0, :cond_5

    .line 111
    .line 112
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    return-object p1
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;JZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const-wide/16 p2, 0x0

    .line 6
    .line 7
    :cond_0
    move-wide v2, p2

    .line 8
    and-int/lit8 p2, p6, 0x2

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const/4 p4, 0x0

    .line 13
    :cond_1
    move v4, p4

    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-object v5, p5

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils;->e(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public final d(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)Lkotlinx/coroutines/CoroutineScope;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
            "Landroid/app/Activity;",
            "Liv1/b;",
            ">;)",
            "Lkotlinx/coroutines/CoroutineScope;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "panelContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->g()Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/j;->b(Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;)Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    return-object p1
.end method

.method public final e(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
            "Landroid/app/Activity;",
            "Liv1/b;",
            ">;JZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p5, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils$getWholeFeedDetail$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils$getWholeFeedDetail$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils$getWholeFeedDetail$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils$getWholeFeedDetail$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils$getWholeFeedDetail$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils$getWholeFeedDetail$1;-><init>(Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils$getWholeFeedDetail$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils$getWholeFeedDetail$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const-string/jumbo v4, " getForce:"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "GuildFeedMorePanelHandlerUtils"

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    if-ne v2, v6, :cond_1

    .line 44
    .line 45
    iget-boolean p4, v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils$getWholeFeedDetail$1;->Z$0:Z

    .line 46
    .line 47
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils$getWholeFeedDetail$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    iget-object p2, v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils$getWholeFeedDetail$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p2, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 54
    .line 55
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->j()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p5

    .line 76
    check-cast p5, Liv1/b;

    .line 77
    .line 78
    invoke-interface {p5}, Lzt1/g;->getFeedId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p5

    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->i()Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string/jumbo v7, "extra_key_is_whole_feed"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v7, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    if-nez p4, :cond_4

    .line 96
    .line 97
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    new-instance p3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo p4, "getWholeFeedDetail isWholeFeed feedId:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-interface {p2, v5, v6, p3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->j()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Liv1/b;

    .line 129
    .line 130
    invoke-interface {p1}, Lzt1/o;->a()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    instance-of p2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 135
    .line 136
    if-eqz p2, :cond_3

    .line 137
    .line 138
    move-object v3, p1

    .line 139
    check-cast v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 140
    .line 141
    :cond_3
    return-object v3

    .line 142
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager;->v()Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->j()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Liv1/b;

    .line 151
    .line 152
    invoke-interface {v7}, Lzt1/k;->v()J

    .line 153
    .line 154
    .line 155
    move-result-wide v7

    .line 156
    invoke-virtual {v2, p5, v7, v8, v6}, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager;->o(Ljava/lang/String;JZ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-instance p2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo p3, "getWholeFeedDetail from cache feedId:"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-interface {p1, v5, v6, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object v2

    .line 196
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->j()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Liv1/b;

    .line 201
    .line 202
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils$getWholeFeedDetail$1;->L$0:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object p5, v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils$getWholeFeedDetail$1;->L$1:Ljava/lang/Object;

    .line 205
    .line 206
    iput-boolean p4, v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils$getWholeFeedDetail$1;->Z$0:Z

    .line 207
    .line 208
    iput v6, v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils$getWholeFeedDetail$1;->label:I

    .line 209
    .line 210
    invoke-direct {p0, v2, p2, p3, v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils;->b(Liv1/b;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    if-ne p2, v1, :cond_6

    .line 215
    .line 216
    return-object v1

    .line 217
    :cond_6
    move-object v9, p2

    .line 218
    move-object p2, p1

    .line 219
    move-object p1, p5

    .line 220
    move-object p5, v9

    .line 221
    :goto_1
    check-cast p5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 222
    .line 223
    if-eqz p5, :cond_7

    .line 224
    .line 225
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 226
    .line 227
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    new-instance p3, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v0, "getWholeFeedDetail from svr feedId:"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-interface {p2, v5, v6, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-object p5

    .line 259
    :cond_7
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 260
    .line 261
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 262
    .line 263
    .line 264
    move-result-object p3

    .line 265
    new-instance p5, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v0, "getWholeFeedDetail from default feedId:"

    .line 271
    .line 272
    .line 273
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-interface {p3, v5, v6, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->j()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Liv1/b;

    .line 297
    .line 298
    invoke-interface {p1}, Lzt1/o;->a()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    instance-of p2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 303
    .line 304
    if-eqz p2, :cond_8

    .line 305
    .line 306
    move-object v3, p1

    .line 307
    check-cast v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 308
    .line 309
    :cond_8
    return-object v3
.end method
