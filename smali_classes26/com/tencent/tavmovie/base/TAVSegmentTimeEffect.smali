.class public Lcom/tencent/tavmovie/base/TAVSegmentTimeEffect;
.super Lcom/tencent/tavmovie/base/TAVSegmentEffect;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field protected loop:I

.field protected speed:F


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
.method public clone()Lcom/tencent/tavmovie/base/TAVSegmentTimeEffect;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/tavmovie/base/TAVSegmentTimeEffect;

    invoke-direct {v0}, Lcom/tencent/tavmovie/base/TAVSegmentTimeEffect;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/tavmovie/base/TAVSegmentEffect;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->clone()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tavmovie/base/TAVSegmentEffect;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 4
    iget v1, p0, Lcom/tencent/tavmovie/base/TAVSegmentTimeEffect;->loop:I

    iput v1, v0, Lcom/tencent/tavmovie/base/TAVSegmentTimeEffect;->loop:I

    .line 5
    iget v1, p0, Lcom/tencent/tavmovie/base/TAVSegmentTimeEffect;->speed:F

    iput v1, v0, Lcom/tencent/tavmovie/base/TAVSegmentTimeEffect;->speed:F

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
    invoke-virtual {p0}, Lcom/tencent/tavmovie/base/TAVSegmentTimeEffect;->clone()Lcom/tencent/tavmovie/base/TAVSegmentTimeEffect;

    move-result-object v0

    return-object v0
.end method

.method public getLoop()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavmovie/base/TAVSegmentTimeEffect;->loop:I

    .line 2
    .line 3
    return v0
.end method

.method public getSpeed()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavmovie/base/TAVSegmentTimeEffect;->speed:F

    .line 2
    .line 3
    return v0
.end method

.method public setLoop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavmovie/base/TAVSegmentTimeEffect;->loop:I

    .line 2
    .line 3
    return-void
.end method

.method public setSpeed(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavmovie/base/TAVSegmentTimeEffect;->speed:F

    .line 2
    .line 3
    return-void
.end method
