.class public Lcom/tencent/qqlive/module/videoreport/sample/SamplerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/sample/Sampler;
.implements Lcom/tencent/qqlive/module/videoreport/sample/Chain;
.implements Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$OnConfigLoadedListener;


# instance fields
.field private final configLoader:Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;

.field private final interceptor:Lcom/tencent/qqlive/module/videoreport/sample/interceptor/Interceptor;

.field private final interceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/module/videoreport/sample/interceptor/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field private final res:Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;

.field private sampleTree:Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/sample/SamplerImpl;->interceptors:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/sample/interceptor/HeadInterceptor;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/module/videoreport/sample/interceptor/HeadInterceptor;-><init>(Lcom/tencent/qqlive/module/videoreport/sample/Chain;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/qqlive/module/videoreport/sample/SamplerImpl;->interceptor:Lcom/tencent/qqlive/module/videoreport/sample/interceptor/Interceptor;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/qqlive/module/videoreport/sample/SamplerImpl;->configLoader:Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;->defRes()Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lcom/tencent/qqlive/module/videoreport/sample/SamplerImpl;->res:Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;->observeSampleConfigLoad(Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$OnConfigLoadedListener;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/module/videoreport/sample/SamplerImpl;->generateInterceptors(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private cannotSample()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->getConfiguration()Lcom/tencent/qqlive/module/videoreport/Configuration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/Configuration;->remoteSampleEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->isSampleDisable()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->sampleTestEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 35
    :goto_1
    return v0
.end method

.method private generateInterceptors(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/module/videoreport/sample/interceptor/Interceptor;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/sample/interceptor/EventKeyInterceptor;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/module/videoreport/sample/interceptor/EventKeyInterceptor;-><init>(Lcom/tencent/qqlive/module/videoreport/sample/Chain;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/sample/interceptor/PageInterceptor;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/module/videoreport/sample/interceptor/PageInterceptor;-><init>(Lcom/tencent/qqlive/module/videoreport/sample/Chain;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/sample/interceptor/ElementInterceptor;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/module/videoreport/sample/interceptor/ElementInterceptor;-><init>(Lcom/tencent/qqlive/module/videoreport/sample/Chain;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/sample/interceptor/ParamsInterceptor;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/module/videoreport/sample/interceptor/ParamsInterceptor;-><init>(Lcom/tencent/qqlive/module/videoreport/sample/Chain;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/sample/interceptor/RateInterceptor;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/module/videoreport/sample/interceptor/RateInterceptor;-><init>(Lcom/tencent/qqlive/module/videoreport/sample/Chain;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private next(Lcom/tencent/qqlive/module/videoreport/sample/interceptor/InterceptorIndex;)Lcom/tencent/qqlive/module/videoreport/sample/interceptor/Interceptor;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/sample/SamplerImpl;->interceptors:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qqlive/module/videoreport/sample/interceptor/Interceptor;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/qqlive/module/videoreport/sample/interceptor/Interceptor;->index()Lcom/tencent/qqlive/module/videoreport/sample/interceptor/InterceptorIndex;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/tencent/qqlive/module/videoreport/sample/interceptor/InterceptorIndex;->getIndex()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/sample/interceptor/InterceptorIndex;->next()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method


# virtual methods
.method public declared-synchronized bindConfig(Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;->children()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/utils/BaseUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v0, "DT.sampler"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "config onBind"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/sample/SamplerImpl;->sampleTree:Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit p0

    .line 30
    throw p1

    .line 31
    :cond_1
    :goto_0
    monitor-exit p0

    .line 32
    return-void
.end method

.method public declared-synchronized bindSubConfig(Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;->children()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/utils/BaseUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/sample/SamplerImpl;->sampleTree:Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/sample/SamplerImpl;->sampleTree:Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    :cond_1
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit p0

    .line 25
    throw p1

    .line 26
    :cond_2
    :goto_0
    monitor-exit p0

    .line 27
    return-void
.end method

.method public defRes()Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/sample/SamplerImpl;->res:Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;

    .line 2
    .line 3
    return-object v0
.end method

.method public loadConfig(Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getSampleSceneId()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/sample/SamplerImpl;->configLoader:Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;

    invoke-virtual {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;->load(Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;Ljava/lang/String;)V

    return-void
.end method

.method public loadConfig(Ljava/lang/String;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/sample/SamplerImpl;->configLoader:Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;

    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;->load(Ljava/lang/String;)V

    return-void
.end method

.method public onConfigLoaded(Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/sample/SamplerImpl;->bindConfig(Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSubConfigLoaded(Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/sample/SamplerImpl;->bindSubConfig(Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public proceed(Lcom/tencent/qqlive/module/videoreport/sample/interceptor/InterceptorIndex;Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;Ljava/util/List;)Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/module/videoreport/sample/interceptor/InterceptorIndex;",
            "Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;",
            ">;)",
            "Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/sample/SamplerImpl;->next(Lcom/tencent/qqlive/module/videoreport/sample/interceptor/InterceptorIndex;)Lcom/tencent/qqlive/module/videoreport/sample/interceptor/Interceptor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/sample/interceptor/Interceptor;->intercept(Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;Ljava/util/List;)Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/sample/SamplerImpl;->res:Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;

    .line 13
    .line 14
    return-object p1
.end method

.method public declared-synchronized sample(Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/sample/SamplerImpl;->cannotSample()Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/sample/SamplerImpl;->sampleTree:Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;->children()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/utils/BaseUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/sample/SamplerImpl;->res:Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;->reset()Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/sample/SamplerImpl;->interceptor:Lcom/tencent/qqlive/module/videoreport/sample/interceptor/Interceptor;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/sample/SamplerImpl;->sampleTree:Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;

    .line 33
    .line 34
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/sample/interceptor/Interceptor;->intercept(Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;Ljava/util/List;)Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;->intercepted()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;->rate()D

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/sample/SampleRateUtil;->isHit(D)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p1, v1}, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->remoteSampled(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;->rate()D

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    invoke-virtual {p1, v1, v2}, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->remoteSampleRate(D)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/sample/model/InterceptRes;->intercepted()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->remoteSampleHit(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    :cond_2
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :cond_3
    :goto_0
    monitor-exit p0

    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    monitor-exit p0

    .line 81
    throw p1
.end method
