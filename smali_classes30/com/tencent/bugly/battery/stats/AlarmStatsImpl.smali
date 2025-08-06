.class public Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;
.super Ljava/lang/Object;
.source "P"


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

.field protected closedWakeUpList:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/bugly/battery/data/BaseBatteryInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected livingList:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/bugly/battery/data/BaseBatteryInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected livingWakeUpList:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/bugly/battery/data/BaseBatteryInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected openNumLimit:J

.field protected openWakeUpNumLimit:J


# direct methods
.method public constructor <init>(JJ)V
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
    iput-object v0, p0, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->livingList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->closedList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->livingWakeUpList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->closedWakeUpList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 31
    .line 32
    iput-wide p1, p0, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->openNumLimit:J

    .line 33
    .line 34
    iput-wide p3, p0, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->openWakeUpNumLimit:J

    .line 35
    .line 36
    return-void
.end method

.method private clearExpiredNodesInternal(JLjava/util/concurrent/ConcurrentLinkedQueue;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/bugly/battery/data/BaseBatteryInfo;",
            ">;)V"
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
    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;

    .line 21
    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lcom/tencent/bugly/battery/data/AlarmInfo;

    .line 24
    .line 25
    iget-wide v3, v3, Lcom/tencent/bugly/battery/data/AlarmInfo;->triggerAtMillis:J

    .line 26
    .line 27
    sub-long v3, p1, v3

    .line 28
    .line 29
    const-wide/32 v5, 0x927c0

    .line 30
    .line 31
    .line 32
    cmp-long v3, v3, v5

    .line 33
    .line 34
    if-ltz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;

    .line 55
    .line 56
    invoke-virtual {p3, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    return-void
.end method

.method private findNode(Landroid/app/PendingIntent;Landroid/app/AlarmManager$OnAlarmListener;Ljava/util/concurrent/ConcurrentLinkedQueue;)Lcom/tencent/bugly/battery/data/BaseBatteryInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/PendingIntent;",
            "Landroid/app/AlarmManager$OnAlarmListener;",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/bugly/battery/data/BaseBatteryInfo;",
            ">;)",
            "Lcom/tencent/bugly/battery/data/BaseBatteryInfo;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;

    .line 16
    .line 17
    instance-of v1, v0, Lcom/tencent/bugly/battery/data/AlarmInfo;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Lcom/tencent/bugly/battery/data/AlarmInfo;

    .line 23
    .line 24
    iget-object v2, v1, Lcom/tencent/bugly/battery/data/AlarmInfo;->operation:Landroid/app/PendingIntent;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    if-eq v2, p1, :cond_3

    .line 29
    .line 30
    :cond_1
    iget-object v1, v1, Lcom/tencent/bugly/battery/data/AlarmInfo;->onAlarmListener:Landroid/app/AlarmManager$OnAlarmListener;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    if-ne v1, p2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    :cond_3
    :goto_0
    return-object v0
.end method

.method private isWakedInPeriod(Lcom/tencent/bugly/battery/data/AlarmInfo;JLjava/util/concurrent/ConcurrentLinkedQueue;Ljava/util/concurrent/ConcurrentLinkedQueue;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/bugly/battery/data/AlarmInfo;",
            "J",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/bugly/battery/data/BaseBatteryInfo;",
            ">;",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/bugly/battery/data/BaseBatteryInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p5, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p5

    .line 5
    const/4 v0, 0x1

    .line 6
    const-wide/32 v1, 0x927c0

    .line 7
    .line 8
    .line 9
    if-eqz p5, :cond_0

    .line 10
    .line 11
    iget-wide v3, p1, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->endTime:J

    .line 12
    .line 13
    iget-wide v5, p1, Lcom/tencent/bugly/battery/data/AlarmInfo;->triggerAtMillis:J

    .line 14
    .line 15
    cmp-long p5, v3, v5

    .line 16
    .line 17
    if-lez p5, :cond_0

    .line 18
    .line 19
    sub-long v3, p2, v5

    .line 20
    .line 21
    cmp-long p5, v3, v1

    .line 22
    .line 23
    if-gez p5, :cond_0

    .line 24
    .line 25
    iget-boolean p5, p1, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->numExpired:Z

    .line 26
    .line 27
    if-nez p5, :cond_0

    .line 28
    .line 29
    return v0

    .line 30
    :cond_0
    invoke-virtual {p4, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    if-eqz p4, :cond_1

    .line 35
    .line 36
    iget-wide p4, p1, Lcom/tencent/bugly/battery/data/AlarmInfo;->triggerAtMillis:J

    .line 37
    .line 38
    cmp-long v3, p4, p2

    .line 39
    .line 40
    if-gez v3, :cond_1

    .line 41
    .line 42
    sub-long/2addr p2, p4

    .line 43
    cmp-long p2, p2, v1

    .line 44
    .line 45
    if-gez p2, :cond_1

    .line 46
    .line 47
    iget-boolean p1, p1, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->numExpired:Z

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    :goto_0
    return v0
.end method

.method private markNodeExpired(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/bugly/battery/data/BaseBatteryInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->numExpired:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public addLivingNode(Lcom/tencent/bugly/battery/data/BaseBatteryInfo;)V
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/bugly/battery/data/AlarmInfo;

    .line 3
    .line 4
    iget v0, v0, Lcom/tencent/bugly/battery/data/AlarmInfo;->type:I

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->livingList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->livingList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->livingWakeUpList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->livingWakeUpList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_1
    return-void
.end method

.method public clearExpiredNodes(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->livingList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->clearExpiredNodesInternal(JLjava/util/concurrent/ConcurrentLinkedQueue;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->closedList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->clearExpiredNodesInternal(JLjava/util/concurrent/ConcurrentLinkedQueue;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->livingWakeUpList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->clearExpiredNodesInternal(JLjava/util/concurrent/ConcurrentLinkedQueue;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->closedWakeUpList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17
    .line 18
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->clearExpiredNodesInternal(JLjava/util/concurrent/ConcurrentLinkedQueue;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public hasAlarmNumExceeded(J)Ljava/util/ArrayList;
    .locals 9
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
    iget-object v1, p0, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->livingList:Ljava/util/concurrent/ConcurrentLinkedQueue;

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
    move-object v4, v2

    .line 25
    check-cast v4, Lcom/tencent/bugly/battery/data/AlarmInfo;

    .line 26
    .line 27
    iget-object v7, p0, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->livingList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 28
    .line 29
    iget-object v8, p0, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->closedList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 30
    .line 31
    move-object v3, p0

    .line 32
    move-wide v5, p1

    .line 33
    invoke-direct/range {v3 .. v8}, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->isWakedInPeriod(Lcom/tencent/bugly/battery/data/AlarmInfo;JLjava/util/concurrent/ConcurrentLinkedQueue;Ljava/util/concurrent/ConcurrentLinkedQueue;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->closedList:Ljava/util/concurrent/ConcurrentLinkedQueue;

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
    move-object v4, v2

    .line 62
    check-cast v4, Lcom/tencent/bugly/battery/data/AlarmInfo;

    .line 63
    .line 64
    iget-object v7, p0, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->livingList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 65
    .line 66
    iget-object v8, p0, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->closedList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 67
    .line 68
    move-object v3, p0

    .line 69
    move-wide v5, p1

    .line 70
    invoke-direct/range {v3 .. v8}, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->isWakedInPeriod(Lcom/tencent/bugly/battery/data/AlarmInfo;JLjava/util/concurrent/ConcurrentLinkedQueue;Ljava/util/concurrent/ConcurrentLinkedQueue;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    int-to-long p1, p1

    .line 85
    iget-wide v1, p0, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->openNumLimit:J

    .line 86
    .line 87
    cmp-long p1, p1, v1

    .line 88
    .line 89
    if-lez p1, :cond_4

    .line 90
    .line 91
    invoke-direct {p0, v0}, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->markNodeExpired(Ljava/util/ArrayList;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    return-object p1
.end method

.method public hasWakeUpAlarmNumExceeded(J)Ljava/util/ArrayList;
    .locals 9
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
    iget-object v1, p0, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->livingWakeUpList:Ljava/util/concurrent/ConcurrentLinkedQueue;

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
    move-object v4, v2

    .line 25
    check-cast v4, Lcom/tencent/bugly/battery/data/AlarmInfo;

    .line 26
    .line 27
    iget-object v7, p0, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->livingWakeUpList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 28
    .line 29
    iget-object v8, p0, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->closedWakeUpList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 30
    .line 31
    move-object v3, p0

    .line 32
    move-wide v5, p1

    .line 33
    invoke-direct/range {v3 .. v8}, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->isWakedInPeriod(Lcom/tencent/bugly/battery/data/AlarmInfo;JLjava/util/concurrent/ConcurrentLinkedQueue;Ljava/util/concurrent/ConcurrentLinkedQueue;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->closedWakeUpList:Ljava/util/concurrent/ConcurrentLinkedQueue;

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
    move-object v4, v2

    .line 62
    check-cast v4, Lcom/tencent/bugly/battery/data/AlarmInfo;

    .line 63
    .line 64
    iget-object v7, p0, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->livingWakeUpList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 65
    .line 66
    iget-object v8, p0, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->closedWakeUpList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 67
    .line 68
    move-object v3, p0

    .line 69
    move-wide v5, p1

    .line 70
    invoke-direct/range {v3 .. v8}, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->isWakedInPeriod(Lcom/tencent/bugly/battery/data/AlarmInfo;JLjava/util/concurrent/ConcurrentLinkedQueue;Ljava/util/concurrent/ConcurrentLinkedQueue;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    int-to-long p1, p1

    .line 85
    iget-wide v1, p0, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->openWakeUpNumLimit:J

    .line 86
    .line 87
    cmp-long p1, p1, v1

    .line 88
    .line 89
    if-lez p1, :cond_4

    .line 90
    .line 91
    invoke-direct {p0, v0}, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->markNodeExpired(Ljava/util/ArrayList;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    return-object p1
.end method

.method public moveToCloseNode(Landroid/app/PendingIntent;Landroid/app/AlarmManager$OnAlarmListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->livingList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->findNode(Landroid/app/PendingIntent;Landroid/app/AlarmManager$OnAlarmListener;Ljava/util/concurrent/ConcurrentLinkedQueue;)Lcom/tencent/bugly/battery/data/BaseBatteryInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    iput-wide p1, v0, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->endTime:J

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->livingList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->closedList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->livingWakeUpList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 27
    .line 28
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->findNode(Landroid/app/PendingIntent;Landroid/app/AlarmManager$OnAlarmListener;Ljava/util/concurrent/ConcurrentLinkedQueue;)Lcom/tencent/bugly/battery/data/BaseBatteryInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p1, Lcom/tencent/bugly/battery/data/BaseBatteryInfo;->endTime:J

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->livingWakeUpList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/bugly/battery/stats/AlarmStatsImpl;->closedWakeUpList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method
