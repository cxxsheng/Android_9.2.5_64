.class Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected a:J

.field protected b:J

.field protected c:J

.field protected d:J

.field protected e:J

.field private f:J

.field private g:Z

.field private h:J

.field private i:Lcom/tencent/rmonitor/launch/AppLaunchMode;

.field private final j:Lcom/tencent/rmonitor/launch/AppLaunchMonitor;


# direct methods
.method constructor <init>(Lcom/tencent/rmonitor/launch/AppLaunchMonitor;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->a:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->b:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->c:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->d:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->e:J

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->f:J

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput-boolean v2, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->g:Z

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->h:J

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/rmonitor/launch/AppLaunchMode;->UNKNOWN:Lcom/tencent/rmonitor/launch/AppLaunchMode;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->i:Lcom/tencent/rmonitor/launch/AppLaunchMode;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->j:Lcom/tencent/rmonitor/launch/AppLaunchMonitor;

    .line 28
    .line 29
    return-void
.end method

.method private d(J)J
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->h:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->a:J

    .line 4
    .line 5
    cmp-long v4, p1, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    add-long/2addr v0, p1

    .line 10
    sub-long/2addr v0, v2

    .line 11
    :cond_0
    return-wide v0
.end method

.method private f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->i:Lcom/tencent/rmonitor/launch/AppLaunchMode;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/rmonitor/launch/AppLaunchMode;->APP_LAUNCH_BY_ACTIVITY:Lcom/tencent/rmonitor/launch/AppLaunchMode;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private k()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 11
    .line 12
    const-string/jumbo v1, "RMonitor_launch_cold"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "onApplicationCreateEndInner"

    .line 16
    .line 17
    .line 18
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->b:J

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->j:Lcom/tencent/rmonitor/launch/AppLaunchMonitor;

    .line 32
    .line 33
    const-string/jumbo v1, "applicationCreate"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->spanEnd(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private m(J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "RMonitor_launch_cold"

    .line 8
    .line 9
    .line 10
    aput-object v3, v1, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const-string/jumbo v3, "postCheckPreLaunchTask, delay: "

    .line 14
    .line 15
    .line 16
    aput-object v3, v1, v2

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    aput-object v3, v1, v2

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor$1;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor$1;-><init>(Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1, p2}, Lcom/tencent/bugly/common/thread/ThreadManager;->runInMainThread(Ljava/lang/Runnable;J)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private o()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x5

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-direct {v0, v2}, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->p(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, v0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->j:Lcom/tencent/rmonitor/launch/AppLaunchMonitor;

    .line 20
    .line 21
    const-string/jumbo v3, "tag_normal_launch"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->addTag(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v1, v0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->j:Lcom/tencent/rmonitor/launch/AppLaunchMonitor;

    .line 29
    .line 30
    const-string/jumbo v3, "tag_pre_launch"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->addTag(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->j:Lcom/tencent/rmonitor/launch/AppLaunchMonitor;

    .line 37
    .line 38
    iget-object v3, v0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->i:Lcom/tencent/rmonitor/launch/AppLaunchMode;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, v3}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->addTag(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-wide v3, v0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->f:J

    .line 52
    .line 53
    const-wide/32 v5, 0x2bf20

    .line 54
    .line 55
    .line 56
    cmp-long v1, v3, v5

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    const-wide/16 v8, 0x0

    .line 60
    .line 61
    if-gez v1, :cond_2

    .line 62
    .line 63
    cmp-long v1, v3, v8

    .line 64
    .line 65
    if-lez v1, :cond_2

    .line 66
    .line 67
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->c()J

    .line 68
    .line 69
    .line 70
    move-result-wide v12

    .line 71
    iget-object v10, v0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->j:Lcom/tencent/rmonitor/launch/AppLaunchMonitor;

    .line 72
    .line 73
    const-string/jumbo v11, "cold_launch"

    .line 74
    .line 75
    .line 76
    iget-wide v14, v0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->f:J

    .line 77
    .line 78
    invoke-direct {v0, v12, v13}, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->d(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v16

    .line 82
    invoke-virtual/range {v10 .. v17}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->m(Ljava/lang/String;JJJ)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    cmp-long v1, v3, v5

    .line 87
    .line 88
    if-ltz v1, :cond_3

    .line 89
    .line 90
    const-string/jumbo v1, "300201"

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    cmp-long v1, v3, v8

    .line 95
    .line 96
    if-gez v1, :cond_4

    .line 97
    .line 98
    const-string/jumbo v1, "300200"

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    const/4 v1, 0x0

    .line 103
    :goto_1
    if-eqz v1, :cond_5

    .line 104
    .line 105
    iget-object v5, v0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->j:Lcom/tencent/rmonitor/launch/AppLaunchMonitor;

    .line 106
    .line 107
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v5, v1, v3}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 115
    .line 116
    const/4 v3, 0x6

    .line 117
    new-array v3, v3, [Ljava/lang/String;

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    const-string/jumbo v5, "RMonitor_launch_cold"

    .line 121
    .line 122
    .line 123
    aput-object v5, v3, v4

    .line 124
    .line 125
    const-string/jumbo v4, "reportColdCost has invalid data of launchType["

    .line 126
    .line 127
    .line 128
    aput-object v4, v3, v7

    .line 129
    .line 130
    const/4 v4, 0x2

    .line 131
    const-string/jumbo v5, "cold_launch"

    .line 132
    .line 133
    .line 134
    aput-object v5, v3, v4

    .line 135
    .line 136
    const/4 v4, 0x3

    .line 137
    const-string/jumbo v5, "], coldCostInMs["

    .line 138
    .line 139
    .line 140
    aput-object v5, v3, v4

    .line 141
    .line 142
    iget-wide v4, v0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->f:J

    .line 143
    .line 144
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const/4 v5, 0x4

    .line 149
    aput-object v4, v3, v5

    .line 150
    .line 151
    const-string/jumbo v4, "]"

    .line 152
    .line 153
    .line 154
    aput-object v4, v3, v2

    .line 155
    .line 156
    invoke-virtual {v1, v3}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :goto_2
    iput-boolean v7, v0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->g:Z

    .line 160
    .line 161
    return-void
.end method

.method private p(I)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const-wide v1, 0x7fffffffffffffffL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    iput-wide v1, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->f:J

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-wide v3, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->d:J

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->c()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    sub-long/2addr v3, v5

    .line 28
    iput-wide v3, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->f:J

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-wide v3, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->e:J

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->c()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    sub-long/2addr v3, v5

    .line 38
    iput-wide v3, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->f:J

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-virtual {p0}, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->c()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    sub-long/2addr v3, v5

    .line 50
    iput-wide v3, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->f:J

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-wide v3, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->b:J

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->c()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    sub-long/2addr v3, v5

    .line 60
    iput-wide v3, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->f:J

    .line 61
    .line 62
    :goto_0
    iget-wide v3, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->f:J

    .line 63
    .line 64
    const-wide/16 v5, 0x0

    .line 65
    .line 66
    cmp-long p1, v3, v5

    .line 67
    .line 68
    if-gtz p1, :cond_4

    .line 69
    .line 70
    iput-wide v1, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->f:J

    .line 71
    .line 72
    :cond_4
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->o()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected b()Lcom/tencent/rmonitor/launch/AppLaunchMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->i:Lcom/tencent/rmonitor/launch/AppLaunchMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->j:Lcom/tencent/rmonitor/launch/AppLaunchMonitor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->getEarliestSpanStartTimeInMs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->a:J

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-lez v4, :cond_0

    .line 12
    .line 13
    move-wide v0, v2

    .line 14
    :cond_0
    sget-object v2, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    new-array v3, v3, [Ljava/lang/String;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const-string/jumbo v5, "RMonitor_launch_cold"

    .line 21
    .line 22
    .line 23
    aput-object v5, v3, v4

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    const-string/jumbo v5, "getColdLaunchStartTime, launchStartTime:"

    .line 27
    .line 28
    .line 29
    aput-object v5, v3, v4

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    aput-object v5, v3, v4

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    const-string/jumbo v5, ", applicationOnCreateTime:"

    .line 40
    .line 41
    .line 42
    aput-object v5, v3, v4

    .line 43
    .line 44
    iget-wide v4, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->a:J

    .line 45
    .line 46
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/4 v5, 0x4

    .line 51
    aput-object v4, v3, v5

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-wide v0
.end method

.method protected e()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->f:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method protected g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method protected h()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/launch/AppLaunchMode;->APP_LAUNCH_BY_ACTIVITY:Lcom/tencent/rmonitor/launch/AppLaunchMode;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->q(Lcom/tencent/rmonitor/launch/AppLaunchMode;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->c:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->c:J

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->j:Lcom/tencent/rmonitor/launch/AppLaunchMonitor;

    .line 21
    .line 22
    const-string/jumbo v1, "firstScreenRender"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->spanStart(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method protected i(Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->d:J

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->j:Lcom/tencent/rmonitor/launch/AppLaunchMonitor;

    .line 16
    .line 17
    const-string/jumbo v1, "firstScreenRender"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->spanEnd(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->j:Lcom/tencent/rmonitor/launch/AppLaunchMonitor;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->g(Lcom/tencent/rmonitor/launch/ActivityLaunchWatcher$a;)Lcom/tencent/rmonitor/launch/LandingPageTracer$CheckResult;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v0, Lcom/tencent/rmonitor/launch/LandingPageTracer$CheckResult;->HIT_LANDING_PAGE:Lcom/tencent/rmonitor/launch/LandingPageTracer$CheckResult;

    .line 36
    .line 37
    if-ne p1, v0, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->p(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object v0, Lcom/tencent/rmonitor/launch/LandingPageTracer$CheckResult;->INVALID:Lcom/tencent/rmonitor/launch/LandingPageTracer$CheckResult;

    .line 45
    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    const/4 p1, 0x3

    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->p(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method protected j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "RMonitor_launch_cold"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "onApplicationCreateEnd"

    .line 7
    .line 8
    .line 9
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->k()V

    .line 17
    .line 18
    .line 19
    const-wide/16 v0, 0x7d0

    .line 20
    .line 21
    invoke-direct {p0, v0, v1}, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->m(J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "RMonitor_launch_cold"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "onApplicationCreateStart"

    .line 7
    .line 8
    .line 9
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->h:J

    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->a:J

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->j:Lcom/tencent/rmonitor/launch/AppLaunchMonitor;

    .line 29
    .line 30
    const-string/jumbo v1, "applicationCreate"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->spanStart(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v0, 0x4e20

    .line 38
    .line 39
    invoke-direct {p0, v0, v1}, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->m(J)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->j:Lcom/tencent/rmonitor/launch/AppLaunchMonitor;

    .line 43
    .line 44
    sget-object v1, Lcom/tencent/rmonitor/launch/AppLaunchMonitor$CheckAppLaunchStageFrom;->FROM_ON_APPLICATION_CREATE_TIME_OUT:Lcom/tencent/rmonitor/launch/AppLaunchMonitor$CheckAppLaunchStageFrom;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->l(Lcom/tencent/rmonitor/launch/AppLaunchMonitor$CheckAppLaunchStageFrom;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method protected n()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->e:J

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->p(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->j:Lcom/tencent/rmonitor/launch/AppLaunchMonitor;

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/rmonitor/launch/AppLaunchMonitor$CheckAppLaunchStageFrom;->FROM_APP_FULL_LAUNCH:Lcom/tencent/rmonitor/launch/AppLaunchMonitor$CheckAppLaunchStageFrom;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/launch/AppLaunchMonitor;->l(Lcom/tencent/rmonitor/launch/AppLaunchMonitor$CheckAppLaunchStageFrom;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    new-array v1, v1, [Ljava/lang/String;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const-string/jumbo v3, "RMonitor_launch_cold"

    .line 33
    .line 34
    .line 35
    aput-object v3, v1, v2

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    const-string/jumbo v3, "reportAppFullLaunch, uptime: "

    .line 39
    .line 40
    .line 41
    aput-object v3, v1, v2

    .line 42
    .line 43
    iget-wide v2, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->e:J

    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x2

    .line 50
    aput-object v2, v1, v3

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method protected q(Lcom/tencent/rmonitor/launch/AppLaunchMode;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/launch/AppLaunchMode;->UNKNOWN:Lcom/tencent/rmonitor/launch/AppLaunchMode;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    :cond_0
    :goto_0
    move v0, v2

    .line 8
    goto :goto_2

    .line 9
    :cond_1
    iget-object v3, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->i:Lcom/tencent/rmonitor/launch/AppLaunchMode;

    .line 10
    .line 11
    sget-object v4, Lcom/tencent/rmonitor/launch/AppLaunchMode;->APP_LAUNCH_BY_ACTIVITY:Lcom/tencent/rmonitor/launch/AppLaunchMode;

    .line 12
    .line 13
    if-ne v3, v4, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    if-ne v3, v0, :cond_3

    .line 17
    .line 18
    :goto_1
    move v0, v1

    .line 19
    goto :goto_2

    .line 20
    :cond_3
    if-ne p1, v4, :cond_0

    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iget-wide v5, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->b:J

    .line 27
    .line 28
    sub-long/2addr v3, v5

    .line 29
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    const-wide/16 v5, 0x7d0

    .line 34
    .line 35
    cmp-long v0, v3, v5

    .line 36
    .line 37
    if-gez v0, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :goto_2
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->k()V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    new-array v3, v3, [Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v4, "RMonitor_launch_cold"

    .line 51
    .line 52
    .line 53
    aput-object v4, v3, v2

    .line 54
    .line 55
    const-string/jumbo v2, "updateLaunchMode, appLaunchMode: "

    .line 56
    .line 57
    .line 58
    aput-object v2, v3, v1

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v4, 0x2

    .line 65
    aput-object v2, v3, v4

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->i:Lcom/tencent/rmonitor/launch/AppLaunchMode;

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->f()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    invoke-direct {p0, v1}, Lcom/tencent/rmonitor/launch/ColdLaunchMonitor;->p(I)V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void
.end method
