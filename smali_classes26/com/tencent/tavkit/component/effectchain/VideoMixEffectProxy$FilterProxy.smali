.class Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy$FilterProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect$Filter;
.implements Lcom/tencent/tavkit/report/IReportable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy;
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
            "Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect$Filter;",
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

    iput-object v0, p0, Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy$FilterProxy;->filterMap:Ljava/util/HashMap;

    .line 3
    new-instance v0, Lcom/tencent/tavkit/report/FilterChainReportSession;

    invoke-direct {v0}, Lcom/tencent/tavkit/report/FilterChainReportSession;-><init>()V

    iput-object v0, p0, Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy$FilterProxy;->reportSession:Lcom/tencent/tavkit/report/FilterChainReportSession;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy$1;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy$FilterProxy;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy$FilterProxy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy$FilterProxy;->notifyOnEffectRemove()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private apply(Lcom/tencent/tavkit/composition/video/ImageCollection;Lcom/tencent/tavkit/composition/video/RenderInfo;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 5

    .line 7
    invoke-direct {p0, p4}, Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy$FilterProxy;->getCacheFilter(Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;)Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect$Filter;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p3

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    .line 9
    instance-of p3, v0, Lcom/tencent/tavkit/report/IReportable;

    if-eqz p3, :cond_1

    .line 10
    move-object p3, v0

    check-cast p3, Lcom/tencent/tavkit/report/IReportable;

    invoke-interface {p3}, Lcom/tencent/tavkit/report/IReportable;->getReportKey()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    .line 11
    :goto_0
    invoke-interface {v0, p4, p1, p2}, Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect$Filter;->apply(Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;Lcom/tencent/tavkit/composition/video/ImageCollection;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;

    move-result-object p1

    .line 12
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 13
    iget-object p2, p0, Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy$FilterProxy;->reportSession:Lcom/tencent/tavkit/report/FilterChainReportSession;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {p2, p3, v3, v4}, Lcom/tencent/tavkit/report/FilterChainReportSession;->tick(Ljava/lang/String;J)V

    :cond_2
    return-object p1
.end method

.method private checkRuntimeRelease(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy$FilterProxy;->onEffectRemove:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy$FilterProxy;->onEffectRemove:Z

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;->effectId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {v1}, Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;->effectId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance p1, Ljava/util/HashSet;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy$FilterProxy;->filterMap:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {p1, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy$FilterProxy;->filterMap:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect$Filter;

    .line 89
    .line 90
    invoke-interface {v2}, Lcom/tencent/tavkit/composition/video/Releasable;->release()V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy$FilterProxy;->filterMap:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    return-void
.end method

.method private getCacheFilter(Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;)Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect$Filter;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;->effectId()Ljava/lang/String;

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
    goto :goto_1

    .line 14
    :cond_0
    invoke-interface {p1}, Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;->effectId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy$FilterProxy;->filterMap:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy$FilterProxy;->filterMap:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect$Filter;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-interface {p1}, Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;->createFilter()Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect$Filter;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v1, p0, Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy$FilterProxy;->filterMap:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :goto_0
    return-object p1

    .line 45
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 46
    return-object p1
.end method

.method private notifyOnEffectRemove()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy$FilterProxy;->onEffectRemove:Z

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public apply(Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;Lcom/tencent/tavkit/composition/video/ImageCollection;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    check-cast p1, Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy;

    invoke-virtual {p1}, Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy;->getEffects()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy;->isAutoCheckEffectRemove()Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy$FilterProxy;->onEffectRemove:Z

    if-eqz p1, :cond_2

    .line 4
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy$FilterProxy;->checkRuntimeRelease(Ljava/util/List;)V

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

    check-cast v0, Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;

    .line 6
    invoke-direct {p0, p2, p3, v1, v0}, Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy$FilterProxy;->apply(Lcom/tencent/tavkit/composition/video/ImageCollection;Lcom/tencent/tavkit/composition/video/RenderInfo;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;)Lcom/tencent/tavkit/ciimage/CIImage;

    move-result-object v1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public getReportKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy$FilterProxy;->filterMap:Ljava/util/HashMap;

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

.method public declared-synchronized release()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy$FilterProxy;->filterMap:Ljava/util/HashMap;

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
    check-cast v1, Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect$Filter;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/tencent/tavkit/composition/video/Releasable;->release()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy$FilterProxy;->filterMap:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy$FilterProxy;->reportSession:Lcom/tencent/tavkit/report/FilterChainReportSession;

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
