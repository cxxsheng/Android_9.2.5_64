.class public final Lcom/tencent/mobileqq/guild/feed/util/ba;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/util/ba$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001&B\t\u0008\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0004H\u0007J\u0018\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u001b\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0087@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0007J\u001c\u0010\u0014\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0003J.\u0010\u0019\u001a\u00020\u00072\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\tH\u0007J \u0010\u001d\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u000eH\u0007J\u0010\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\tH\u0002J\u0018\u0010!\u001a\u00020 2\u0006\u0010\u0018\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020\u0002H\u0007J\n\u0010\"\u001a\u00020\u000e*\u00020\u000cJ\n\u0010#\u001a\u00020\u0004*\u00020\u000c\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/util/ba;",
        "",
        "",
        "key",
        "",
        "i",
        "prefer",
        "",
        "p",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
        "svrStFeed",
        "s",
        "Lcom/tencent/mobileqq/guild/feed/util/ba$a;",
        "param",
        "",
        "e",
        "(Lcom/tencent/mobileqq/guild/feed/util/ba$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "d",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoFeedPreferCallback;",
        "cb",
        "m",
        "feedId",
        "preferType",
        "oriPreferType",
        "stFeed",
        "q",
        "gProStFeed",
        "lastPreferType",
        "currentPreferType",
        "l",
        "g",
        "displayName",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;",
        "f",
        "k",
        "j",
        "<init>",
        "()V",
        "a",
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
.field public static final a:Lcom/tencent/mobileqq/guild/feed/util/ba;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/util/ba;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/util/ba;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/util/ba;->a:Lcom/tencent/mobileqq/guild/feed/util/ba;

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

.method public static synthetic a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetSimpleProfileAsyncRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/util/ba;->h(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetSimpleProfileAsyncRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoFeedPreferCallback;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDoFeedPreferReq;ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProDoFeedPreferRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/feed/util/ba;->o(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoFeedPreferCallback;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDoFeedPreferReq;ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProDoFeedPreferRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/feed/util/ba$a;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoFeedPreferCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/util/ba;->m(Lcom/tencent/mobileqq/guild/feed/util/ba$a;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoFeedPreferCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final d(Lcom/tencent/mobileqq/guild/feed/util/ba$a;)I
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/guild/feed/util/ba$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/util/ba$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p0, v1, v0, v1}, Lcom/tencent/mobileqq/guild/feed/util/ba;->n(Lcom/tencent/mobileqq/guild/feed/util/ba$a;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoFeedPreferCallback;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget p0, p0, Lcom/tencent/mobileqq/guild/feed/util/ba$a;->a:I

    .line 23
    .line 24
    return p0
.end method

.method public static final e(Lcom/tencent/mobileqq/guild/feed/util/ba$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p0    # Lcom/tencent/mobileqq/guild/feed/util/ba$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/util/ba$a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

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
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/util/ba$b;

    .line 15
    .line 16
    invoke-direct {v1, v0, p0}, Lcom/tencent/mobileqq/guild/feed/util/ba$b;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/tencent/mobileqq/guild/feed/util/ba$a;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/guild/feed/util/ba;->c(Lcom/tencent/mobileqq/guild/feed/util/ba$a;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoFeedPreferCallback;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    sget-object p0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 29
    .line 30
    new-instance p0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/util/Collection;

    .line 40
    .line 41
    const-string/jumbo v3, "[feedLikeActionApiImpl]continuation is inactive when launching!"

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/Iterable;

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string/jumbo v4, "Guild_Feed_GuildPreferUtils"

    .line 76
    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-interface {v3, v4, v2, v1, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-ne p0, v0, :cond_1

    .line 92
    .line 93
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-object p0
.end method

.method public static final f(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Ljava/lang/String;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;
    .locals 7
    .param p0    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "stFeed"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "displayName"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/av;->u()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 20
    .line 21
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 22
    .line 23
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/av;->u()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->nick:Ljava/lang/String;

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStIconInfo;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStIconInfo;-><init>()V

    .line 39
    .line 40
    .line 41
    const-class v3, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 42
    .line 43
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 48
    .line 49
    const-class v5, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 50
    .line 51
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->runtimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 56
    .line 57
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-interface {v4, v1, v2, v6}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildUserAvatarUrl(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStIconInfo;->iconUrl:Ljava/lang/String;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->icon:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStIconInfo;

    .line 73
    .line 74
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 79
    .line 80
    invoke-interface {p1, v5}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->runtimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 85
    .line 86
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildUserAvatarPendantUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->avatarPendant:Ljava/lang/String;

    .line 91
    .line 92
    return-object p0
.end method

.method private final g(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ct;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ct;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 9
    .line 10
    iget-wide v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ct;->d(J)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/av;->u()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "getCurrentTinyId()"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->k(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ct;->f(J)V

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x6f

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ct;->e(I)V

    .line 35
    .line 36
    .line 37
    const-class v1, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 44
    .line 45
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 46
    .line 47
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->runtimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 52
    .line 53
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/util/az;

    .line 54
    .line 55
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/guild/feed/util/az;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSimpleProfileAsync(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ct;Laq2/dk;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private static final h(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetSimpleProfileAsyncRsp;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$stFeed"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "\u9891\u9053\u7528\u6237"

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "[getSimpleProfileAsync] getUserNick is error."

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo p2, "Guild_Feed_GuildPreferUtils"

    .line 31
    .line 32
    .line 33
    const/4 p3, 0x1

    .line 34
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetSimpleProfileAsyncRsp;->getSimpleProfile()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSimpleProfile;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSimpleProfile;->getDisplayName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v0, p1

    .line 50
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->externalLikeUserList:Ljava/util/ArrayList;

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/guild/feed/util/ba;->f(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Ljava/lang/String;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {p1, p2, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lvt1/b;->O()Lvt1/b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-class p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 65
    .line 66
    iget-object p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter;->x(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public static final i(Ljava/lang/String;)Z
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cg;->H()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "MMKV_KEY_LOCAL_FEED_PREFER_"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/util/cg;->Y1(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public static final l(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;II)V
    .locals 5
    .param p0    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "gProStFeed"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "gProStFeed.externalLikeUserList"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p2, v1, :cond_5

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->externalLikeUserList:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x0

    .line 23
    move v0, p2

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, -0x1

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->f()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v0, v3

    .line 54
    :goto_1
    if-eq v0, v3, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->externalLikeUserList:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->externalLikeUserList:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_2
    const-class p1, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 78
    .line 79
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 80
    .line 81
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->runtimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 90
    .line 91
    iget-wide v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 92
    .line 93
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/av;->u()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {p1, v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildUserDisplayNameInternal(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo v0, "api(IQQGuildUtilApi::cla\u2026Utils.getCurrentTinyId())"

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    move v0, v1

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move v0, p2

    .line 120
    :goto_2
    if-eqz v0, :cond_4

    .line 121
    .line 122
    const-string/jumbo p1, "Guild_Feed_GuildPreferUtils"

    .line 123
    .line 124
    .line 125
    const-string/jumbo p2, "[preferUpdateScreen] nick is null."

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/util/ba;->a:Lcom/tencent/mobileqq/guild/feed/util/ba;

    .line 132
    .line 133
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/util/ba;->g(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->externalLikeUserList:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/util/ba;->f(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Ljava/lang/String;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v0, p2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    const/4 v2, 0x3

    .line 148
    if-eq p2, v2, :cond_6

    .line 149
    .line 150
    if-ne p1, v1, :cond_9

    .line 151
    .line 152
    const/4 p1, 0x2

    .line 153
    if-ne p2, p1, :cond_9

    .line 154
    .line 155
    :cond_6
    iget-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->externalLikeUserList:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance p2, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    move-object v1, v0

    .line 180
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 181
    .line 182
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->f()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_7

    .line 193
    .line 194
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_8
    sget-object p1, Lcom/tencent/mobileqq/troop/utils/bg;->a:Lcom/tencent/mobileqq/troop/utils/bg;

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/utils/bg;->n(Ljava/util/List;)Ljava/util/ArrayList;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->externalLikeUserList:Ljava/util/ArrayList;

    .line 205
    .line 206
    :cond_9
    :goto_4
    return-void
.end method

.method private static final m(Lcom/tencent/mobileqq/guild/feed/util/ba$a;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoFeedPreferCallback;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/l;->c()Lcom/tencent/qqnt/kernel/api/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDoFeedPreferReq;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDoFeedPreferReq;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/util/ba$a;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDoFeedPreferReq;->feedId:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/feed/util/ba$a;->d:J

    .line 18
    .line 19
    iput-wide v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDoFeedPreferReq;->guildId:J

    .line 20
    .line 21
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/feed/util/ba$a;->e:J

    .line 22
    .line 23
    iput-wide v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDoFeedPreferReq;->channelId:J

    .line 24
    .line 25
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/util/ba;->a:Lcom/tencent/mobileqq/guild/feed/util/ba;

    .line 26
    .line 27
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/guild/feed/util/ba;->k(Lcom/tencent/mobileqq/guild/feed/util/ba$a;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iput v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDoFeedPreferReq;->action:I

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;

    .line 34
    .line 35
    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/util/ba$a;->g:Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 39
    .line 40
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/k;->a(Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/k;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;)V

    .line 44
    .line 45
    .line 46
    iput-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDoFeedPreferReq;->extInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;

    .line 47
    .line 48
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/report/c;->a:Lcom/tencent/mobileqq/guild/feed/report/c;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/guild/feed/report/c;->i(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDoFeedPreferReq;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/util/ay;

    .line 55
    .line 56
    invoke-direct {v3, p1, v2, v1}, Lcom/tencent/mobileqq/guild/feed/util/ay;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoFeedPreferCallback;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDoFeedPreferReq;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1, v3}, Lcom/tencent/qqnt/kernel/api/o;->doFeedPrefer(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDoFeedPreferReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoFeedPreferCallback;)V

    .line 60
    .line 61
    .line 62
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/util/ba$a;->f:Z

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/util/ba$a;->c:Ljava/lang/String;

    .line 67
    .line 68
    iget v0, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDoFeedPreferReq;->action:I

    .line 69
    .line 70
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/util/ba$a;->a:I

    .line 71
    .line 72
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/util/ba$a;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 73
    .line 74
    invoke-static {p1, v0, v1, p0}, Lcom/tencent/mobileqq/guild/feed/util/ba;->q(Ljava/lang/String;IILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method static synthetic n(Lcom/tencent/mobileqq/guild/feed/util/ba$a;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoFeedPreferCallback;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/util/ba;->m(Lcom/tencent/mobileqq/guild/feed/util/ba$a;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoFeedPreferCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final o(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoFeedPreferCallback;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDoFeedPreferReq;ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProDoFeedPreferRsp;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "$reportTask"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$feedPreferReq"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p3, p4, p5, p6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoFeedPreferCallback;->onResult(ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProDoFeedPreferRsp;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/report/c;->a:Lcom/tencent/mobileqq/guild/feed/report/c;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/16 v6, 0x8

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    move-object v2, p1

    .line 25
    move v3, p3

    .line 26
    move-object v4, p4

    .line 27
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/feed/report/c;->Q(Lcom/tencent/mobileqq/guild/feed/report/c;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;ILjava/lang/String;ZILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget p0, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDoFeedPreferReq;->action:I

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "handleDoFeedPreferRsp action:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p0, " result:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p0, " errMsg:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string/jumbo p1, "Guild_Feed_GuildPreferUtils"

    .line 69
    .line 70
    .line 71
    const/4 p2, 0x1

    .line 72
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static final p(Ljava/lang/String;Z)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string/jumbo v0, "MMKV_KEY_LOCAL_FEED_PREFER_"

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cg;->H()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/util/cg;->Y1(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1, p0, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cg;->H()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/util/cg;->Y1(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->removeKey(Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 76
    .line 77
    .line 78
    :goto_1
    return-void
.end method

.method public static final q(Ljava/lang/String;IILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lvt1/b;->O()Lvt1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter;->x(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v0, "Guild_Feed_GuildPreferUtils"

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p0, "[startFake] mutable prefer data live data should not be null."

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    if-eqz p3, :cond_1

    .line 31
    .line 32
    const-string/jumbo v2, "[startFake] prefer data is null, but re-applied."

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string/jumbo p0, "[startFake] mutable prefer data should not be null."

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 51
    .line 52
    :goto_0
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->totalPrefer:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalPrefer;

    .line 56
    .line 57
    iget v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalPrefer;->preferCountWithoutLike:I

    .line 58
    .line 59
    if-ne p1, v1, :cond_3

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/4 v2, 0x3

    .line 65
    if-eq p1, v2, :cond_4

    .line 66
    .line 67
    if-ne p2, v1, :cond_5

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    if-ne p1, v1, :cond_5

    .line 71
    .line 72
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 73
    .line 74
    :cond_5
    :goto_1
    invoke-static {p3, p2, p1}, Lcom/tencent/mobileqq/guild/feed/util/ba;->l(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;II)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->totalPrefer:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalPrefer;

    .line 78
    .line 79
    iput v0, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalPrefer;->preferCountWithoutLike:I

    .line 80
    .line 81
    iput p1, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalPrefer;->preferStatus:I

    .line 82
    .line 83
    invoke-virtual {p0, p3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static synthetic r(Ljava/lang/String;IILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x8

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/util/ba;->q(Ljava/lang/String;IILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final s(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Ljava/lang/String;)V
    .locals 8
    .param p0    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "svrStFeed"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "key"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/util/ba;->i(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->totalPrefer:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalPrefer;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalPrefer;->preferStatus:I

    .line 24
    .line 25
    iget v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalPrefer;->preferCountWithoutLike:I

    .line 26
    .line 27
    add-int/2addr v2, v1

    .line 28
    iput v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalPrefer;->preferCountWithoutLike:I

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/util/ba$a;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/util/ba$a;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    iput v2, v0, Lcom/tencent/mobileqq/guild/feed/util/ba$a;->a:I

    .line 37
    .line 38
    const/16 v2, 0x7d0

    .line 39
    .line 40
    iput v2, v0, Lcom/tencent/mobileqq/guild/feed/util/ba$a;->b:I

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/feed/util/ba$a;->c:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 49
    .line 50
    iget-wide v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 51
    .line 52
    iput-wide v3, v0, Lcom/tencent/mobileqq/guild/feed/util/ba$a;->d:J

    .line 53
    .line 54
    iget-wide v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J

    .line 55
    .line 56
    iput-wide v2, v0, Lcom/tencent/mobileqq/guild/feed/util/ba$a;->e:J

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/util/ba;->d(Lcom/tencent/mobileqq/guild/feed/util/ba$a;)I

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/util/ba;->p(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 74
    .line 75
    iget-wide v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 76
    .line 77
    iget-wide v5, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J

    .line 78
    .line 79
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v7, "supplyLocalFeedPrefer guildId:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, " channelId:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, " key:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, " feedId:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const-string/jumbo p1, "Guild_Feed_GuildPreferUtils"

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, p1, v1, p0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public final j(Lcom/tencent/mobileqq/guild/feed/util/ba$a;)Z
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/util/ba$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/util/ba;->k(Lcom/tencent/mobileqq/guild/feed/util/ba$a;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public final k(Lcom/tencent/mobileqq/guild/feed/util/ba$a;)I
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/feed/util/ba$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/mobileqq/guild/feed/util/ba$a;->b:I

    .line 8
    .line 9
    const/16 v1, 0x7d0

    .line 10
    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/16 v1, 0xbb8

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/guild/feed/util/ba$a;->a:I

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x4

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget p1, p1, Lcom/tencent/mobileqq/guild/feed/util/ba$a;->a:I

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-eq p1, v0, :cond_3

    .line 31
    .line 32
    :goto_0
    move p1, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    const/4 p1, 0x3

    .line 35
    :goto_1
    return p1
.end method
