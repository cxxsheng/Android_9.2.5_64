.class public Lcom/tencent/taveffect/core/TAVTimeRange;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private _duration:J

.field private _start:J

.field private _unit:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/tencent/taveffect/core/TAVTimeRange;->_unit:Ljava/util/concurrent/TimeUnit;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/tencent/taveffect/core/TAVTimeRange;->_unit:Ljava/util/concurrent/TimeUnit;

    .line 5
    iput-wide p1, p0, Lcom/tencent/taveffect/core/TAVTimeRange;->_start:J

    .line 6
    iput-wide p3, p0, Lcom/tencent/taveffect/core/TAVTimeRange;->_duration:J

    return-void
.end method


# virtual methods
.method public clone()Lcom/tencent/taveffect/core/TAVTimeRange;
    .locals 5

    .line 2
    new-instance v0, Lcom/tencent/taveffect/core/TAVTimeRange;

    iget-wide v1, p0, Lcom/tencent/taveffect/core/TAVTimeRange;->_start:J

    iget-wide v3, p0, Lcom/tencent/taveffect/core/TAVTimeRange;->_duration:J

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/taveffect/core/TAVTimeRange;-><init>(JJ)V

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
    invoke-virtual {p0}, Lcom/tencent/taveffect/core/TAVTimeRange;->clone()Lcom/tencent/taveffect/core/TAVTimeRange;

    move-result-object v0

    return-object v0
.end method

.method public contain(J)Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/taveffect/core/TAVTimeRange;->_duration:J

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
    iget-wide v2, p0, Lcom/tencent/taveffect/core/TAVTimeRange;->_start:J

    .line 10
    .line 11
    cmp-long v4, v2, p1

    .line 12
    .line 13
    if-gez v4, :cond_0

    .line 14
    .line 15
    add-long/2addr v2, v0

    .line 16
    cmp-long p1, p1, v2

    .line 17
    .line 18
    if-gez p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    return p1
.end method

.method public duration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/taveffect/core/TAVTimeRange;->_duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public end()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/taveffect/core/TAVTimeRange;->_start:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/taveffect/core/TAVTimeRange;->_duration:J

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public equals(Lcom/tencent/taveffect/core/TAVTimeRange;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    iget-wide v2, p0, Lcom/tencent/taveffect/core/TAVTimeRange;->_start:J

    .line 10
    .line 11
    iget-wide v4, p1, Lcom/tencent/taveffect/core/TAVTimeRange;->_start:J

    .line 12
    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    iget-wide v2, p0, Lcom/tencent/taveffect/core/TAVTimeRange;->_duration:J

    .line 18
    .line 19
    iget-wide v4, p1, Lcom/tencent/taveffect/core/TAVTimeRange;->_duration:J

    .line 20
    .line 21
    cmp-long p1, v2, v4

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    move v0, v1

    .line 27
    :goto_0
    return v0
.end method

.method public getUnit()Ljava/util/concurrent/TimeUnit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVTimeRange;->_unit:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    return-object v0
.end method

.method public setUnit(Ljava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/taveffect/core/TAVTimeRange;->_unit:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    return-void
.end method

.method public start()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/taveffect/core/TAVTimeRange;->_start:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TAVTimeRange{_unit="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/taveffect/core/TAVTimeRange;->_unit:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", _start="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/taveffect/core/TAVTimeRange;->_start:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", _duration="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/taveffect/core/TAVTimeRange;->_duration:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", _end="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/taveffect/core/TAVTimeRange;->_start:J

    .line 46
    .line 47
    iget-wide v3, p0, Lcom/tencent/taveffect/core/TAVTimeRange;->_duration:J

    .line 48
    .line 49
    add-long/2addr v1, v3

    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x7d

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method public update(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/taveffect/core/TAVTimeRange;->_start:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/tencent/taveffect/core/TAVTimeRange;->_duration:J

    .line 4
    .line 5
    return-void
.end method
