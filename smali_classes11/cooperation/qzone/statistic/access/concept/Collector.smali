.class public Lcooperation/qzone/statistic/access/concept/Collector;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final TAG:Ljava/lang/String; = "Statistic.Collector"


# instance fields
.field protected assembler:Lcooperation/qzone/statistic/access/concept/Assembler;

.field protected condition:Lcooperation/qzone/statistic/access/concept/Condition;

.field protected deliverer:Lcooperation/qzone/statistic/access/concept/Deliverer;

.field protected volatile flush:Z

.field protected volatile isWorking:Z

.field protected lastStatistics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcooperation/qzone/statistic/access/concept/Statistic;",
            ">;"
        }
    .end annotation
.end field

.field protected volatile latestWorkTime:J

.field protected volatile needForceDeliver:Z

.field protected sampler:Lcooperation/qzone/statistic/access/concept/Sampler;

.field protected sleepTimespan:J

.field protected statisticFolder:Lcooperation/qzone/statistic/access/concept/StatisticFolder;

.field protected thread:Ljava/lang/Thread;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcooperation/qzone/statistic/access/concept/Condition;->Always:Lcooperation/qzone/statistic/access/concept/Condition;

    .line 5
    .line 6
    iput-object v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->condition:Lcooperation/qzone/statistic/access/concept/Condition;

    .line 7
    .line 8
    sget-object v0, Lcooperation/qzone/statistic/access/concept/Sampler;->All:Lcooperation/qzone/statistic/access/concept/Sampler;

    .line 9
    .line 10
    iput-object v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->sampler:Lcooperation/qzone/statistic/access/concept/Sampler;

    .line 11
    .line 12
    sget-object v0, Lcooperation/qzone/statistic/access/concept/Assembler;->Array:Lcooperation/qzone/statistic/access/concept/Assembler;

    .line 13
    .line 14
    iput-object v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->assembler:Lcooperation/qzone/statistic/access/concept/Assembler;

    .line 15
    .line 16
    sget-object v0, Lcooperation/qzone/statistic/access/concept/Deliverer;->Console:Lcooperation/qzone/statistic/access/concept/Deliverer;

    .line 17
    .line 18
    iput-object v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->deliverer:Lcooperation/qzone/statistic/access/concept/Deliverer;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->lastStatistics:Ljava/util/List;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->isWorking:Z

    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    iput-wide v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->latestWorkTime:J

    .line 33
    .line 34
    const-wide/16 v0, 0xbb8

    .line 35
    .line 36
    iput-wide v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->sleepTimespan:J

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->needForceDeliver:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->flush:Z

    .line 42
    .line 43
    new-instance v0, Lcooperation/qzone/statistic/access/concept/StatisticFolder;

    .line 44
    .line 45
    invoke-direct {v0}, Lcooperation/qzone/statistic/access/concept/StatisticFolder;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->statisticFolder:Lcooperation/qzone/statistic/access/concept/StatisticFolder;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public collect(Lcooperation/qzone/statistic/access/concept/Statistic;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->statisticFolder:Lcooperation/qzone/statistic/access/concept/StatisticFolder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcooperation/qzone/statistic/access/concept/StatisticFolder;->put(Lcooperation/qzone/statistic/access/concept/Statistic;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public doWork()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcooperation/qzone/statistic/access/concept/Collector;->haveArest()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->condition:Lcooperation/qzone/statistic/access/concept/Condition;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcooperation/qzone/statistic/access/concept/Condition;->meet(Lcooperation/qzone/statistic/access/concept/Collector;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->flush:Z

    .line 13
    .line 14
    if-eqz v0, :cond_a

    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->flush:Z

    .line 18
    .line 19
    iget-object v1, p0, Lcooperation/qzone/statistic/access/concept/Collector;->statisticFolder:Lcooperation/qzone/statistic/access/concept/StatisticFolder;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcooperation/qzone/statistic/access/concept/StatisticFolder;->pollAll()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_a

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-lez v2, :cond_a

    .line 32
    .line 33
    iget-boolean v2, p0, Lcooperation/qzone/statistic/access/concept/Collector;->needForceDeliver:Z

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    :goto_0
    move v2, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p0}, Lcooperation/qzone/statistic/access/concept/Collector;->getSampler()Lcooperation/qzone/statistic/access/concept/Sampler;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p0}, Lcooperation/qzone/statistic/access/concept/Collector;->getSampler()Lcooperation/qzone/statistic/access/concept/Sampler;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcooperation/qzone/statistic/access/concept/Sampler;->getFrequency()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 70
    .line 71
    sget-object v6, Lcooperation/qzone/statistic/access/WnsKeys;->Frequency:Lcooperation/qzone/statistic/access/concept/Key;

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v5, v6, v7}, Lcooperation/qzone/statistic/access/concept/Statistic;->setValue(Lcooperation/qzone/statistic/access/concept/Key;Ljava/lang/Object;)Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v4, p0, Lcooperation/qzone/statistic/access/concept/Collector;->lastStatistics:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-lez v4, :cond_4

    .line 92
    .line 93
    iget-object v4, p0, Lcooperation/qzone/statistic/access/concept/Collector;->lastStatistics:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    :cond_4
    iget-object v4, p0, Lcooperation/qzone/statistic/access/concept/Collector;->lastStatistics:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 101
    .line 102
    .line 103
    array-length v4, v2

    .line 104
    move v5, v0

    .line 105
    :goto_3
    if-ge v5, v4, :cond_5

    .line 106
    .line 107
    aget-object v6, v2, v5

    .line 108
    .line 109
    iget-object v7, p0, Lcooperation/qzone/statistic/access/concept/Collector;->lastStatistics:Ljava/util/List;

    .line 110
    .line 111
    check-cast v6, Lcooperation/qzone/statistic/access/concept/Statistic;

    .line 112
    .line 113
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    invoke-virtual {p0}, Lcooperation/qzone/statistic/access/concept/Collector;->getAssembler()Lcooperation/qzone/statistic/access/concept/Assembler;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2, v1}, Lcooperation/qzone/statistic/access/concept/Assembler;->assemble(Ljava/util/List;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-eqz v2, :cond_a

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-lez v4, :cond_a

    .line 134
    .line 135
    iget-boolean v4, p0, Lcooperation/qzone/statistic/access/concept/Collector;->needForceDeliver:Z

    .line 136
    .line 137
    if-eqz v4, :cond_6

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_6
    invoke-virtual {p0}, Lcooperation/qzone/statistic/access/concept/Collector;->getSampler()Lcooperation/qzone/statistic/access/concept/Sampler;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-nez v4, :cond_7

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    invoke-virtual {p0}, Lcooperation/qzone/statistic/access/concept/Collector;->getSampler()Lcooperation/qzone/statistic/access/concept/Sampler;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Lcooperation/qzone/statistic/access/concept/Sampler;->sample()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    :goto_4
    iput-boolean v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->needForceDeliver:Z

    .line 156
    .line 157
    if-eqz v3, :cond_8

    .line 158
    .line 159
    invoke-virtual {p0}, Lcooperation/qzone/statistic/access/concept/Collector;->getDeliverer()Lcooperation/qzone/statistic/access/concept/Deliverer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-virtual {v0, v2, v1}, Lcooperation/qzone/statistic/access/concept/Deliverer;->deliver(Ljava/lang/String;I)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    :cond_8
    if-nez v0, :cond_9

    .line 172
    .line 173
    iget-object v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->lastStatistics:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 176
    .line 177
    .line 178
    :cond_9
    invoke-virtual {p0}, Lcooperation/qzone/statistic/access/concept/Collector;->recordLatestWorkTime()V

    .line 179
    .line 180
    .line 181
    :cond_a
    return-void
.end method

.method public flush()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->flush:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->thread:Ljava/lang/Thread;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->thread:Ljava/lang/Thread;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public declared-synchronized forceDeliver()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->needForceDeliver:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0

    .line 9
    throw v0
.end method

.method public getAssembler()Lcooperation/qzone/statistic/access/concept/Assembler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->assembler:Lcooperation/qzone/statistic/access/concept/Assembler;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCondition()Lcooperation/qzone/statistic/access/concept/Condition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->condition:Lcooperation/qzone/statistic/access/concept/Condition;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeliverer()Lcooperation/qzone/statistic/access/concept/Deliverer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->deliverer:Lcooperation/qzone/statistic/access/concept/Deliverer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLatestWorkTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->latestWorkTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSampler()Lcooperation/qzone/statistic/access/concept/Sampler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->sampler:Lcooperation/qzone/statistic/access/concept/Sampler;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSleepTimespan()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->sleepTimespan:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStatistics()Lcooperation/qzone/statistic/access/concept/StatisticFolder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->statisticFolder:Lcooperation/qzone/statistic/access/concept/StatisticFolder;

    .line 2
    .line 3
    return-object v0
.end method

.method public haveArest()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->sleepTimespan:J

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
    :try_start_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    :cond_0
    return-void
.end method

.method public isStopped()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->isWorking:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcooperation/qzone/statistic/access/concept/Collector;->doWork()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public recordLatestWorkTime()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->latestWorkTime:J

    .line 6
    .line 7
    return-void
.end method

.method public run()V
    .locals 1

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->isWorking:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcooperation/qzone/statistic/access/concept/Collector;->doWork()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcooperation/qzone/statistic/access/concept/Collector;->onStop()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setAssembler(Lcooperation/qzone/statistic/access/concept/Assembler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/statistic/access/concept/Collector;->assembler:Lcooperation/qzone/statistic/access/concept/Assembler;

    .line 2
    .line 3
    return-void
.end method

.method public setCondition(Lcooperation/qzone/statistic/access/concept/Condition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/statistic/access/concept/Collector;->condition:Lcooperation/qzone/statistic/access/concept/Condition;

    .line 2
    .line 3
    return-void
.end method

.method public setDeliverer(Lcooperation/qzone/statistic/access/concept/Deliverer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/statistic/access/concept/Collector;->deliverer:Lcooperation/qzone/statistic/access/concept/Deliverer;

    .line 2
    .line 3
    return-void
.end method

.method public setSampler(Lcooperation/qzone/statistic/access/concept/Sampler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/statistic/access/concept/Collector;->sampler:Lcooperation/qzone/statistic/access/concept/Sampler;

    .line 2
    .line 3
    return-void
.end method

.method public setSleepTimespan(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcooperation/qzone/statistic/access/concept/Collector;->sleepTimespan:J

    .line 2
    .line 3
    return-void
.end method

.method public setStatistics(Lcooperation/qzone/statistic/access/concept/StatisticFolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/statistic/access/concept/Collector;->statisticFolder:Lcooperation/qzone/statistic/access/concept/StatisticFolder;

    .line 2
    .line 3
    return-void
.end method

.method public startWork()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->thread:Ljava/lang/Thread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->isWorking:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->thread:Ljava/lang/Thread;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 20
    .line 21
    const-string/jumbo v1, "com.qzone.statistic.access.concept"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->thread:Ljava/lang/Thread;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->isWorking:Z

    .line 31
    .line 32
    iget-object v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->thread:Ljava/lang/Thread;

    .line 33
    .line 34
    const-string/jumbo v1, "Statistic.Collector"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->thread:Ljava/lang/Thread;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->thread:Ljava/lang/Thread;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iput-wide v0, p0, Lcooperation/qzone/statistic/access/concept/Collector;->latestWorkTime:J

    .line 58
    .line 59
    return-void
.end method
