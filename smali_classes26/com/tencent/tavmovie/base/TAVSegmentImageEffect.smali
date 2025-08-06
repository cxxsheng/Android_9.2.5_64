.class public Lcom/tencent/tavmovie/base/TAVSegmentImageEffect;
.super Lcom/tencent/tavmovie/base/TAVSegmentEffect;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field protected effectID:Ljava/lang/String;

.field protected name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavmovie/base/TAVSegmentEffect;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public clone()Lcom/tencent/tavmovie/base/TAVSegmentImageEffect;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/tavmovie/base/TAVSegmentImageEffect;

    invoke-direct {v0}, Lcom/tencent/tavmovie/base/TAVSegmentImageEffect;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/tavmovie/base/TAVSegmentEffect;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->clone()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tavmovie/base/TAVSegmentEffect;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 4
    iget-object v1, p0, Lcom/tencent/tavmovie/base/TAVSegmentImageEffect;->effectID:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/tavmovie/base/TAVSegmentImageEffect;->effectID:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lcom/tencent/tavmovie/base/TAVSegmentImageEffect;->name:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/tavmovie/base/TAVSegmentImageEffect;->name:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavmovie/base/TAVSegmentImageEffect;->clone()Lcom/tencent/tavmovie/base/TAVSegmentImageEffect;

    move-result-object v0

    return-object v0
.end method

.method public getEffectID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/base/TAVSegmentImageEffect;->effectID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/base/TAVSegmentImageEffect;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setEffectID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/base/TAVSegmentImageEffect;->effectID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/base/TAVSegmentImageEffect;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
