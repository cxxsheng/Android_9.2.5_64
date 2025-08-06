.class public Lcom/tencent/tavkit/component/effectchain/TAVVideoEffectContext;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/component/effectchain/IVideoEffectContext;


# instance fields
.field protected final globalVideoEffectProxy:Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;

.field protected final sourceVideoEffectProxy:Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;

.field protected final videoMixEffectProxy:Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tavkit/component/effectchain/TAVVideoEffectContext;->sourceVideoEffectProxy:Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/tavkit/component/effectchain/TAVVideoEffectContext;->videoMixEffectProxy:Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/tavkit/component/effectchain/TAVVideoEffectContext;->globalVideoEffectProxy:Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public addGlobalFilter(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/effectchain/TAVVideoEffectContext;->globalVideoEffectProxy:Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;->getEffects()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public addSourceFilter(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/effectchain/TAVVideoEffectContext;->sourceVideoEffectProxy:Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;->getEffects()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public addVideoMixFilter(Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/effectchain/TAVVideoEffectContext;->videoMixEffectProxy:Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy;->getEffects()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getGlobalVideoEffect()Lcom/tencent/tavkit/composition/video/TAVVideoEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/effectchain/TAVVideoEffectContext;->globalVideoEffectProxy:Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSourceVideoEffect()Lcom/tencent/tavkit/composition/video/TAVVideoEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/effectchain/TAVVideoEffectContext;->sourceVideoEffectProxy:Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoMixEffect()Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/effectchain/TAVVideoEffectContext;->videoMixEffectProxy:Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy;

    .line 2
    .line 3
    return-object v0
.end method

.method public removeGlobalFilter(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/effectchain/TAVVideoEffectContext;->globalVideoEffectProxy:Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;->getEffects()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/tavkit/component/effectchain/TAVVideoEffectContext;->globalVideoEffectProxy:Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;->notifyOnEffectRemove()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public removeSourceFilter(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/effectchain/TAVVideoEffectContext;->sourceVideoEffectProxy:Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;->getEffects()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/tavkit/component/effectchain/TAVVideoEffectContext;->sourceVideoEffectProxy:Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/tavkit/component/effectchain/VideoEffectProxy;->notifyOnEffectRemove()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public removeVideoMixFilter(Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/effectchain/TAVVideoEffectContext;->videoMixEffectProxy:Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy;->getEffects()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/tavkit/component/effectchain/TAVVideoEffectContext;->videoMixEffectProxy:Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/tavkit/component/effectchain/VideoMixEffectProxy;->notifyOnEffectRemove()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
