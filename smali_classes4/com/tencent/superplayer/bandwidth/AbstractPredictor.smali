.class public abstract Lcom/tencent/superplayer/bandwidth/AbstractPredictor;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final DEFAULT_PREDICTION_SHAKE:F = 0.2f


# instance fields
.field private final childPredictors:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/superplayer/bandwidth/AbstractPredictor;",
            ">;"
        }
    .end annotation
.end field

.field protected currentPredition:J

.field protected prediction:J


# direct methods
.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->childPredictors:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected addChildPredictor(Lcom/tencent/superplayer/bandwidth/AbstractPredictor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->childPredictors:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->childPredictors:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onIdle()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->childPredictors:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->onIdle()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->currentPredition:J

    .line 26
    .line 27
    return-void
.end method

.method abstract onSample(J)J
.end method

.method public reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->childPredictors:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->reset()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->prediction:J

    .line 26
    .line 27
    return-void
.end method

.method public sample(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->childPredictors:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;

    .line 18
    .line 19
    invoke-virtual {v1, p1, p2}, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->sample(J)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->onSample(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    iput-wide p1, p0, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->currentPredition:J

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    cmp-long p1, p1, v0

    .line 32
    .line 33
    if-gez p1, :cond_1

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->currentPredition:J

    .line 36
    .line 37
    :cond_1
    iget-wide p1, p0, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->currentPredition:J

    .line 38
    .line 39
    iget-wide v0, p0, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->prediction:J

    .line 40
    .line 41
    sub-long/2addr p1, v0

    .line 42
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    long-to-float p1, p1

    .line 47
    iget-wide v0, p0, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->prediction:J

    .line 48
    .line 49
    long-to-float p2, v0

    .line 50
    div-float/2addr p1, p2

    .line 51
    const p2, 0x3e4ccccd    # 0.2f

    .line 52
    .line 53
    .line 54
    cmpg-float p1, p1, p2

    .line 55
    .line 56
    if-gez p1, :cond_2

    .line 57
    .line 58
    iget-wide p1, p0, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->currentPredition:J

    .line 59
    .line 60
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    iput-wide p1, p0, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->prediction:J

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-wide p1, p0, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->currentPredition:J

    .line 68
    .line 69
    iput-wide p1, p0, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->prediction:J

    .line 70
    .line 71
    :goto_1
    return-void
.end method
