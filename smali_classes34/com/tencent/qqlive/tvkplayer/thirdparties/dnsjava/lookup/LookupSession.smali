.class public Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x1a
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;
    }
.end annotation


# static fields
.field public static final DEFAULT_MAX_ITERATIONS:I = 0x10

.field public static final DEFAULT_NDOTS:I = 0x1


# instance fields
.field private final caches:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;",
            ">;"
        }
    .end annotation
.end field

.field private final cycleResults:Z

.field private final executor:Ljava/util/concurrent/Executor;

.field private final maxRedirects:I

.field private final ndots:I

.field private final resolver:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;

.field private final searchPath:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;IILjava/util/List;ZLjava/util/List;Ljava/util/concurrent/Executor;)V
    .locals 0
    .param p1    # Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;",
            "II",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;",
            ">;Z",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->resolver:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;

    .line 4
    iput p2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->maxRedirects:I

    .line 5
    iput p3, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->ndots:I

    .line 6
    iput-object p4, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->searchPath:Ljava/util/List;

    .line 7
    iput-boolean p5, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->cycleResults:Z

    if-nez p6, :cond_0

    .line 8
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p6}, Lcom/heytap/databaseengine/utils/a;->a(Ljava/util/List;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/v;

    invoke-direct {p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/v;-><init>()V

    new-instance p3, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/w;

    invoke-direct {p3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/w;-><init>()V

    invoke-static {p2, p3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/h;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/heytap/databaseengine/utils/d;->a(Ljava/util/stream/Stream;Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    :goto_0
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->caches:Ljava/util/Map;

    if-nez p7, :cond_1

    .line 10
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/n;->a()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p7

    :cond_1
    iput-object p7, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->executor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;IILjava/util/List;ZLjava/util/List;Ljava/util/concurrent/Executor;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;IILjava/util/List;ZLjava/util/List;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->lambda$lookupWithCache$5(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;)Ljava/util/stream/Stream;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->lambda$setResponseToMessageFuture$10(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;)Ljava/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static buildResult(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;Ljava/util/List;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;",
            ">;",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;",
            ")",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->getRcode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->getSection(I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    const/4 p0, 0x2

    .line 19
    if-eq v0, p0, :cond_2

    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    if-eq v0, p0, :cond_1

    .line 23
    .line 24
    const/16 p0, 0x8

    .line 25
    .line 26
    if-eq v0, p0, :cond_0

    .line 27
    .line 28
    new-instance p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupFailedException;

    .line 29
    .line 30
    new-array p1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Rcode;->string(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    aput-object v0, p1, p2

    .line 38
    .line 39
    const-string/jumbo p2, "Unknown non-success error code %s"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupFailedException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_0
    new-instance p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/NoSuchRRSetException;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getName()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getType()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/NoSuchRRSetException;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;I)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_1
    new-instance p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/NoSuchDomainException;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getName()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getType()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/NoSuchDomainException;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;I)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_2
    new-instance p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/ServerFailedException;

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/ServerFailedException;-><init>()V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_3
    new-instance p2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;

    .line 85
    .line 86
    invoke-direct {p2, p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    return-object p2
.end method

.method public static builder()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$1;)V

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->access$202(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;I)I

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->access$302(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;I)I

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static synthetic c(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;)Ljava/util/concurrent/CompletionStage;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->lambda$lookupUntilSuccess$2(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;)Ljava/util/concurrent/CompletionStage;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private completeExceptionally(Ljava/lang/Throwable;)Ljava/util/concurrent/CompletionStage;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Throwable;",
            ">(TT;)",
            "Ljava/util/concurrent/CompletionStage<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/e;->a(Ljava/util/concurrent/CompletableFuture;Ljava/lang/Throwable;)Z

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic d(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->maybeAddToCache(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->lambda$maybeAddToCache$9(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;Ljava/util/Iterator;IILcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;Ljava/lang/Throwable;)Ljava/util/concurrent/CompletionStage;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->lambda$lookupUntilSuccess$3(Ljava/util/Iterator;IILcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;Ljava/lang/Throwable;)Ljava/util/concurrent/CompletionStage;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->lambda$expandName$1(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Ljava/util/List;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->lambda$lookupWithResolver$8(Ljava/util/List;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->lambda$new$0(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;Ljava/util/List;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;)Ljava/util/concurrent/CompletionStage;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->lambda$lookupWithCache$6(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;Ljava/util/List;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;)Ljava/util/concurrent/CompletionStage;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Ljava/util/concurrent/CompletionStage;)Ljava/util/concurrent/CompletionStage;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->lambda$lookupUntilSuccess$4(Ljava/util/concurrent/CompletionStage;)Ljava/util/concurrent/CompletionStage;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;ILcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;)Ljava/util/concurrent/CompletionStage;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->lambda$maybeFollowRedirectsInAnswer$11(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;ILcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;)Ljava/util/concurrent/CompletionStage;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$expandName$1(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->safeConcat(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic lambda$lookupUntilSuccess$2(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;)Ljava/util/concurrent/CompletionStage;
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->resolveRedirects(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;)Ljava/util/concurrent/CompletionStage;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method private synthetic lambda$lookupUntilSuccess$3(Ljava/util/Iterator;IILcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;Ljava/lang/Throwable;)Ljava/util/concurrent/CompletionStage;
    .locals 1

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    const/4 p5, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object p5

    .line 9
    :goto_0
    instance-of v0, p5, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/NoSuchDomainException;

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    instance-of v0, p5, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/NoSuchRRSetException;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    if-eqz p5, :cond_2

    .line 19
    .line 20
    invoke-direct {p0, p5}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->completeExceptionally(Ljava/lang/Throwable;)Ljava/util/concurrent/CompletionStage;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_2
    invoke-static {p4}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/f;->a(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    if-eqz p4, :cond_4

    .line 35
    .line 36
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->lookupUntilSuccess(Ljava/util/Iterator;II)Ljava/util/concurrent/CompletionStage;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_4
    invoke-direct {p0, p5}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->completeExceptionally(Ljava/lang/Throwable;)Ljava/util/concurrent/CompletionStage;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method private static synthetic lambda$lookupUntilSuccess$4(Ljava/util/concurrent/CompletionStage;)Ljava/util/concurrent/CompletionStage;
    .locals 0

    .line 1
    return-object p0
.end method

.method private static synthetic lambda$lookupWithCache$5(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getName()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getType()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-virtual {p1, v0, p0, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->lookupRecords(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;II)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private synthetic lambda$lookupWithCache$6(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;Ljava/util/List;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;)Ljava/util/concurrent/CompletionStage;
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->setResponseToMessageFuture(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;Ljava/util/List;)Ljava/util/concurrent/CompletionStage;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method private synthetic lambda$lookupWithCache$7(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;Ljava/util/List;)Ljava/util/concurrent/CompletionStage;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->lookupWithResolver(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;Ljava/util/List;)Ljava/util/concurrent/CompletionStage;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method private static synthetic lambda$lookupWithResolver$8(Ljava/util/List;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;
    .locals 0

    .line 1
    invoke-static {p2, p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->buildResult(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;Ljava/util/List;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$maybeAddToCache$9(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->addMessage(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$maybeFollowRedirectsInAnswer$11(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;ILcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;)Ljava/util/concurrent/CompletionStage;
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->maybeFollowRedirect(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;I)Ljava/util/concurrent/CompletionStage;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method private static synthetic lambda$new$0(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;
    .locals 0

    .line 1
    return-object p0
.end method

.method private synthetic lambda$setResponseToMessageFuture$10(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;)Ljava/util/stream/Stream;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->cycleResults:Z

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->rrs(Z)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/heytap/databaseengine/utils/a;->a(Ljava/util/List;)Ljava/util/stream/Stream;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method private lookupUntilSuccess(Ljava/util/Iterator;II)Ljava/util/concurrent/CompletionStage;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;",
            ">;II)",
            "Ljava/util/concurrent/CompletionStage<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 6
    .line 7
    invoke-static {v0, p2, p3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->newRecord(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;II)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->lookupWithCache(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;Ljava/util/List;)Ljava/util/concurrent/CompletionStage;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/y;

    .line 17
    .line 18
    invoke-direct {v2, p0, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/y;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/g;->a(Ljava/util/concurrent/CompletionStage;Ljava/util/function/Function;)Ljava/util/concurrent/CompletionStage;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/z;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/z;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;Ljava/util/Iterator;II)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/j;->a(Ljava/util/concurrent/CompletionStage;Ljava/util/function/BiFunction;)Ljava/util/concurrent/CompletionStage;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/aa;

    .line 35
    .line 36
    invoke-direct {p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/aa;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/g;->a(Ljava/util/concurrent/CompletionStage;Ljava/util/function/Function;)Ljava/util/concurrent/CompletionStage;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method private lookupWithCache(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;Ljava/util/List;)Ljava/util/concurrent/CompletionStage;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;",
            ">;)",
            "Ljava/util/concurrent/CompletionStage<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->caches:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getDClass()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/a;->a(Ljava/lang/Object;)Ljava/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/o;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/o;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/b;->a(Ljava/util/Optional;Ljava/util/function/Function;)Ljava/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/p;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/p;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/b;->a(Ljava/util/Optional;Ljava/util/function/Function;)Ljava/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/q;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/q;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/c;->a(Ljava/util/Optional;Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/util/concurrent/CompletionStage;

    .line 49
    .line 50
    return-object p1
.end method

.method private lookupWithResolver(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;Ljava/util/List;)Ljava/util/concurrent/CompletionStage;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;",
            ">;)",
            "Ljava/util/concurrent/CompletionStage<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->resolver:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->newQuery(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->executor:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;->sendAsync(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletionStage;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/s;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/s;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/e;->a(Ljava/util/concurrent/CompletionStage;Ljava/util/function/Function;)Ljava/util/concurrent/CompletionStage;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/t;

    .line 23
    .line 24
    invoke-direct {v1, p2, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/t;-><init>(Ljava/util/List;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/e;->a(Ljava/util/concurrent/CompletionStage;Ljava/util/function/Function;)Ljava/util/concurrent/CompletionStage;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public static synthetic m(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;Ljava/util/List;)Ljava/util/concurrent/CompletionStage;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->lambda$lookupWithCache$7(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;Ljava/util/List;)Ljava/util/concurrent/CompletionStage;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private maybeAddToCache(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->getSectionRRsets(I)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->getType()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x5

    .line 27
    if-eq v3, v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->getType()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/16 v4, 0x27

    .line 34
    .line 35
    if-ne v3, v4, :cond_0

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne v2, v0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/InvalidZoneDataException;

    .line 45
    .line 46
    const-string/jumbo v0, "Multiple CNAME RRs not allowed, see RFC1034 3.6.2"

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/InvalidZoneDataException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->caches:Ljava/util/Map;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->getQuestion()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getDClass()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/a;->a(Ljava/lang/Object;)Ljava/util/Optional;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/r;

    .line 78
    .line 79
    invoke-direct {v1, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/r;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/d;->a(Ljava/util/Optional;Ljava/util/function/Consumer;)V

    .line 83
    .line 84
    .line 85
    return-object p1
.end method

.method private maybeFollowRedirect(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;I)Ljava/util/concurrent/CompletionStage;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;",
            "I)",
            "Ljava/util/concurrent/CompletionStage<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->maxRedirects:I

    .line 2
    .line 3
    if-gt p3, v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;->getRecords()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getType()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getType()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eq v1, v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getType()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v3, 0x5

    .line 43
    if-eq v1, v3, :cond_0

    .line 44
    .line 45
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getType()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/16 v1, 0x27

    .line 56
    .line 57
    if-ne v0, v1, :cond_1

    .line 58
    .line 59
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->maybeFollowRedirectsInAnswer(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;I)Ljava/util/concurrent/CompletionStage;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_1
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/f;->a(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_2
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/RedirectOverflowException;

    .line 70
    .line 71
    iget p2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->maxRedirects:I

    .line 72
    .line 73
    invoke-direct {p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/RedirectOverflowException;-><init>(I)V

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method private maybeFollowRedirectsInAnswer(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;I)Ljava/util/concurrent/CompletionStage;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;",
            "I)",
            "Ljava/util/concurrent/CompletionStage<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;->getAliases()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getName()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;->getRecords()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_5

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 38
    .line 39
    iget v4, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->maxRedirects:I

    .line 40
    .line 41
    if-gt p3, v4, :cond_4

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getDClass()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getDClass()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eq v4, v5, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getType()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/4 v5, 0x5

    .line 59
    if-ne v4, v5, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getName()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    add-int/lit8 p3, p3, 0x1

    .line 75
    .line 76
    check-cast v3, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/CNAMERecord;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/CNAMERecord;->getTarget()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getType()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const/16 v5, 0x27

    .line 88
    .line 89
    if-ne v4, v5, :cond_3

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getName()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->subdomain(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    add-int/lit8 p3, p3, 0x1

    .line 105
    .line 106
    :try_start_0
    move-object v4, v3

    .line 107
    check-cast v4, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNAMERecord;

    .line 108
    .line 109
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->fromDNAME(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNAMERecord;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 110
    .line 111
    .line 112
    move-result-object v2
    :try_end_0
    .catch Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/NameTooLongException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    goto :goto_0

    .line 114
    :catch_0
    move-exception p1

    .line 115
    new-instance p2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/InvalidZoneDataException;

    .line 116
    .line 117
    new-instance p3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "Cannot derive DNAME from "

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v0, " for "

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-direct {p2, p3, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/InvalidZoneDataException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    throw p2

    .line 148
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getType()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getType()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-ne v4, v5, :cond_0

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getName()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v2, v4}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_0

    .line 167
    .line 168
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_4
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/RedirectOverflowException;

    .line 174
    .line 175
    iget p2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->maxRedirects:I

    .line 176
    .line 177
    invoke-direct {p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/RedirectOverflowException;-><init>(I)V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-nez p1, :cond_6

    .line 186
    .line 187
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;

    .line 188
    .line 189
    invoke-direct {p1, v1, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 190
    .line 191
    .line 192
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/f;->a(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    return-object p1

    .line 197
    :cond_6
    iget p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->maxRedirects:I

    .line 198
    .line 199
    if-gt p3, p1, :cond_7

    .line 200
    .line 201
    add-int/lit8 p3, p3, 0x1

    .line 202
    .line 203
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getType()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getDClass()I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    invoke-static {v2, p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->newRecord(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;II)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->lookupWithCache(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;Ljava/util/List;)Ljava/util/concurrent/CompletionStage;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/u;

    .line 220
    .line 221
    invoke-direct {v0, p0, p1, p3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/u;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;I)V

    .line 222
    .line 223
    .line 224
    invoke-static {p2, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/g;->a(Ljava/util/concurrent/CompletionStage;Ljava/util/function/Function;)Ljava/util/concurrent/CompletionStage;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    return-object p1

    .line 229
    :cond_7
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/RedirectOverflowException;

    .line 230
    .line 231
    iget p2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->maxRedirects:I

    .line 232
    .line 233
    invoke-direct {p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/RedirectOverflowException;-><init>(I)V

    .line 234
    .line 235
    .line 236
    throw p1
.end method

.method private resolveRedirects(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;)Ljava/util/concurrent/CompletionStage;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;",
            ")",
            "Ljava/util/concurrent/CompletionStage<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->maybeFollowRedirect(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;I)Ljava/util/concurrent/CompletionStage;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method private static safeConcat(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->concatenate(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/NameTooLongException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method private setResponseToMessageFuture(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;Ljava/util/List;)Ljava/util/concurrent/CompletionStage;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;",
            ">;)",
            "Ljava/util/concurrent/CompletionStage<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->isNXDOMAIN()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/NoSuchDomainException;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getName()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getType()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-direct {p1, p3, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/NoSuchDomainException;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->completeExceptionally(Ljava/lang/Throwable;)Ljava/util/concurrent/CompletionStage;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->isNXRRSET()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/NoSuchRRSetException;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getName()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;->getType()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-direct {p1, p3, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/NoSuchRRSetException;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;I)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->completeExceptionally(Ljava/lang/Throwable;)Ljava/util/concurrent/CompletionStage;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->isSuccessful()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->answers()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lcom/heytap/databaseengine/utils/a;->a(Ljava/util/List;)Ljava/util/stream/Stream;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/x;

    .line 64
    .line 65
    invoke-direct {p2, p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/x;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/i;->a(Ljava/util/stream/Stream;Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {}, Lcom/heytap/databaseengine/utils/c;->a()Ljava/util/stream/Collector;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p1, p2}, Lcom/heytap/databaseengine/utils/d;->a(Ljava/util/stream/Stream;Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/util/List;

    .line 81
    .line 82
    new-instance p2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;

    .line 83
    .line 84
    invoke-direct {p2, p1, p3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/f;->a(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :cond_2
    const/4 p1, 0x0

    .line 93
    return-object p1
.end method


# virtual methods
.method expandName(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->isAbsolute()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->searchPath:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/heytap/databaseengine/utils/a;->a(Ljava/util/List;)Ljava/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/l;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/l;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/heytap/databaseengine/utils/b;->a(Ljava/util/stream/Stream;Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/m;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/m;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/opentelemetry/context/l;->a(Ljava/util/stream/Stream;Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/n;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/n;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/a;->a(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lcom/heytap/databaseengine/utils/d;->a(Ljava/util/stream/Stream;Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/util/List;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->labels()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->ndots:I

    .line 56
    .line 57
    if-le v1, v2, :cond_1

    .line 58
    .line 59
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->root:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 60
    .line 61
    invoke-static {p1, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->safeConcat(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->root:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 71
    .line 72
    invoke-static {p1, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->safeConcat(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :goto_0
    return-object v0
.end method

.method public lookupAsync(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;I)Ljava/util/concurrent/CompletionStage;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;",
            "I)",
            "Ljava/util/concurrent/CompletionStage<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->lookupAsync(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;II)Ljava/util/concurrent/CompletionStage;

    move-result-object p1

    return-object p1
.end method

.method public lookupAsync(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;II)Ljava/util/concurrent/CompletionStage;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;",
            "II)",
            "Ljava/util/concurrent/CompletionStage<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupResult;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->expandName(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)Ljava/util/List;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;->lookupUntilSuccess(Ljava/util/Iterator;II)Ljava/util/concurrent/CompletionStage;

    move-result-object p1

    return-object p1
.end method
