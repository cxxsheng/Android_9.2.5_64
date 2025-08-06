.class public Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LookupSessionBuilder"
.end annotation


# instance fields
.field private caches:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;",
            ">;"
        }
    .end annotation
.end field

.field private cycleResults:Z

.field private executor:Ljava/util/concurrent/Executor;

.field private maxRedirects:I

.field private ndots:I

.field private resolver:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;

.field private searchPath:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->lambda$build$0(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$202(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->maxRedirects:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$302(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->ndots:I

    .line 2
    .line 3
    return p1
.end method

.method private static synthetic lambda$build$0(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->root:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;->concatenate(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/exception/NameTooLongException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string/jumbo v0, "Search path name too long"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method


# virtual methods
.method public build()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->searchPath:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/heytap/databaseengine/utils/a;->a(Ljava/util/List;)Ljava/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/ad;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/ad;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/heytap/databaseengine/utils/b;->a(Ljava/util/stream/Stream;Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/n;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/n;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/a;->a(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/heytap/databaseengine/utils/d;->a(Ljava/util/stream/Stream;Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/List;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->searchPath:Ljava/util/List;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->searchPath:Ljava/util/List;

    .line 41
    .line 42
    :goto_0
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->resolver:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;

    .line 45
    .line 46
    iget v3, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->maxRedirects:I

    .line 47
    .line 48
    iget v4, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->ndots:I

    .line 49
    .line 50
    iget-object v5, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->searchPath:Ljava/util/List;

    .line 51
    .line 52
    iget-boolean v6, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->cycleResults:Z

    .line 53
    .line 54
    iget-object v7, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->caches:Ljava/util/List;

    .line 55
    .line 56
    iget-object v8, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->executor:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    move-object v1, v0

    .line 60
    invoke-direct/range {v1 .. v9}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;IILjava/util/List;ZLjava/util/List;Ljava/util/concurrent/Executor;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$1;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public cache(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;
    .locals 4
    .param p1    # Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->caches:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->caches:Ljava/util/List;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->caches:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;

    .line 4
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->getDClass()I

    move-result v2

    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;->getDClass()I

    move-result v3

    if-ne v2, v3, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->caches:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->caches:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public cache(Ljava/lang/Integer;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 7
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->cache(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;

    return-object p0
.end method

.method public caches(Ljava/util/Collection;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;",
            ">;)",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/ac;

    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/ac;-><init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;)V

    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/ab;->a(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    return-object p0
.end method

.method public caches(Ljava/util/Map;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Cache;",
            ">;)",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->caches(Ljava/util/Collection;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;

    move-result-object p1

    return-object p1
.end method

.method public clearCaches()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->caches:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public clearSearchPath()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->searchPath:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public cycleResults(Z)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->cycleResults:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public executor(Ljava/util/concurrent/Executor;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->executor:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method public maxRedirects(I)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->maxRedirects:I

    .line 2
    .line 3
    return-object p0
.end method

.method public ndots(I)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->ndots:I

    .line 2
    .line 3
    return-object p0
.end method

.method public resolver(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;
    .locals 0
    .param p1    # Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->resolver:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;

    .line 2
    .line 3
    return-object p0
.end method

.method public searchPath(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->searchPath:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->searchPath:Ljava/util/List;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->searchPath:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public searchPath(Ljava/util/Collection;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Name;",
            ">;)",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->searchPath:Ljava/util/List;

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->searchPath:Ljava/util/List;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/lookup/LookupSession$LookupSessionBuilder;->searchPath:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method
