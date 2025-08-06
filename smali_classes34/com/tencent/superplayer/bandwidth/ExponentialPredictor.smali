.class public Lcom/tencent/superplayer/bandwidth/ExponentialPredictor;
.super Lcom/tencent/superplayer/bandwidth/AbstractPredictor;
.source "P"


# instance fields
.field private final weight:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/superplayer/bandwidth/ExponentialPredictor;->weight:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSample(J)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->currentPredition:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/superplayer/bandwidth/ExponentialPredictor;->weight:F

    .line 10
    .line 11
    long-to-float p1, p1

    .line 12
    mul-float/2addr p1, v2

    .line 13
    const/high16 p2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    sub-float/2addr p2, v2

    .line 16
    long-to-float v0, v0

    .line 17
    mul-float/2addr p2, v0

    .line 18
    add-float/2addr p1, p2

    .line 19
    float-to-long p1, p1

    .line 20
    :cond_0
    return-wide p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ExponentialPredictor("

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/superplayer/bandwidth/ExponentialPredictor;->weight:F

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x29

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
