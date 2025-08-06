.class public Lcom/tencent/libra/strategy/LibraMergeStrategy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/strategy/ILibraBaseStrategy;


# instance fields
.field private final mGlobalStrategy:Lcom/tencent/libra/strategy/ILibraGlobalStrategy;

.field private final mLibraryStrategy:Lcom/tencent/libra/strategy/ILibraLibraryStrategy;


# direct methods
.method public constructor <init>(Lcom/tencent/libra/strategy/ILibraLibraryStrategy;Lcom/tencent/libra/strategy/ILibraGlobalStrategy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/libra/strategy/LibraMergeStrategy;->mLibraryStrategy:Lcom/tencent/libra/strategy/ILibraLibraryStrategy;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/libra/strategy/LibraMergeStrategy;->mGlobalStrategy:Lcom/tencent/libra/strategy/ILibraGlobalStrategy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getCustomCache()Lcom/tencent/libra/cache/ICache;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/strategy/LibraMergeStrategy;->mLibraryStrategy:Lcom/tencent/libra/strategy/ILibraLibraryStrategy;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/libra/strategy/ILibraBaseStrategy;->getCustomCache()Lcom/tencent/libra/cache/ICache;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/libra/strategy/LibraMergeStrategy;->mGlobalStrategy:Lcom/tencent/libra/strategy/ILibraGlobalStrategy;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/libra/strategy/ILibraBaseStrategy;->getCustomCache()Lcom/tencent/libra/cache/ICache;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    return-object v0
.end method

.method public getCustomDecoder()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lma1/a<",
            "*>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/libra/strategy/LibraMergeStrategy;->mLibraryStrategy:Lcom/tencent/libra/strategy/ILibraLibraryStrategy;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/tencent/libra/strategy/ILibraBaseStrategy;->getCustomDecoder()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/libra/strategy/LibraMergeStrategy;->mLibraryStrategy:Lcom/tencent/libra/strategy/ILibraLibraryStrategy;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/tencent/libra/strategy/ILibraBaseStrategy;->getCustomDecoder()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/libra/strategy/LibraMergeStrategy;->mGlobalStrategy:Lcom/tencent/libra/strategy/ILibraGlobalStrategy;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/tencent/libra/strategy/ILibraBaseStrategy;->getCustomDecoder()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/libra/strategy/LibraMergeStrategy;->mGlobalStrategy:Lcom/tencent/libra/strategy/ILibraGlobalStrategy;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/tencent/libra/strategy/ILibraBaseStrategy;->getCustomDecoder()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    return-object v0
.end method

.method public synthetic getCustomDownloaders()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p0}, Lbb1/a;->c(Lcom/tencent/libra/strategy/ILibraBaseStrategy;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getDrawableFactory()Lcom/tencent/libra/resource/IResourceDrawableFactory;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/strategy/LibraMergeStrategy;->mLibraryStrategy:Lcom/tencent/libra/strategy/ILibraLibraryStrategy;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/libra/strategy/ILibraBaseStrategy;->getDrawableFactory()Lcom/tencent/libra/resource/IResourceDrawableFactory;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/libra/strategy/LibraMergeStrategy;->mGlobalStrategy:Lcom/tencent/libra/strategy/ILibraGlobalStrategy;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/libra/strategy/ILibraBaseStrategy;->getDrawableFactory()Lcom/tencent/libra/resource/IResourceDrawableFactory;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    return-object v0
.end method

.method public getGlobalResultListener()Lcom/tencent/libra/listener/ILoaderResultListener;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/strategy/LibraMergeStrategy;->mLibraryStrategy:Lcom/tencent/libra/strategy/ILibraLibraryStrategy;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/libra/strategy/ILibraBaseStrategy;->getGlobalResultListener()Lcom/tencent/libra/listener/ILoaderResultListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/libra/strategy/LibraMergeStrategy;->mGlobalStrategy:Lcom/tencent/libra/strategy/ILibraGlobalStrategy;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/libra/strategy/ILibraBaseStrategy;->getGlobalResultListener()Lcom/tencent/libra/listener/ILoaderResultListener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    return-object v0
.end method

.method public getIpConnectConfig(Ljava/lang/String;)Lcom/tencent/libra/request/IpConnectConfig;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/strategy/LibraMergeStrategy;->mLibraryStrategy:Lcom/tencent/libra/strategy/ILibraLibraryStrategy;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/libra/strategy/ILibraBaseStrategy;->getIpConnectConfig(Ljava/lang/String;)Lcom/tencent/libra/request/IpConnectConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/libra/strategy/LibraMergeStrategy;->mGlobalStrategy:Lcom/tencent/libra/strategy/ILibraGlobalStrategy;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, p1}, Lcom/tencent/libra/strategy/ILibraBaseStrategy;->getIpConnectConfig(Ljava/lang/String;)Lcom/tencent/libra/request/IpConnectConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    return-object v0
.end method

.method public synthetic getLibraIpStrategyBean()Lra1/a;
    .locals 1

    .line 1
    invoke-static {p0}, Lbb1/a;->g(Lcom/tencent/libra/strategy/ILibraBaseStrategy;)Lra1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getTaskExecutor()Lcom/tencent/libra/thread/ITaskExecutor;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/strategy/LibraMergeStrategy;->mLibraryStrategy:Lcom/tencent/libra/strategy/ILibraLibraryStrategy;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/libra/strategy/ILibraBaseStrategy;->getTaskExecutor()Lcom/tencent/libra/thread/ITaskExecutor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/libra/strategy/LibraMergeStrategy;->mGlobalStrategy:Lcom/tencent/libra/strategy/ILibraGlobalStrategy;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/libra/strategy/ILibraBaseStrategy;->getTaskExecutor()Lcom/tencent/libra/thread/ITaskExecutor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    return-object v0
.end method

.method public getUniKeyFromUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/strategy/LibraMergeStrategy;->mLibraryStrategy:Lcom/tencent/libra/strategy/ILibraLibraryStrategy;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/libra/strategy/ILibraBaseStrategy;->getUniKeyFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/libra/strategy/LibraMergeStrategy;->mGlobalStrategy:Lcom/tencent/libra/strategy/ILibraGlobalStrategy;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, p1}, Lcom/tencent/libra/strategy/ILibraBaseStrategy;->getUniKeyFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    return-object v0
.end method

.method public isSupportActiveResources()Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/strategy/LibraMergeStrategy;->mLibraryStrategy:Lcom/tencent/libra/strategy/ILibraLibraryStrategy;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/libra/strategy/ILibraBaseStrategy;->isSupportActiveResources()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/libra/strategy/LibraMergeStrategy;->mGlobalStrategy:Lcom/tencent/libra/strategy/ILibraGlobalStrategy;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/libra/strategy/ILibraBaseStrategy;->isSupportActiveResources()Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
