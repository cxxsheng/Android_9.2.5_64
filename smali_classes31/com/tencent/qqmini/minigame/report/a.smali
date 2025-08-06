.class public Lcom/tencent/qqmini/minigame/report/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private final C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private D:I

.field private E:J

.field private final d:Landroid/os/Handler;

.field private e:I

.field private final f:[D

.field private final h:[D

.field private final i:[D

.field private m:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1e

    .line 5
    .line 6
    new-array v1, v0, [D

    .line 7
    .line 8
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/report/a;->f:[D

    .line 9
    .line 10
    new-array v1, v0, [D

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/report/a;->h:[D

    .line 13
    .line 14
    new-array v0, v0, [D

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/report/a;->i:[D

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/report/a;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/qqmini/minigame/report/a;->E:J

    .line 29
    .line 30
    new-instance v0, Landroid/os/Handler;

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/report/a;->d:Landroid/os/Handler;

    .line 44
    .line 45
    return-void
.end method

.method private a([DII)Ljava/lang/String;
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    if-ltz p2, :cond_3

    .line 7
    .line 8
    if-ltz p3, :cond_3

    .line 9
    .line 10
    if-ge p2, p3, :cond_3

    .line 11
    .line 12
    array-length v0, p1

    .line 13
    if-ge p2, v0, :cond_3

    .line 14
    .line 15
    array-length v0, p1

    .line 16
    if-le p3, v0, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x5b

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :goto_0
    if-ge p2, p3, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    new-array v1, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    aget-wide v2, p1, p2

    .line 35
    .line 36
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    aput-object v2, v1, v3

    .line 42
    .line 43
    const-string/jumbo v2, "%.2f"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, p3, -0x1

    .line 54
    .line 55
    if-ne p2, v1, :cond_1

    .line 56
    .line 57
    const-string/jumbo v1, "]"

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const-string/jumbo v1, ", "

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    add-int/lit8 p2, p2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_3
    :goto_2
    const-string/jumbo p1, "[]"

    .line 76
    .line 77
    .line 78
    return-object p1
.end method

.method public static b(I)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p0, :cond_2

    .line 3
    .line 4
    const/16 v1, 0x64

    .line 5
    .line 6
    if-le p0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v2, 0x1

    .line 10
    if-ne p0, v1, :cond_1

    .line 11
    .line 12
    return v2

    .line 13
    :cond_1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 18
    .line 19
    mul-double/2addr v3, v5

    .line 20
    int-to-double v5, p0

    .line 21
    cmpg-double p0, v3, v5

    .line 22
    .line 23
    if-gtz p0, :cond_2

    .line 24
    .line 25
    move v0, v2

    .line 26
    :cond_2
    :goto_0
    return v0
.end method

.method public static c()Lcom/tencent/qqmini/minigame/report/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->getRunTimeReportRate()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/report/a;->b(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/qqmini/minigame/report/a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/qqmini/minigame/report/a;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method private d([DII)Ljava/lang/String;
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    if-ltz p2, :cond_2

    .line 7
    .line 8
    if-ltz p3, :cond_2

    .line 9
    .line 10
    if-ge p2, p3, :cond_2

    .line 11
    .line 12
    array-length v0, p1

    .line 13
    if-ge p2, v0, :cond_2

    .line 14
    .line 15
    array-length v0, p1

    .line 16
    if-le p3, v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    move v2, p2

    .line 22
    :goto_0
    if-ge v2, p3, :cond_1

    .line 23
    .line 24
    aget-wide v3, p1, v2

    .line 25
    .line 26
    add-double/2addr v0, v3

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x1

    .line 31
    new-array p1, p1, [Ljava/lang/Object;

    .line 32
    .line 33
    sub-int/2addr p3, p2

    .line 34
    int-to-double p2, p3

    .line 35
    div-double/2addr v0, p2

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const/4 p3, 0x0

    .line 41
    aput-object p2, p1, p3

    .line 42
    .line 43
    const-string/jumbo p2, "%.2f"

    .line 44
    .line 45
    .line 46
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_2
    :goto_1
    const-string/jumbo p1, "0"

    .line 52
    .line 53
    .line 54
    return-object p1
.end method

.method private e([DII)Ljava/lang/String;
    .locals 12

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    if-ltz p2, :cond_6

    .line 7
    .line 8
    if-ltz p3, :cond_6

    .line 9
    .line 10
    if-ge p2, p3, :cond_6

    .line 11
    .line 12
    array-length v0, p1

    .line 13
    if-ge p2, v0, :cond_6

    .line 14
    .line 15
    array-length v0, p1

    .line 16
    if-le p3, v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    sub-int v0, p3, p2

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const-string/jumbo v2, "%.2f"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-ne v0, v3, :cond_1

    .line 28
    .line 29
    new-array p3, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    aget-wide v3, p1, p2

    .line 32
    .line 33
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aput-object p1, p3, v1

    .line 38
    .line 39
    invoke-static {v2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_1
    div-int/lit8 v4, v0, 0x2

    .line 45
    .line 46
    add-int/2addr v4, v3

    .line 47
    new-instance v5, Ljava/util/PriorityQueue;

    .line 48
    .line 49
    invoke-direct {v5, v4}, Ljava/util/PriorityQueue;-><init>(I)V

    .line 50
    .line 51
    .line 52
    move v6, p2

    .line 53
    :goto_0
    add-int v7, p2, v4

    .line 54
    .line 55
    if-ge v6, v7, :cond_2

    .line 56
    .line 57
    aget-wide v7, p1, v6

    .line 58
    .line 59
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v5, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    add-int/lit8 v6, v6, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    :goto_1
    if-ge v7, p3, :cond_4

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Ljava/lang/Double;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    aget-wide v10, p1, v7

    .line 82
    .line 83
    cmpg-double p2, v8, v10

    .line 84
    .line 85
    if-gez p2, :cond_3

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    aget-wide v8, p1, v7

    .line 91
    .line 92
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {v5, p2}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    rem-int/lit8 v0, v0, 0x2

    .line 103
    .line 104
    if-ne v0, v3, :cond_5

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/lang/Double;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 113
    .line 114
    .line 115
    move-result-wide p1

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    invoke-virtual {v5}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljava/lang/Double;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 124
    .line 125
    .line 126
    move-result-wide p1

    .line 127
    invoke-virtual {v5}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    check-cast p3, Ljava/lang/Double;

    .line 132
    .line 133
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    add-double/2addr p1, v4

    .line 138
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 139
    .line 140
    div-double/2addr p1, v4

    .line 141
    :goto_2
    new-array p3, v3, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    aput-object p1, p3, v1

    .line 148
    .line 149
    invoke-static {v2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    return-object p1

    .line 154
    :cond_6
    :goto_3
    const-string/jumbo p1, "0"

    .line 155
    .line 156
    .line 157
    return-object p1
.end method

.method private i()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/report/a;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/tencent/qqmini/minigame/report/a;->e:I

    .line 6
    .line 7
    mul-int/lit16 v0, v0, 0x2710

    .line 8
    .line 9
    rem-int/lit16 v2, v0, 0x2710

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->g()Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->getCurrentFps()D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    div-int/lit16 v4, v0, 0x2710

    .line 22
    .line 23
    iget-object v5, p0, Lcom/tencent/qqmini/minigame/report/a;->f:[D

    .line 24
    .line 25
    sub-int/2addr v4, v1

    .line 26
    aput-wide v2, v5, v4

    .line 27
    .line 28
    :cond_0
    const v2, 0xea60

    .line 29
    .line 30
    .line 31
    rem-int v3, v0, v2

    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    sget-object v4, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->k:Lcom/tencent/qqmini/minigame/utils/CpuUtil;

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v4, v5}, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->h(I)F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/high16 v5, 0x42c80000    # 100.0f

    .line 46
    .line 47
    mul-float/2addr v4, v5

    .line 48
    float-to-double v4, v4

    .line 49
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 50
    .line 51
    cmpl-double v6, v4, v6

    .line 52
    .line 53
    const-wide/16 v7, 0x0

    .line 54
    .line 55
    if-gtz v6, :cond_1

    .line 56
    .line 57
    cmpg-double v6, v4, v7

    .line 58
    .line 59
    if-gez v6, :cond_2

    .line 60
    .line 61
    :cond_1
    move-wide v4, v7

    .line 62
    :cond_2
    div-int v6, v0, v2

    .line 63
    .line 64
    iget-object v7, p0, Lcom/tencent/qqmini/minigame/report/a;->h:[D

    .line 65
    .line 66
    sub-int/2addr v6, v1

    .line 67
    aput-wide v4, v7, v6

    .line 68
    .line 69
    :cond_3
    if-nez v3, :cond_4

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->getTotalPss(Landroid/content/Context;)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    int-to-double v3, v3

    .line 84
    const-wide/high16 v5, 0x4090000000000000L    # 1024.0

    .line 85
    .line 86
    div-double/2addr v3, v5

    .line 87
    div-int/2addr v0, v2

    .line 88
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/report/a;->i:[D

    .line 89
    .line 90
    sub-int/2addr v0, v1

    .line 91
    aput-wide v3, v2, v0

    .line 92
    .line 93
    :cond_4
    iget v0, p0, Lcom/tencent/qqmini/minigame/report/a;->e:I

    .line 94
    .line 95
    const/16 v2, 0x1e

    .line 96
    .line 97
    if-lt v0, v2, :cond_5

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/report/a;->k()V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/report/a;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/report/a;->d:Landroid/os/Handler;

    .line 111
    .line 112
    const-wide/16 v2, 0x2710

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 115
    .line 116
    .line 117
    :cond_6
    return-void
.end method

.method private k()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/report/a;->e:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/qqmini/minigame/report/a;->e:I

    .line 12
    .line 13
    mul-int/lit16 v1, v1, 0x2710

    .line 14
    .line 15
    iget-wide v2, p0, Lcom/tencent/qqmini/minigame/report/a;->E:J

    .line 16
    .line 17
    int-to-long v4, v1

    .line 18
    add-long/2addr v2, v4

    .line 19
    iput-wide v2, p0, Lcom/tencent/qqmini/minigame/report/a;->E:J

    .line 20
    .line 21
    div-int/lit16 v2, v1, 0x2710

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/report/a;->f:[D

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {p0, v3, v4, v2}, Lcom/tencent/qqmini/minigame/report/a;->a([DII)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string/jumbo v5, "fps"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/report/a;->f:[D

    .line 37
    .line 38
    invoke-direct {p0, v3, v4, v2}, Lcom/tencent/qqmini/minigame/report/a;->d([DII)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string/jumbo v5, "averageFps"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/report/a;->f:[D

    .line 49
    .line 50
    invoke-direct {p0, v3, v4, v2}, Lcom/tencent/qqmini/minigame/report/a;->e([DII)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "medianFps"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->getInstance()Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/report/MiniGamePerformanceStatics;->getJankStatistics()Ldw3/a;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Ldw3/a;->c()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string/jumbo v5, "jankCount"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ldw3/a;->a()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-string/jumbo v5, "bigJankCount"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ldw3/a;->d()J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string/jumbo v3, "jankTimeSec"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iget-wide v2, p0, Lcom/tencent/qqmini/minigame/report/a;->E:J

    .line 111
    .line 112
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string/jumbo v3, "runDuration"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    const v2, 0xea60

    .line 123
    .line 124
    .line 125
    div-int/2addr v1, v2

    .line 126
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/report/a;->h:[D

    .line 127
    .line 128
    invoke-direct {p0, v2, v4, v1}, Lcom/tencent/qqmini/minigame/report/a;->a([DII)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string/jumbo v3, "cpu"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/report/a;->h:[D

    .line 139
    .line 140
    invoke-direct {p0, v2, v4, v1}, Lcom/tencent/qqmini/minigame/report/a;->d([DII)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const-string/jumbo v3, "averageCpu"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/report/a;->h:[D

    .line 151
    .line 152
    invoke-direct {p0, v2, v4, v1}, Lcom/tencent/qqmini/minigame/report/a;->e([DII)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const-string/jumbo v3, "medianCpu"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/report/a;->i:[D

    .line 163
    .line 164
    invoke-direct {p0, v2, v4, v1}, Lcom/tencent/qqmini/minigame/report/a;->a([DII)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const-string/jumbo v3, "memory"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/report/a;->i:[D

    .line 175
    .line 176
    invoke-direct {p0, v2, v4, v1}, Lcom/tencent/qqmini/minigame/report/a;->d([DII)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const-string/jumbo v3, "averageMemory"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/report/a;->i:[D

    .line 187
    .line 188
    invoke-direct {p0, v2, v4, v1}, Lcom/tencent/qqmini/minigame/report/a;->e([DII)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-string/jumbo v2, "medianMemory"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    const/4 v1, 0x1

    .line 199
    new-array v1, v1, [Ljava/lang/Object;

    .line 200
    .line 201
    iget v2, p0, Lcom/tencent/qqmini/minigame/report/a;->D:I

    .line 202
    .line 203
    int-to-float v2, v2

    .line 204
    const/high16 v3, 0x44800000    # 1024.0f

    .line 205
    .line 206
    div-float/2addr v2, v3

    .line 207
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    aput-object v2, v1, v4

    .line 212
    .line 213
    const-string/jumbo v2, "%.2f"

    .line 214
    .line 215
    .line 216
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const-string/jumbo v2, "memoryWhenLaunch"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/report/a;->m:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 227
    .line 228
    if-eqz v1, :cond_1

    .line 229
    .line 230
    const-string/jumbo v2, "minigame_performance_andriod"

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v2, v0, v4}, Lcom/tencent/qqmini/minigame/report/MiniGameMonitorReport;->o(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 234
    .line 235
    .line 236
    :cond_1
    iput v4, p0, Lcom/tencent/qqmini/minigame/report/a;->e:I

    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/report/a;->f:[D

    .line 239
    .line 240
    const-wide/16 v1, 0x0

    .line 241
    .line 242
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([DD)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/report/a;->h:[D

    .line 246
    .line 247
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([DD)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/report/a;->i:[D

    .line 251
    .line 252
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([DD)V

    .line 253
    .line 254
    .line 255
    return-void
.end method


# virtual methods
.method public f(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/report/a;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/report/a;->m:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/report/a;->d:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/report/a;->d:Landroid/os/Handler;

    .line 15
    .line 16
    const-wide/16 v2, 0x2710

    .line 17
    .line 18
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->getTotalPss(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/tencent/qqmini/minigame/report/a;->D:I

    .line 14
    .line 15
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/report/a;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/report/a;->d:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/report/a;->k()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->k:Lcom/tencent/qqmini/minigame/utils/CpuUtil;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->l()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/report/a;->m:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 23
    .line 24
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/report/a;->i()V

    .line 7
    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/report/a;->d:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/report/a;->m:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 8
    .line 9
    return-void
.end method
