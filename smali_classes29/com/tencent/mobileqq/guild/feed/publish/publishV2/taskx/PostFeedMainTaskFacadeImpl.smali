.class public final Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrx1/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008d\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u000b*\u00019\u0018\u0000 B2\u00020\u0001:\u0001)B\u000f\u0012\u0006\u0010+\u001a\u00020(\u00a2\u0006\u0004\u0008@\u0010AJ\u0015\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J$\u0010\u000c\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0012\u0008\u0012\u00060\tj\u0002`\n0\u0007j\u0002`\u000b2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J$\u0010\r\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0012\u0008\u0012\u00060\tj\u0002`\n0\u0007j\u0002`\u000b2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J \u0010\u0010\u001a\u00020\u000f2\u0016\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u0008\u0012\u0008\u0012\u00060\tj\u0002`\n0\u0007H\u0002J\u0008\u0010\u0011\u001a\u00020\u000fH\u0016J\u0016\u0010\u0015\u001a\u00020\u000f2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u0016JL\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u00082:\u0010\u0014\u001a6\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001b\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001c\u0012\u0004\u0012\u00020\u000f0\u0017j\u0002`\u001dH\u0016J\u0010\u0010 \u001a\u00020\u000f2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0008J\u0010\u0010#\u001a\u00020\u000f2\u0006\u0010\"\u001a\u00020!H\u0016J\u0018\u0010\'\u001a\u00020\u000f2\u000e\u0010&\u001a\n\u0018\u00010$j\u0004\u0018\u0001`%H\u0016R\u0014\u0010+\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010/\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\"\u00104\u001a\u00020\u00188\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u00080\u00101\u001a\u0004\u0008-\u00102\"\u0004\u00080\u00103R\u001a\u00108\u001a\u0002058\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u00106\u001a\u0004\u0008)\u00107R\u0014\u0010<\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010?\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010>\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006C"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;",
        "Lrx1/d;",
        "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
        "h",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lorg/json/JSONObject;",
        "feedJsonObject",
        "",
        "",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "Lcom/tencent/mobileqq/guild/feed/publish/api/QQAlbumMediumModel;",
        "Lcom/tencent/mobileqq/guild/feed/publish/api/MediaSelected;",
        "p",
        "o",
        "localMediaList",
        "",
        "i",
        "g",
        "Landroidx/core/util/Consumer;",
        "Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/j;",
        "callback",
        "k",
        "traceId",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "readableErrorMessage",
        "Lcom/tencent/mobileqq/guild/feed/publish/api/PostFeedAsyncPreCheckCallback;",
        "d",
        "json",
        "l",
        "",
        "isSuccess",
        "n",
        "Ljava/util/concurrent/CancellationException;",
        "Lkotlinx/coroutines/CancellationException;",
        "cause",
        "m",
        "Lcom/tencent/mobileqq/guild/feed/publish/ab;",
        "a",
        "Lcom/tencent/mobileqq/guild/feed/publish/ab;",
        "mainTask",
        "Lkotlinx/coroutines/CoroutineScope;",
        "b",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "c",
        "I",
        "()I",
        "(I)V",
        "stage",
        "Lrx1/c;",
        "Lrx1/c;",
        "()Lrx1/c;",
        "uploadTaskApi",
        "com/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl$taskListener$1",
        "e",
        "Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl$taskListener$1;",
        "taskListener",
        "j",
        "()Ljava/lang/String;",
        "mainTaskId",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/publish/ab;)V",
        "f",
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
.field private static final f:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/feed/publish/ab;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private final d:Lrx1/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl$taskListener$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->f:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/publish/ab;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/guild/feed/publish/ab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mainTask"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->a:Lcom/tencent/mobileqq/guild/feed/publish/ab;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/ad;->a()Lcom/tencent/guild/aio/util/GuildAIODispatchers;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/guild/aio/util/GuildAIODispatchers;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/ParentTaskContext;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->j()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl$uploadTaskApi$1;

    .line 45
    .line 46
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl$uploadTaskApi$1;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/ParentTaskContext;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "PostFeedTask.Facade"

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, v2, v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/ParentTaskContext;Z)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->d:Lrx1/c;

    .line 59
    .line 60
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl$taskListener$1;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl$taskListener$1;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->e:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl$taskListener$1;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->a()Lrx1/c;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0, p1}, Lrx1/c;->b(Lcom/tencent/mobileqq/guild/feed/api/i;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    return-object p0
.end method

.method private final h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl$callReportMediaGroupUploadBegin$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl$callReportMediaGroupUploadBegin$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl$callReportMediaGroupUploadBegin$1;->label:I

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
    iput v1, v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl$callReportMediaGroupUploadBegin$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl$callReportMediaGroupUploadBegin$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl$callReportMediaGroupUploadBegin$1;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl$callReportMediaGroupUploadBegin$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl$callReportMediaGroupUploadBegin$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl$callReportMediaGroupUploadBegin$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->a()Lrx1/c;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p0, v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl$callReportMediaGroupUploadBegin$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    iput v3, v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl$callReportMediaGroupUploadBegin$1;->label:I

    .line 65
    .line 66
    invoke-interface {p1, v0}, Lrx1/c;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    move-object v0, p0

    .line 74
    :goto_1
    check-cast p1, Ljava/util/Map;

    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    return-object p1

    .line 88
    :cond_4
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/d;->a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/d;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->a:Lcom/tencent/mobileqq/guild/feed/publish/ab;

    .line 91
    .line 92
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/d;->b(Lcom/tencent/mobileqq/guild/feed/publish/ab;Ljava/util/Map;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1
.end method

.method private final i(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->a()Lrx1/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lrx1/c;->c()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "[compareAndUpdateSelectedMediaInUploadTask]: inconsistency detected!!! sizeOfTaskInfoMap="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, ", localMediaList.size="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "PostFeedTask.Facade"

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-ge v0, v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->a()Lrx1/c;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "compareAndUpdate"

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1, p1}, Lrx1/c;->h(Ljava/lang/String;Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method private final o(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/i;->a:Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/i;

    .line 4
    .line 5
    new-instance v1, Lorg/json/JSONArray;

    .line 6
    .line 7
    const-string/jumbo v2, "patternInfo"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/i;->b(Lorg/json/JSONArray;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    const-string/jumbo v2, "[ValidateConsistency]: restore exception: "

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "PostFeedTask.Facade"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    :cond_1
    check-cast p1, Ljava/util/Map;

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :cond_2
    return-object p1
.end method

.method private final p(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lax1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v6, Lww1/b;

    .line 7
    .line 8
    invoke-direct {v6}, Lww1/b;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x4

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v1, p1

    .line 17
    move-object v2, v6

    .line 18
    invoke-static/range {v0 .. v5}, Lxw1/b$a;->a(Lxw1/b;Lorg/json/JSONObject;Lww1/b;Lww1/a;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    const-string/jumbo v1, "[ValidateConsistency]: restore exception: "

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "PostFeedTask.Facade"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {v6}, Lww1/b;->c()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/Iterable;

    .line 60
    .line 61
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    instance-of v2, v1, Lpw1/c;

    .line 81
    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/16 p1, 0xa

    .line 89
    .line 90
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    const/16 v1, 0x10

    .line 99
    .line 100
    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lpw1/c;

    .line 124
    .line 125
    invoke-virtual {v0}, Lpw1/c;->getTaskId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v0}, Lpw1/c;->j()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    return-object v1
.end method


# virtual methods
.method public a()Lrx1/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->d:Lrx1/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public d(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "traceId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/ad;->a()Lcom/tencent/guild/aio/util/GuildAIODispatchers;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/guild/aio/util/GuildAIODispatchers;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl$javaCallAsyncPreCheck$1;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {v4, p1, p0, p2, v0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl$javaCallAsyncPreCheck$1;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl$bindMediaProgressStates$1;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v3, p0, v4}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl$bindMediaProgressStates$1;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->a:Lcom/tencent/mobileqq/guild/feed/publish/ab;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public k(Landroidx/core/util/Consumer;)V
    .locals 7
    .param p1    # Landroidx/core/util/Consumer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl$javaCallUploadTaskAwait$1;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {v4, p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl$javaCallUploadTaskAwait$1;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;Landroidx/core/util/Consumer;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "[ValidateConsistency]: mainTaskId="

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PostFeedTask.Facade"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v4, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v4, v3

    .line 21
    :goto_1
    if-eqz v4, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    const/4 v4, 0x0

    .line 25
    :try_start_0
    new-instance v5, Lcom/google/gson/Gson;

    .line 26
    .line 27
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 28
    .line 29
    .line 30
    const-class v6, Lsx1/b;

    .line 31
    .line 32
    invoke-virtual {v5, p1, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lsx1/b;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-object p1, p1, Lsx1/b;->jsonFeed:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move-object p1, v4

    .line 44
    :goto_2
    if-nez p1, :cond_4

    .line 45
    .line 46
    const-string/jumbo p1, ""

    .line 47
    .line 48
    .line 49
    :cond_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-lez v5, :cond_5

    .line 54
    .line 55
    move v2, v3

    .line 56
    :cond_5
    if-eqz v2, :cond_6

    .line 57
    .line 58
    new-instance v2, Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    move-object v4, v2

    .line 64
    goto :goto_3

    .line 65
    :catch_0
    move-exception p1

    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->j()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-instance v5, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v1, v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_6
    :goto_3
    if-nez v4, :cond_7

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->j()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, ", parse json failed"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_7
    const-string/jumbo p1, "feed_type"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-ne p1, v3, :cond_8

    .line 127
    .line 128
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->p(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    goto :goto_4

    .line 133
    :cond_8
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->o(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :goto_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->i(Ljava/util/Map;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public m(Ljava/util/concurrent/CancellationException;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/CancellationException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->a()Lrx1/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Lrx1/c;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public n(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/PostFeedMainTaskFacadeImpl;->a()Lrx1/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lrx1/c;->release()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
