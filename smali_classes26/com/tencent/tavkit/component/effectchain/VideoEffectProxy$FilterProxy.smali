.class Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy$FilterProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;
.implements Lcom/tencent/tavkit/report/IReportable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "FilterProxy"
.end annotation


# instance fields
.field private final filterMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;",
            ">;"
        }
    .end annotation
.end field

.field private onEffectRemove:Z

.field private final reportSession:Lcom/tencent/tavkit/report/FilterChainReportSession;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy$FilterProxy;->filterMap:Ljava/util/HashMap;

    .line 3
    new-instance v0, Lcom/tencent/tavkit/report/FilterChainReportSession;

    invoke-direct {v0}, Lcom/tencent/tavkit/report/FilterChainReportSession;-><init>()V

    iput-object v0, p0, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy$FilterProxy;->reportSession:Lcom/tencent/tavkit/report/FilterChainReportSession;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy$1;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy$FilterProxy;-><init>()V

    return-void
.end method

.method private apply(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;Lcom/tencent/tavkit/composition/video/TAVVideoEffect;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 7
    invoke-direct {p0, p3, p2}, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy$FilterProxy;->getCacheFilter(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p1

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    .line 9
    instance-of v3, v0, Lcom/tencent/tavkit/report/IReportable;

    if-eqz v3, :cond_1

    .line 10
    move-object v3, v0

    check-cast v3, Lcom/tencent/tavkit/report/IReportable;

    invoke-interface {v3}, Lcom/tencent/tavkit/report/IReportable;->getReportKey()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 11
    :goto_0
    invoke-interface {v0, p3, p1, p2}, Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;->apply(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;

    move-result-object p1

    .line 12
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 13
    iget-object p2, p0, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy$FilterProxy;->reportSession:Lcom/tencent/tavkit/report/FilterChainReportSession;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-virtual {p2, v3, v4, v5}, Lcom/tencent/tavkit/report/FilterChainReportSession;->tick(Ljava/lang/String;J)V

    :cond_2
    return-object p1
.end method

.method private checkRuntimeRelease(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/video/TAVVideoEffect;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy$FilterProxy;->onEffectRemove:Z

    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/tavkit/composition/video/TAVVideoEffect;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/tencent/tavkit/composition/video/TAVVideoEffect;->effectId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v1}, Lcom/tencent/tavkit/composition/video/TAVVideoEffect;->effectId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance p1, Ljava/util/HashSet;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy$FilterProxy;->filterMap:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {p1, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy$FilterProxy;->filterMap:Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;

    .line 84
    .line 85
    invoke-interface {v2}, Lcom/tencent/tavkit/composition/video/Releasable;->release()V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy$FilterProxy;->filterMap:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    return-void
.end method

.method private createFilter(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/tavkit/composition/video/BaseVideoEffect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/tavkit/composition/video/BaseVideoEffect;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/tavkit/composition/video/BaseVideoEffect;->createFilter(Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-interface {p1}, Lcom/tencent/tavkit/composition/video/TAVVideoEffect;->createFilter()Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method private getCacheFilter(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/tavkit/composition/video/TAVVideoEffect;->effectId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p1}, Lcom/tencent/tavkit/composition/video/TAVVideoEffect;->effectId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy$FilterProxy;->filterMap:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy$FilterProxy;->createFilter(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object p1, p0, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy$FilterProxy;->filterMap:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    return-object v1

    .line 38
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method


# virtual methods
.method public apply(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;

    if-nez v0, :cond_0

    return-object p2

    .line 2
    :cond_0
    check-cast p1, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;

    invoke-virtual {p1}, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;->getEffects()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;->isAutoCheckEffectRemove()Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy$FilterProxy;->onEffectRemove:Z

    if-eqz p1, :cond_2

    .line 4
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy$FilterProxy;->checkRuntimeRelease(Ljava/util/List;)V

    .line 5
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tavkit/composition/video/TAVVideoEffect;

    .line 6
    invoke-direct {p0, p2, p3, v0}, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy$FilterProxy;->apply(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;Lcom/tencent/tavkit/composition/video/TAVVideoEffect;)Lcom/tencent/tavkit/ciimage/CIImage;

    move-result-object p2

    goto :goto_0

    :cond_3
    return-object p2
.end method

.method public getReportKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy$FilterProxy;->filterMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/tavkit/report/MemoryReportHelper;->appendReportKey(Ljava/util/Collection;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public notifyOnEffectRemove()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy$FilterProxy;->onEffectRemove:Z

    .line 3
    .line 4
    return-void
.end method

.method public declared-synchronized release()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy$FilterProxy;->filterMap:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/tencent/tavkit/composition/video/Releasable;->release()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy$FilterProxy;->filterMap:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy$FilterProxy;->reportSession:Lcom/tencent/tavkit/report/FilterChainReportSession;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/tavkit/report/FilterChainReportSession;->commit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    monitor-exit p0

    .line 42
    throw v0
.end method
