.class public abstract Lcom/tencent/bugly/battery/stats/AbstractStats;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;
    }
.end annotation


# instance fields
.field protected closedList:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/bugly/battery/data/BaseBatteryInfo;",
            ">;"
        }
    .end annotation
.end field

.field public deduplicationTotalTime:J

.field protected livingList:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/bugly/battery/data/BaseBatteryInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected openNumLimit:J

.field protected processTimeInfo:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;",
            ">;"
        }
    .end annotation
.end field

.field protected singleTimeLimit:J

.field protected totalTimeLimit:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/bugly/battery/stats/AbstractStats;->livingList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/bugly/battery/stats/AbstractStats;->closedList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17
    .line 18
    iput-wide p1, p0, Lcom/tencent/bugly/battery/stats/AbstractStats;->singleTimeLimit:J

    .line 19
    .line 20
    iput-wide p3, p0, Lcom/tencent/bugly/battery/stats/AbstractStats;->openNumLimit:J

    .line 21
    .line 22
    iput-wide p5, p0, Lcom/tencent/bugly/battery/stats/AbstractStats;->totalTimeLimit:J

    .line 23
    .line 24
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/bugly/battery/stats/AbstractStats;->processTimeInfo:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 30
    .line 31
    return-void
.end method

.method private findMixedTimeRanger(Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;

    .line 21
    .line 22
    iget-wide v2, p1, Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;->endTime:J

    .line 23
    .line 24
    iget-wide v4, v1, Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;->startTime:J

    .line 25
    .line 26
    cmp-long v2, v2, v4

    .line 27
    .line 28
    if-lez v2, :cond_0

    .line 29
    .line 30
    iget-wide v2, p1, Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;->startTime:J

    .line 31
    .line 32
    iget-wide v4, v1, Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;->endTime:J

    .line 33
    .line 34
    cmp-long v2, v2, v4

    .line 35
    .line 36
    if-ltz v2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-object v0
.end method

.method private getUpdatedTimeRanger(Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;Ljava/util/ArrayList;)Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;",
            ">;)",
            "Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-wide v0, p1, Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;->startTime:J

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;

    .line 16
    .line 17
    iget-wide v2, v2, Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;->startTime:J

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p1, Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;->startTime:J

    .line 24
    .line 25
    iget-wide v0, p1, Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;->endTime:J

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/lit8 v2, v2, -0x1

    .line 32
    .line 33
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;

    .line 38
    .line 39
    iget-wide v2, p2, Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;->endTime:J

    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    iput-wide v0, p1, Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;->endTime:J

    .line 46
    .line 47
    return-object p1
.end method


# virtual methods
.method public addLivingNode(Lcom/tencent/bugly/battery/data/BaseBatteryInfo;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/battery/stats/AbstractStats;->livingList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/bugly/battery/stats/AbstractStats;->livingList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/battery/stats/AbstractStats;->processTimeInfo:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;

    .line 32
    .line 33
    iget-wide v2, v2, Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;->startTime:J

    .line 34
    .line 35
    iget-wide v4, p1, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->startTime:J

    .line 36
    .line 37
    cmp-long v2, v2, v4

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    if-nez v1, :cond_3

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;

    .line 46
    .line 47
    iget-wide v4, p1, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->startTime:J

    .line 48
    .line 49
    const-wide/16 v6, 0x0

    .line 50
    .line 51
    move-object v2, v0

    .line 52
    move-object v3, p0

    .line 53
    invoke-direct/range {v2 .. v7}, Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;-><init>(Lcom/tencent/bugly/battery/stats/AbstractStats;JJ)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/bugly/battery/stats/AbstractStats;->processTimeInfo:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public calculateTotalTime(Ljava/util/ArrayList;)J
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;",
            ">;)J"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;

    .line 18
    .line 19
    invoke-direct {p0, v3, v1}, Lcom/tencent/bugly/battery/stats/AbstractStats;->findMixedTimeRanger(Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v3, v4}, Lcom/tencent/bugly/battery/stats/AbstractStats;->getUpdatedTimeRanger(Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;Ljava/util/ArrayList;)Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;

    .line 56
    .line 57
    iget-wide v3, v2, Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;->endTime:J

    .line 58
    .line 59
    iget-wide v5, v2, Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;->startTime:J

    .line 60
    .line 61
    sub-long/2addr v3, v5

    .line 62
    add-long/2addr v0, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    return-wide v0
.end method

.method public calculateTotalTimeInThisProcess(J)J
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/bugly/battery/stats/AbstractStats;->processTimeInfo:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;

    .line 23
    .line 24
    new-instance v9, Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;

    .line 25
    .line 26
    iget-wide v5, v2, Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;->startTime:J

    .line 27
    .line 28
    move-object v3, v9

    .line 29
    move-object v4, p0

    .line 30
    move-wide v7, p1

    .line 31
    invoke-direct/range {v3 .. v8}, Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;-><init>(Lcom/tencent/bugly/battery/stats/AbstractStats;JJ)V

    .line 32
    .line 33
    .line 34
    iget-wide v2, v2, Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;->endTime:J

    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    cmp-long v4, v2, v4

    .line 39
    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    iput-wide v2, v9, Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;->endTime:J

    .line 43
    .line 44
    :cond_0
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/bugly/battery/stats/AbstractStats;->calculateTotalTime(Ljava/util/ArrayList;)J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    return-wide p1
.end method

.method public clearExpiredNodes(J)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/bugly/battery/stats/AbstractStats;->closedList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;

    .line 23
    .line 24
    iget-wide v3, v2, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->startTime:J

    .line 25
    .line 26
    sub-long v3, p1, v3

    .line 27
    .line 28
    const-wide/32 v5, 0x927c0

    .line 29
    .line 30
    .line 31
    cmp-long v3, v3, v5

    .line 32
    .line 33
    if-ltz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/bugly/battery/stats/AbstractStats;->closedList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    return-void
.end method

.method public hasOpenNumExceededThreshold(J)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/bugly/battery/data/BaseBatteryInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/bugly/battery/stats/AbstractStats;->livingList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-wide/32 v3, 0x927c0

    .line 17
    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;

    .line 26
    .line 27
    iget-boolean v5, v2, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->numExpired:Z

    .line 28
    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    iget-wide v5, v2, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->startTime:J

    .line 32
    .line 33
    sub-long v5, p1, v5

    .line 34
    .line 35
    cmp-long v3, v5, v3

    .line 36
    .line 37
    if-gez v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/tencent/bugly/battery/stats/AbstractStats;->closedList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;

    .line 60
    .line 61
    iget-boolean v5, v2, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->numExpired:Z

    .line 62
    .line 63
    if-nez v5, :cond_2

    .line 64
    .line 65
    iget-wide v5, v2, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->startTime:J

    .line 66
    .line 67
    sub-long v5, p1, v5

    .line 68
    .line 69
    cmp-long v5, v5, v3

    .line 70
    .line 71
    if-gez v5, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    int-to-long p1, p1

    .line 82
    iget-wide v1, p0, Lcom/tencent/bugly/battery/stats/AbstractStats;->openNumLimit:J

    .line 83
    .line 84
    cmp-long p1, p1, v1

    .line 85
    .line 86
    if-lez p1, :cond_5

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    iput-boolean v1, p2, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->numExpired:Z

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    return-object v0

    .line 109
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    return-object p1
.end method

.method public hasSingleTimeExpiredNodes(J)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/bugly/battery/data/BaseBatteryInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/bugly/battery/stats/AbstractStats;->livingList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;

    .line 24
    .line 25
    iget-boolean v4, v2, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->singleTimeExpired:Z

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    iget-wide v4, v2, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->startTime:J

    .line 30
    .line 31
    sub-long v4, p1, v4

    .line 32
    .line 33
    iget-wide v6, p0, Lcom/tencent/bugly/battery/stats/AbstractStats;->singleTimeLimit:J

    .line 34
    .line 35
    cmp-long v4, v4, v6

    .line 36
    .line 37
    if-ltz v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iput-boolean v3, v2, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->singleTimeExpired:Z

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/tencent/bugly/battery/stats/AbstractStats;->closedList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;

    .line 62
    .line 63
    iget-boolean v1, p2, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->singleTimeExpired:Z

    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    iget-wide v1, p2, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->endTime:J

    .line 68
    .line 69
    iget-wide v4, p2, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->startTime:J

    .line 70
    .line 71
    sub-long/2addr v1, v4

    .line 72
    iget-wide v4, p0, Lcom/tencent/bugly/battery/stats/AbstractStats;->singleTimeLimit:J

    .line 73
    .line 74
    cmp-long v1, v1, v4

    .line 75
    .line 76
    if-ltz v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iput-boolean v3, p2, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->singleTimeExpired:Z

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    return-object v0
.end method

.method public hasTotalTimeExpiredNodes(J)Ljava/util/ArrayList;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/bugly/battery/data/BaseBatteryInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/bugly/battery/stats/AbstractStats;->livingList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-wide/32 v4, 0x927c0

    .line 22
    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;

    .line 31
    .line 32
    iget-boolean v6, v3, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->totalTimeExpired:Z

    .line 33
    .line 34
    if-nez v6, :cond_0

    .line 35
    .line 36
    iget-wide v6, v3, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->startTime:J

    .line 37
    .line 38
    sub-long v6, p1, v6

    .line 39
    .line 40
    cmp-long v4, v6, v4

    .line 41
    .line 42
    if-gez v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    new-instance v4, Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;

    .line 48
    .line 49
    iget-wide v7, v3, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->startTime:J

    .line 50
    .line 51
    move-object v5, v4

    .line 52
    move-object v6, p0

    .line 53
    move-wide v9, p1

    .line 54
    invoke-direct/range {v5 .. v10}, Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;-><init>(Lcom/tencent/bugly/battery/stats/AbstractStats;JJ)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v2, p0, Lcom/tencent/bugly/battery/stats/AbstractStats;->closedList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;

    .line 78
    .line 79
    iget-boolean v6, v3, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->totalTimeExpired:Z

    .line 80
    .line 81
    if-nez v6, :cond_2

    .line 82
    .line 83
    iget-wide v6, v3, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->startTime:J

    .line 84
    .line 85
    sub-long v6, p1, v6

    .line 86
    .line 87
    cmp-long v6, v6, v4

    .line 88
    .line 89
    if-gez v6, :cond_2

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_2
    new-instance v6, Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;

    .line 95
    .line 96
    iget-wide v9, v3, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->startTime:J

    .line 97
    .line 98
    iget-wide v11, v3, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->endTime:J

    .line 99
    .line 100
    move-object v7, v6

    .line 101
    move-object v8, p0

    .line 102
    invoke-direct/range {v7 .. v12}, Lcom/tencent/bugly/battery/stats/AbstractStats$TimeRanger;-><init>(Lcom/tencent/bugly/battery/stats/AbstractStats;JJ)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-virtual {p0, v1}, Lcom/tencent/bugly/battery/stats/AbstractStats;->calculateTotalTime(Ljava/util/ArrayList;)J

    .line 110
    .line 111
    .line 112
    move-result-wide p1

    .line 113
    iput-wide p1, p0, Lcom/tencent/bugly/battery/stats/AbstractStats;->deduplicationTotalTime:J

    .line 114
    .line 115
    iget-wide v1, p0, Lcom/tencent/bugly/battery/stats/AbstractStats;->totalTimeLimit:J

    .line 116
    .line 117
    cmp-long p1, p1, v1

    .line 118
    .line 119
    if-lez p1, :cond_5

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_4

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;

    .line 136
    .line 137
    const/4 v1, 0x1

    .line 138
    iput-boolean v1, p2, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->totalTimeExpired:Z

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    return-object v0

    .line 142
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    return-object p1
.end method
