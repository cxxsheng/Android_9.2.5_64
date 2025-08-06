.class public Lcooperation/qzone/statistic/access/WnsCondition;
.super Lcooperation/qzone/statistic/access/concept/Condition;
.source "P"


# instance fields
.field protected enableWorkOnExit:Z

.field protected maxsize:I

.field protected timespan:J


# direct methods
.method public constructor <init>(JIZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/statistic/access/concept/Condition;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x7530

    .line 5
    .line 6
    iput-wide v0, p0, Lcooperation/qzone/statistic/access/WnsCondition;->timespan:J

    .line 7
    .line 8
    const/16 v0, 0x32

    .line 9
    .line 10
    iput v0, p0, Lcooperation/qzone/statistic/access/WnsCondition;->maxsize:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcooperation/qzone/statistic/access/WnsCondition;->enableWorkOnExit:Z

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcooperation/qzone/statistic/access/WnsCondition;->setTimespan(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p3}, Lcooperation/qzone/statistic/access/WnsCondition;->setMaxsize(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p4}, Lcooperation/qzone/statistic/access/WnsCondition;->setWorkOnExitEnabled(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getMaxsize()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qzone/statistic/access/WnsCondition;->maxsize:I

    .line 2
    .line 3
    return v0
.end method

.method public getTimespan()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/qzone/statistic/access/WnsCondition;->timespan:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isWorkOnExitEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcooperation/qzone/statistic/access/WnsCondition;->enableWorkOnExit:Z

    .line 2
    .line 3
    return v0
.end method

.method public meet(Lcooperation/qzone/statistic/access/concept/Collector;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcooperation/qzone/statistic/access/concept/Collector;->getStatistics()Lcooperation/qzone/statistic/access/concept/StatisticFolder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/statistic/access/concept/StatisticFolder;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-virtual {p1}, Lcooperation/qzone/statistic/access/concept/Collector;->getLatestWorkTime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    sub-long/2addr v3, v5

    .line 25
    iget-wide v5, p0, Lcooperation/qzone/statistic/access/WnsCondition;->timespan:J

    .line 26
    .line 27
    cmp-long v3, v3, v5

    .line 28
    .line 29
    if-lez v3, :cond_1

    .line 30
    .line 31
    move v3, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v2

    .line 34
    :goto_1
    invoke-virtual {p1}, Lcooperation/qzone/statistic/access/concept/Collector;->getStatistics()Lcooperation/qzone/statistic/access/concept/StatisticFolder;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Lcooperation/qzone/statistic/access/concept/StatisticFolder;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iget v5, p0, Lcooperation/qzone/statistic/access/WnsCondition;->maxsize:I

    .line 43
    .line 44
    if-lt v4, v5, :cond_2

    .line 45
    .line 46
    move v4, v1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v2

    .line 49
    :goto_2
    iget-boolean v5, p0, Lcooperation/qzone/statistic/access/WnsCondition;->enableWorkOnExit:Z

    .line 50
    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Lcooperation/qzone/statistic/access/concept/Collector;->isStopped()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    move p1, v1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move p1, v2

    .line 62
    :goto_3
    if-eqz v0, :cond_4

    .line 63
    .line 64
    if-nez v3, :cond_5

    .line 65
    .line 66
    if-nez v4, :cond_5

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move v1, v2

    .line 72
    :cond_5
    :goto_4
    return v1
.end method

.method public setMaxsize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/statistic/access/WnsCondition;->maxsize:I

    .line 2
    .line 3
    return-void
.end method

.method public setTimespan(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcooperation/qzone/statistic/access/WnsCondition;->timespan:J

    .line 2
    .line 3
    return-void
.end method

.method public setWorkOnExitEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/qzone/statistic/access/WnsCondition;->enableWorkOnExit:Z

    .line 2
    .line 3
    return-void
.end method
