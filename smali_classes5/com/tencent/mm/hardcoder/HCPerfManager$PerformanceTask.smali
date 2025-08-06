.class public Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;
.super Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/hardcoder/HCPerfManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PerformanceTask"
.end annotation


# instance fields
.field public action:J

.field public averageCoreFreq:J

.field public bindCoreThreadIdArray:[I

.field public bindTids:[I

.field public callerTid:I

.field public cpuLevel:I

.field public cpuLevelTimeArray:[I

.field public delay:I

.field public gpuLevel:I

.field public initTime:J

.field public ioLevel:I

.field public ioLevelTimeArray:[I

.field public lastCpuLevel:I

.field public lastIoLevel:I

.field public lastUpdateTime:J

.field public scene:I

.field public sceneStopTime:J

.field public startTime:J

.field public stopTime:J

.field public tag:Ljava/lang/String;

.field public timeout:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->sceneStopTime:J

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->delay:I

    .line 10
    .line 11
    iput v2, p0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->timeout:I

    .line 12
    .line 13
    iput v2, p0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->cpuLevel:I

    .line 14
    .line 15
    iput v2, p0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->gpuLevel:I

    .line 16
    .line 17
    iput v2, p0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->ioLevel:I

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    iput-object v3, p0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->bindTids:[I

    .line 21
    .line 22
    iput v2, p0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->scene:I

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->action:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->startTime:J

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->initTime:J

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->stopTime:J

    .line 31
    .line 32
    iput v2, p0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->callerTid:I

    .line 33
    .line 34
    iput v2, p0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->lastCpuLevel:I

    .line 35
    .line 36
    iput v2, p0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->lastIoLevel:I

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->lastUpdateTime:J

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mm/hardcoder/HCPerfManager;->b()[I

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    array-length v2, v2

    .line 45
    new-array v2, v2, [I

    .line 46
    .line 47
    iput-object v2, p0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->cpuLevelTimeArray:[I

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mm/hardcoder/HCPerfManager;->c()[I

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    array-length v2, v2

    .line 54
    new-array v2, v2, [I

    .line 55
    .line 56
    iput-object v2, p0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->ioLevelTimeArray:[I

    .line 57
    .line 58
    iput-object v3, p0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->bindCoreThreadIdArray:[I

    .line 59
    .line 60
    iput-wide v0, p0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->averageCoreFreq:J

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public bindTidsToString()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->isNeedBindTids()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v1, "["

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->bindTids:[I

    .line 16
    .line 17
    array-length v2, v1

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    if-ge v3, v2, :cond_0

    .line 20
    .line 21
    aget v4, v1, v3

    .line 22
    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, " "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string/jumbo v1, "]"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :cond_1
    const-string/jumbo v0, "[ ]"

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public isNeedBindTids()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->bindTids:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    if-lez v2, :cond_1

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return v3

    .line 19
    :cond_1
    :goto_0
    return v1
.end method

.method public toString(J)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    iget-wide v1, p0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->initTime:J

    .line 17
    .line 18
    sub-long/2addr v1, p1

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    iget-wide v1, p0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->startTime:J

    .line 27
    .line 28
    sub-long/2addr v1, p1

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x2

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    iget-wide v1, p0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->stopTime:J

    .line 37
    .line 38
    sub-long/2addr v1, p1

    .line 39
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 p2, 0x3

    .line 44
    aput-object p1, v0, p2

    .line 45
    .line 46
    iget p1, p0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->delay:I

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 p2, 0x4

    .line 53
    aput-object p1, v0, p2

    .line 54
    .line 55
    iget p1, p0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->timeout:I

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 p2, 0x5

    .line 62
    aput-object p1, v0, p2

    .line 63
    .line 64
    iget p1, p0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->scene:I

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 p2, 0x6

    .line 71
    aput-object p1, v0, p2

    .line 72
    .line 73
    iget-wide p1, p0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->action:J

    .line 74
    .line 75
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 p2, 0x7

    .line 80
    aput-object p1, v0, p2

    .line 81
    .line 82
    iget p1, p0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->callerTid:I

    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/16 p2, 0x8

    .line 89
    .line 90
    aput-object p1, v0, p2

    .line 91
    .line 92
    iget p1, p0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->cpuLevel:I

    .line 93
    .line 94
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/16 p2, 0x9

    .line 99
    .line 100
    aput-object p1, v0, p2

    .line 101
    .line 102
    iget p1, p0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->ioLevel:I

    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const/16 p2, 0xa

    .line 109
    .line 110
    aput-object p1, v0, p2

    .line 111
    .line 112
    iget p1, p0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->gpuLevel:I

    .line 113
    .line 114
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const/16 p2, 0xb

    .line 119
    .line 120
    aput-object p1, v0, p2

    .line 121
    .line 122
    const/16 p1, 0xc

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->bindTidsToString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    aput-object p2, v0, p1

    .line 129
    .line 130
    const/16 p1, 0xd

    .line 131
    .line 132
    iget-object p2, p0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->tag:Ljava/lang/String;

    .line 133
    .line 134
    aput-object p2, v0, p1

    .line 135
    .line 136
    const-string/jumbo p1, "hashCode:%x time:[init:%d, start:%d, stop:%d][delay:%d, timeout:%d][scene:%d, action:%d, callerTid:%d][cpu:%d, io:%d, gpu:%d] bindTids:%s [TAG:%s]"

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    return-object p1
.end method

.method public update(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->averageCoreFreq:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    const-wide/16 p1, 0x2

    .line 5
    .line 6
    div-long/2addr v0, p1

    .line 7
    iput-wide v0, p0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->averageCoreFreq:J

    .line 8
    .line 9
    return-void
.end method
