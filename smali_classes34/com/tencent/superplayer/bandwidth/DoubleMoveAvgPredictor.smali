.class public Lcom/tencent/superplayer/bandwidth/DoubleMoveAvgPredictor;
.super Lcom/tencent/superplayer/bandwidth/AbstractPredictor;
.source "P"


# instance fields
.field private final firstMoveAvg:Lcom/tencent/superplayer/bandwidth/MoveAvgPredictor;

.field private final maxSize:I

.field private final secondMoveAvg:Lcom/tencent/superplayer/bandwidth/MoveAvgPredictor;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/superplayer/bandwidth/DoubleMoveAvgPredictor;->maxSize:I

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/superplayer/bandwidth/MoveAvgPredictor;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/tencent/superplayer/bandwidth/MoveAvgPredictor;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/superplayer/bandwidth/DoubleMoveAvgPredictor;->firstMoveAvg:Lcom/tencent/superplayer/bandwidth/MoveAvgPredictor;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/superplayer/bandwidth/MoveAvgPredictor;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/tencent/superplayer/bandwidth/MoveAvgPredictor;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/superplayer/bandwidth/DoubleMoveAvgPredictor;->secondMoveAvg:Lcom/tencent/superplayer/bandwidth/MoveAvgPredictor;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onIdle()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->onIdle()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/superplayer/bandwidth/DoubleMoveAvgPredictor;->firstMoveAvg:Lcom/tencent/superplayer/bandwidth/MoveAvgPredictor;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/superplayer/bandwidth/MoveAvgPredictor;->onIdle()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/superplayer/bandwidth/DoubleMoveAvgPredictor;->secondMoveAvg:Lcom/tencent/superplayer/bandwidth/MoveAvgPredictor;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/superplayer/bandwidth/MoveAvgPredictor;->onIdle()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onSample(J)J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/bandwidth/DoubleMoveAvgPredictor;->firstMoveAvg:Lcom/tencent/superplayer/bandwidth/MoveAvgPredictor;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->sample(J)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/superplayer/bandwidth/DoubleMoveAvgPredictor;->firstMoveAvg:Lcom/tencent/superplayer/bandwidth/MoveAvgPredictor;

    .line 7
    .line 8
    iget-wide p1, p1, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->currentPredition:J

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/superplayer/bandwidth/DoubleMoveAvgPredictor;->secondMoveAvg:Lcom/tencent/superplayer/bandwidth/MoveAvgPredictor;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->sample(J)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/superplayer/bandwidth/DoubleMoveAvgPredictor;->secondMoveAvg:Lcom/tencent/superplayer/bandwidth/MoveAvgPredictor;

    .line 16
    .line 17
    iget-wide v0, v0, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->currentPredition:J

    .line 18
    .line 19
    const-wide/16 v2, 0x2

    .line 20
    .line 21
    mul-long/2addr v2, p1

    .line 22
    sub-long/2addr v2, v0

    .line 23
    iget-object v4, p0, Lcom/tencent/superplayer/bandwidth/DoubleMoveAvgPredictor;->firstMoveAvg:Lcom/tencent/superplayer/bandwidth/MoveAvgPredictor;

    .line 24
    .line 25
    invoke-virtual {v4}, Lcom/tencent/superplayer/bandwidth/MoveAvgPredictor;->getSampleSize()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x2

    .line 30
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    add-int/lit8 v4, v4, -0x1

    .line 35
    .line 36
    int-to-float v4, v4

    .line 37
    const/high16 v5, 0x40000000    # 2.0f

    .line 38
    .line 39
    div-float/2addr v5, v4

    .line 40
    sub-long/2addr p1, v0

    .line 41
    long-to-float p1, p1

    .line 42
    mul-float/2addr v5, p1

    .line 43
    long-to-float p1, v2

    .line 44
    add-float/2addr p1, v5

    .line 45
    float-to-long p1, p1

    .line 46
    return-wide p1
.end method

.method public reset()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->reset()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/superplayer/bandwidth/DoubleMoveAvgPredictor;->firstMoveAvg:Lcom/tencent/superplayer/bandwidth/MoveAvgPredictor;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/superplayer/bandwidth/MoveAvgPredictor;->reset()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/superplayer/bandwidth/DoubleMoveAvgPredictor;->secondMoveAvg:Lcom/tencent/superplayer/bandwidth/MoveAvgPredictor;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/superplayer/bandwidth/MoveAvgPredictor;->reset()V

    .line 12
    .line 13
    .line 14
    return-void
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
    const-string/jumbo v1, "DoubleMoveAvgPredictor("

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/superplayer/bandwidth/DoubleMoveAvgPredictor;->maxSize:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
