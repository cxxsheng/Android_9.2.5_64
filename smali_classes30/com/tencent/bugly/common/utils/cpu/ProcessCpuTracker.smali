.class public Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;,
        Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$FilterStats;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field private static final LOAD_AVERAGE_FORMAT:[I

.field private static final MAX_CPU_CORE_NUM:I = 0xa

.field private static final MAX_CPU_IDLE_STATE_NUM:I = 0x3

.field private static final PROCESS_FULL_STATS_FORMAT:[I

.field static final PROCESS_FULL_STAT_MAJOR_FAULTS:I = 0x2

.field static final PROCESS_FULL_STAT_MINOR_FAULTS:I = 0x1

.field static final PROCESS_FULL_STAT_STIME:I = 0x4

.field static final PROCESS_FULL_STAT_UTIME:I = 0x3

.field static final PROCESS_FULL_STAT_VSIZE:I = 0x5

.field private static final PROCESS_SCHEDSTATS_FORMAT:[I

.field static final PROCESS_SCHEDSTAT_CPU_DELAY_TIME:I = 0x1

.field static final PROCESS_SCHEDSTAT_CPU_TIME:I = 0x0

.field private static final PROCESS_STATS_FORMAT:[I

.field static final PROCESS_STAT_MAJOR_FAULTS:I = 0x1

.field static final PROCESS_STAT_MINOR_FAULTS:I = 0x0

.field static final PROCESS_STAT_STIME:I = 0x3

.field static final PROCESS_STAT_UTIME:I = 0x2

.field private static final SYSTEM_CPU_FORMAT:[I

.field private static final TAG:Ljava/lang/String; = "ProcessCpuTracker"

.field private static final sLoadComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private cpuCoreNum:I

.field private hasProcTimeInStateReaderInited:Z

.field private mBaseIdleTime:J

.field private mBaseIoWaitTime:J

.field private mBaseIrqTime:J

.field private mBaseSoftIrqTime:J

.field private mBaseSystemTime:J

.field private mBaseUserTime:J

.field mCollectDeviceCpu:Z

.field mCollectDeviceLoad:Z

.field private mCurPids:[I

.field private mCurThreadPids:[I

.field private mCurrentSampleRealTime:J

.field private mCurrentSampleTime:J

.field private mCurrentSampleWallTime:J

.field private mFirst:Z

.field private final mIncludeThreads:Z

.field private final mJiffyMillis:J

.field private mLastSampleRealTime:J

.field private mLastSampleTime:J

.field private mLastSampleWallTime:J

.field private mLoad1:F

.field private mLoad15:F

.field private mLoad5:F

.field private final mLoadAverageData:[F

.field private final mProcStats:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;",
            ">;"
        }
    .end annotation
.end field

.field private final mProcessFullStatsData:[J

.field private final mProcessFullStatsStringData:[Ljava/lang/String;

.field private final mProcessStatsData:[J

.field private mRelIdleTime:I

.field private mRelIoWaitTime:I

.field private mRelIrqTime:I

.field private mRelSoftIrqTime:I

.field private mRelStatsAreGood:Z

.field private mRelSystemTime:I

.field private mRelUserTime:I

.field private final mSystemCpuData:[J

.field private final mWorkingProcs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;",
            ">;"
        }
    .end annotation
.end field

.field private mWorkingProcsSorted:Z

.field procTimeInStateReaders:[Lcom/tencent/bugly/common/utils/cpu/ProcTimeInStateReader;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->PROCESS_STATS_FORMAT:[I

    .line 9
    .line 10
    const/16 v0, 0x17

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->PROCESS_FULL_STATS_FORMAT:[I

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    new-array v0, v0, [I

    .line 21
    .line 22
    fill-array-data v0, :array_2

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->PROCESS_SCHEDSTATS_FORMAT:[I

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    new-array v0, v0, [I

    .line 30
    .line 31
    fill-array-data v0, :array_3

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->SYSTEM_CPU_FORMAT:[I

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    new-array v0, v0, [I

    .line 38
    .line 39
    fill-array-data v0, :array_4

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->LOAD_AVERAGE_FORMAT:[I

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$1;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$1;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->sLoadComparator:Ljava/util/Comparator;

    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :array_0
    .array-data 4
        0x20
        0x220
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x2020
        0x20
        0x2020
        0x20
        0x2020
        0x2020
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    :array_1
    .array-data 4
        0x20
        0x1220
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x2020
        0x20
        0x2020
        0x20
        0x2020
        0x2020
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x2020
    .end array-data

    :array_2
    .array-data 4
        0x2020
        0x2020
    .end array-data

    :array_3
    .array-data 4
        0x120
        0x2020
        0x2020
        0x2020
        0x2020
        0x2020
        0x2020
        0x2020
    .end array-data

    :array_4
    .array-data 4
        0x4020
        0x4020
        0x4020
    .end array-data
.end method

.method public constructor <init>(Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [J

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mProcessStatsData:[J

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    new-array v1, v0, [Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mProcessFullStatsStringData:[Ljava/lang/String;

    .line 13
    .line 14
    new-array v0, v0, [J

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mProcessFullStatsData:[J

    .line 17
    .line 18
    const/4 v0, 0x7

    .line 19
    new-array v0, v0, [J

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mSystemCpuData:[J

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    new-array v0, v0, [F

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mLoadAverageData:[F

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mLoad1:F

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mLoad5:F

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mLoad15:F

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mProcStats:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mWorkingProcs:Ljava/util/ArrayList;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mFirst:Z

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->cpuCoreNum:I

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    iput-boolean v1, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->hasProcTimeInStateReaderInited:Z

    .line 64
    .line 65
    new-array v0, v0, [Lcom/tencent/bugly/common/utils/cpu/ProcTimeInStateReader;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->procTimeInStateReaders:[Lcom/tencent/bugly/common/utils/cpu/ProcTimeInStateReader;

    .line 68
    .line 69
    iput-boolean p1, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mIncludeThreads:Z

    .line 70
    .line 71
    iput-boolean v1, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mCollectDeviceCpu:Z

    .line 72
    .line 73
    iput-boolean v1, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mCollectDeviceLoad:Z

    .line 74
    .line 75
    sget p1, Landroid/system/OsConstants;->_SC_CLK_TCK:I

    .line 76
    .line 77
    invoke-static {p1}, Landroid/system/Os;->sysconf(I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    const-wide/16 v2, 0x3e8

    .line 82
    .line 83
    div-long/2addr v2, v0

    .line 84
    iput-wide v2, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mJiffyMillis:J

    .line 85
    .line 86
    return-void
.end method

.method private collectStats(Ljava/lang/String;IZ[ILjava/util/ArrayList;)[I
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ[I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;",
            ">;)[I"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p5

    .line 6
    .line 7
    iget-boolean v0, v6, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mIncludeThreads:Z

    .line 8
    .line 9
    const/4 v9, 0x1

    .line 10
    const/4 v10, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object/from16 v0, p1

    .line 14
    .line 15
    move-object/from16 v1, p4

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/bugly/common/utils/cpu/Process;->getPids(Ljava/lang/String;[I)[I

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-array v0, v9, [I

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    aput v1, v0, v10

    .line 29
    .line 30
    :goto_0
    move-object v11, v0

    .line 31
    if-nez v11, :cond_1

    .line 32
    .line 33
    move v12, v10

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    array-length v0, v11

    .line 36
    move v12, v0

    .line 37
    :goto_1
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    move v13, v0

    .line 42
    move v0, v10

    .line 43
    move v14, v0

    .line 44
    :goto_2
    const-string/jumbo v1, "ProcessCpuTracker"

    .line 45
    .line 46
    .line 47
    if-ge v14, v12, :cond_11

    .line 48
    .line 49
    aget v3, v11, v14

    .line 50
    .line 51
    if-gez v3, :cond_2

    .line 52
    .line 53
    goto/16 :goto_c

    .line 54
    .line 55
    :cond_2
    const/4 v4, 0x0

    .line 56
    if-ge v0, v13, :cond_3

    .line 57
    .line 58
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;

    .line 63
    .line 64
    move-object v15, v5

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move-object v15, v4

    .line 67
    :goto_3
    if-eqz v15, :cond_a

    .line 68
    .line 69
    iget v5, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->pid:I

    .line 70
    .line 71
    if-ne v5, v3, :cond_a

    .line 72
    .line 73
    iput-boolean v10, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->added:Z

    .line 74
    .line 75
    iput-boolean v10, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->working:Z

    .line 76
    .line 77
    add-int/lit8 v16, v0, 0x1

    .line 78
    .line 79
    iget-boolean v0, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->interesting:Z

    .line 80
    .line 81
    if-eqz v0, :cond_9

    .line 82
    .line 83
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    iget-object v5, v6, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mProcessStatsData:[J

    .line 88
    .line 89
    iget-object v2, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->statFile:Ljava/lang/String;

    .line 90
    .line 91
    sget-object v9, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->PROCESS_STATS_FORMAT:[I

    .line 92
    .line 93
    invoke-static {v2, v9, v4, v5, v4}, Lcom/tencent/bugly/common/utils/cpu/Process;->readProcFile(Ljava/lang/String;[I[Ljava/lang/String;[J[F)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_4

    .line 98
    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :cond_4
    move-object v9, v11

    .line 102
    move/from16 v17, v12

    .line 103
    .line 104
    aget-wide v11, v5, v10

    .line 105
    .line 106
    move-wide/from16 v18, v11

    .line 107
    .line 108
    const/4 v2, 0x1

    .line 109
    aget-wide v10, v5, v2

    .line 110
    .line 111
    const/4 v2, 0x2

    .line 112
    aget-wide v20, v5, v2

    .line 113
    .line 114
    move-wide/from16 v22, v0

    .line 115
    .line 116
    iget-wide v0, v6, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mJiffyMillis:J

    .line 117
    .line 118
    move/from16 v24, v13

    .line 119
    .line 120
    mul-long v12, v20, v0

    .line 121
    .line 122
    const/4 v2, 0x3

    .line 123
    aget-wide v4, v5, v2

    .line 124
    .line 125
    mul-long/2addr v4, v0

    .line 126
    iget-wide v0, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->base_utime:J

    .line 127
    .line 128
    cmp-long v0, v12, v0

    .line 129
    .line 130
    if-nez v0, :cond_6

    .line 131
    .line 132
    iget-wide v0, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->base_stime:J

    .line 133
    .line 134
    cmp-long v0, v4, v0

    .line 135
    .line 136
    if-nez v0, :cond_6

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    iput v0, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->rel_utime:I

    .line 140
    .line 141
    iput v0, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->rel_stime:I

    .line 142
    .line 143
    iput v0, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->rel_minfaults:I

    .line 144
    .line 145
    iput v0, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->rel_majfaults:I

    .line 146
    .line 147
    iget-boolean v1, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->active:Z

    .line 148
    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    iput-boolean v0, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->active:Z

    .line 152
    .line 153
    :cond_5
    move-object/from16 v20, v9

    .line 154
    .line 155
    goto/16 :goto_6

    .line 156
    .line 157
    :cond_6
    iget-boolean v0, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->active:Z

    .line 158
    .line 159
    if-nez v0, :cond_7

    .line 160
    .line 161
    const/4 v0, 0x1

    .line 162
    iput-boolean v0, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->active:Z

    .line 163
    .line 164
    :cond_7
    if-gez v7, :cond_8

    .line 165
    .line 166
    iget-object v0, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->cmdlineFile:Ljava/lang/String;

    .line 167
    .line 168
    invoke-direct {v6, v15, v0}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->getName(Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v2, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->threadStats:Ljava/util/ArrayList;

    .line 172
    .line 173
    if-eqz v2, :cond_8

    .line 174
    .line 175
    iget-object v1, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->threadsDir:Ljava/lang/String;

    .line 176
    .line 177
    const/16 v20, 0x0

    .line 178
    .line 179
    iget-object v0, v6, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mCurThreadPids:[I

    .line 180
    .line 181
    move-object/from16 v21, v0

    .line 182
    .line 183
    move-wide/from16 v7, v22

    .line 184
    .line 185
    move-object/from16 v0, p0

    .line 186
    .line 187
    move-object/from16 v22, v2

    .line 188
    .line 189
    move v2, v3

    .line 190
    move/from16 v3, v20

    .line 191
    .line 192
    move-object/from16 v20, v9

    .line 193
    .line 194
    move-wide/from16 v25, v10

    .line 195
    .line 196
    move-wide v9, v4

    .line 197
    move-object/from16 v4, v21

    .line 198
    .line 199
    move-object/from16 v5, v22

    .line 200
    .line 201
    invoke-direct/range {v0 .. v5}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->collectStats(Ljava/lang/String;IZ[ILjava/util/ArrayList;)[I

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iput-object v0, v6, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mCurThreadPids:[I

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_8
    move-object/from16 v20, v9

    .line 209
    .line 210
    move-wide/from16 v25, v10

    .line 211
    .line 212
    move-wide/from16 v7, v22

    .line 213
    .line 214
    move-wide v9, v4

    .line 215
    :goto_4
    iget-wide v0, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->base_uptime:J

    .line 216
    .line 217
    sub-long v0, v7, v0

    .line 218
    .line 219
    iput-wide v0, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->rel_uptime:J

    .line 220
    .line 221
    iput-wide v7, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->base_uptime:J

    .line 222
    .line 223
    iget-wide v0, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->base_utime:J

    .line 224
    .line 225
    sub-long v0, v12, v0

    .line 226
    .line 227
    long-to-int v0, v0

    .line 228
    iput v0, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->rel_utime:I

    .line 229
    .line 230
    iget-wide v0, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->base_stime:J

    .line 231
    .line 232
    sub-long v4, v9, v0

    .line 233
    .line 234
    long-to-int v0, v4

    .line 235
    iput v0, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->rel_stime:I

    .line 236
    .line 237
    iput-wide v12, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->base_utime:J

    .line 238
    .line 239
    iput-wide v9, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->base_stime:J

    .line 240
    .line 241
    iget-wide v0, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->base_minfaults:J

    .line 242
    .line 243
    sub-long v11, v18, v0

    .line 244
    .line 245
    long-to-int v0, v11

    .line 246
    iput v0, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->rel_minfaults:I

    .line 247
    .line 248
    iget-wide v0, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->base_majfaults:J

    .line 249
    .line 250
    sub-long v10, v25, v0

    .line 251
    .line 252
    long-to-int v0, v10

    .line 253
    iput v0, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->rel_majfaults:I

    .line 254
    .line 255
    move-wide/from16 v0, v18

    .line 256
    .line 257
    iput-wide v0, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->base_minfaults:J

    .line 258
    .line 259
    move-wide/from16 v0, v25

    .line 260
    .line 261
    iput-wide v0, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->base_majfaults:J

    .line 262
    .line 263
    const/4 v0, 0x1

    .line 264
    iput-boolean v0, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->working:Z

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_9
    :goto_5
    move-object/from16 v20, v11

    .line 268
    .line 269
    move/from16 v17, v12

    .line 270
    .line 271
    move/from16 v24, v13

    .line 272
    .line 273
    :goto_6
    move/from16 v9, p2

    .line 274
    .line 275
    move-object/from16 v7, p5

    .line 276
    .line 277
    move/from16 v0, v16

    .line 278
    .line 279
    move/from16 v13, v24

    .line 280
    .line 281
    :goto_7
    const/4 v2, 0x1

    .line 282
    goto/16 :goto_b

    .line 283
    .line 284
    :cond_a
    move-object/from16 v20, v11

    .line 285
    .line 286
    move/from16 v17, v12

    .line 287
    .line 288
    move/from16 v24, v13

    .line 289
    .line 290
    if-eqz v15, :cond_c

    .line 291
    .line 292
    iget v2, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->pid:I

    .line 293
    .line 294
    if-le v2, v3, :cond_b

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_b
    const/4 v2, 0x0

    .line 298
    iput v2, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->rel_utime:I

    .line 299
    .line 300
    iput v2, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->rel_stime:I

    .line 301
    .line 302
    iput v2, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->rel_minfaults:I

    .line 303
    .line 304
    iput v2, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->rel_majfaults:I

    .line 305
    .line 306
    const/4 v1, 0x1

    .line 307
    iput-boolean v1, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->removed:Z

    .line 308
    .line 309
    iput-boolean v1, v15, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->working:Z

    .line 310
    .line 311
    move-object/from16 v7, p5

    .line 312
    .line 313
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    add-int/lit8 v13, v24, -0x1

    .line 317
    .line 318
    add-int/lit8 v14, v14, -0x1

    .line 319
    .line 320
    move/from16 v9, p2

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_c
    :goto_8
    move-object/from16 v7, p5

    .line 324
    .line 325
    new-instance v8, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;

    .line 326
    .line 327
    iget-boolean v2, v6, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mIncludeThreads:Z

    .line 328
    .line 329
    move/from16 v9, p2

    .line 330
    .line 331
    invoke-direct {v8, v3, v9, v2}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;-><init>(IIZ)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7, v0, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    add-int/lit8 v10, v0, 0x1

    .line 338
    .line 339
    add-int/lit8 v13, v24, 0x1

    .line 340
    .line 341
    iget-object v0, v6, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mProcessFullStatsStringData:[Ljava/lang/String;

    .line 342
    .line 343
    iget-object v2, v6, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mProcessFullStatsData:[J

    .line 344
    .line 345
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 346
    .line 347
    .line 348
    move-result-wide v11

    .line 349
    iput-wide v11, v8, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->base_uptime:J

    .line 350
    .line 351
    iget-object v5, v8, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->statFile:Ljava/lang/String;

    .line 352
    .line 353
    sget-object v11, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->PROCESS_FULL_STATS_FORMAT:[I

    .line 354
    .line 355
    invoke-static {v5, v11, v0, v2, v4}, Lcom/tencent/bugly/common/utils/cpu/Process;->readProcFile(Ljava/lang/String;[I[Ljava/lang/String;[J[F)Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-eqz v4, :cond_d

    .line 360
    .line 361
    const/4 v1, 0x5

    .line 362
    aget-wide v4, v2, v1

    .line 363
    .line 364
    iput-wide v4, v8, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->vsize:J

    .line 365
    .line 366
    const/4 v1, 0x1

    .line 367
    iput-boolean v1, v8, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->interesting:Z

    .line 368
    .line 369
    const/4 v4, 0x0

    .line 370
    aget-object v0, v0, v4

    .line 371
    .line 372
    iput-object v0, v8, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->baseName:Ljava/lang/String;

    .line 373
    .line 374
    aget-wide v4, v2, v1

    .line 375
    .line 376
    iput-wide v4, v8, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->base_minfaults:J

    .line 377
    .line 378
    const/4 v0, 0x2

    .line 379
    aget-wide v0, v2, v0

    .line 380
    .line 381
    iput-wide v0, v8, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->base_majfaults:J

    .line 382
    .line 383
    const/4 v0, 0x3

    .line 384
    aget-wide v0, v2, v0

    .line 385
    .line 386
    iget-wide v4, v6, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mJiffyMillis:J

    .line 387
    .line 388
    mul-long/2addr v0, v4

    .line 389
    iput-wide v0, v8, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->base_utime:J

    .line 390
    .line 391
    const/4 v0, 0x4

    .line 392
    aget-wide v0, v2, v0

    .line 393
    .line 394
    mul-long/2addr v0, v4

    .line 395
    iput-wide v0, v8, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->base_stime:J

    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_d
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 399
    .line 400
    const/4 v2, 0x2

    .line 401
    new-array v2, v2, [Ljava/lang/String;

    .line 402
    .line 403
    const/4 v4, 0x0

    .line 404
    aput-object v1, v2, v4

    .line 405
    .line 406
    new-instance v1, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 409
    .line 410
    .line 411
    const-string/jumbo v4, "Skipping unknown process pid "

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    const/4 v4, 0x1

    .line 425
    aput-object v1, v2, v4

    .line 426
    .line 427
    invoke-virtual {v0, v2}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    const-string/jumbo v0, "<unknown>"

    .line 431
    .line 432
    .line 433
    iput-object v0, v8, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->baseName:Ljava/lang/String;

    .line 434
    .line 435
    const-wide/16 v0, 0x0

    .line 436
    .line 437
    iput-wide v0, v8, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->base_stime:J

    .line 438
    .line 439
    iput-wide v0, v8, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->base_utime:J

    .line 440
    .line 441
    iput-wide v0, v8, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->base_majfaults:J

    .line 442
    .line 443
    iput-wide v0, v8, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->base_minfaults:J

    .line 444
    .line 445
    :goto_9
    if-gez v9, :cond_e

    .line 446
    .line 447
    iget-object v0, v8, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->cmdlineFile:Ljava/lang/String;

    .line 448
    .line 449
    invoke-direct {v6, v8, v0}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->getName(Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    iget-object v5, v8, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->threadStats:Ljava/util/ArrayList;

    .line 453
    .line 454
    if-eqz v5, :cond_f

    .line 455
    .line 456
    iget-object v1, v8, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->threadsDir:Ljava/lang/String;

    .line 457
    .line 458
    const/4 v4, 0x1

    .line 459
    iget-object v11, v6, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mCurThreadPids:[I

    .line 460
    .line 461
    move-object/from16 v0, p0

    .line 462
    .line 463
    move v2, v3

    .line 464
    move v3, v4

    .line 465
    move-object v4, v11

    .line 466
    invoke-direct/range {v0 .. v5}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->collectStats(Ljava/lang/String;IZ[ILjava/util/ArrayList;)[I

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    iput-object v0, v6, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mCurThreadPids:[I

    .line 471
    .line 472
    goto :goto_a

    .line 473
    :cond_e
    iget-boolean v0, v8, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->interesting:Z

    .line 474
    .line 475
    if-eqz v0, :cond_f

    .line 476
    .line 477
    iget-object v0, v8, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->baseName:Ljava/lang/String;

    .line 478
    .line 479
    iput-object v0, v8, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->name:Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {v6, v0}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->onMeasureProcessName(Ljava/lang/String;)I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    iput v0, v8, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->nameWidth:I

    .line 486
    .line 487
    :cond_f
    :goto_a
    const/4 v0, 0x0

    .line 488
    iput v0, v8, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->rel_utime:I

    .line 489
    .line 490
    iput v0, v8, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->rel_stime:I

    .line 491
    .line 492
    iput v0, v8, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->rel_minfaults:I

    .line 493
    .line 494
    iput v0, v8, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->rel_majfaults:I

    .line 495
    .line 496
    const/4 v2, 0x1

    .line 497
    iput-boolean v2, v8, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->added:Z

    .line 498
    .line 499
    if-nez p3, :cond_10

    .line 500
    .line 501
    iget-boolean v0, v8, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->interesting:Z

    .line 502
    .line 503
    if-eqz v0, :cond_10

    .line 504
    .line 505
    iput-boolean v2, v8, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->working:Z

    .line 506
    .line 507
    :cond_10
    move v0, v10

    .line 508
    :goto_b
    add-int/2addr v14, v2

    .line 509
    move-object v8, v7

    .line 510
    move v7, v9

    .line 511
    move/from16 v12, v17

    .line 512
    .line 513
    move-object/from16 v11, v20

    .line 514
    .line 515
    const/4 v10, 0x0

    .line 516
    move v9, v2

    .line 517
    goto/16 :goto_2

    .line 518
    .line 519
    :cond_11
    :goto_c
    move-object v7, v8

    .line 520
    move v2, v9

    .line 521
    move-object/from16 v20, v11

    .line 522
    .line 523
    move/from16 v24, v13

    .line 524
    .line 525
    move/from16 v13, v24

    .line 526
    .line 527
    :goto_d
    if-ge v0, v13, :cond_12

    .line 528
    .line 529
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    check-cast v3, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;

    .line 534
    .line 535
    const/4 v4, 0x0

    .line 536
    iput v4, v3, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->rel_utime:I

    .line 537
    .line 538
    iput v4, v3, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->rel_stime:I

    .line 539
    .line 540
    iput v4, v3, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->rel_minfaults:I

    .line 541
    .line 542
    iput v4, v3, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->rel_majfaults:I

    .line 543
    .line 544
    iput-boolean v2, v3, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->removed:Z

    .line 545
    .line 546
    iput-boolean v2, v3, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->working:Z

    .line 547
    .line 548
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    add-int/lit8 v13, v13, -0x1

    .line 552
    .line 553
    sget-object v2, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 554
    .line 555
    const/4 v5, 0x2

    .line 556
    new-array v8, v5, [Ljava/lang/String;

    .line 557
    .line 558
    aput-object v1, v8, v4

    .line 559
    .line 560
    new-instance v9, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 563
    .line 564
    .line 565
    const-string/jumbo v10, "Removed pid "

    .line 566
    .line 567
    .line 568
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    iget v10, v3, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->pid:I

    .line 572
    .line 573
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string/jumbo v10, ": "

    .line 577
    .line 578
    .line 579
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    const/4 v9, 0x1

    .line 590
    aput-object v3, v8, v9

    .line 591
    .line 592
    invoke-virtual {v2, v8}, Lcom/tencent/rmonitor/common/logger/Logger;->v([Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    move v2, v9

    .line 596
    goto :goto_d

    .line 597
    :cond_12
    return-object v20
.end method

.method private getDeviceCpuIdleTime()J
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move v3, v2

    .line 5
    :goto_0
    iget v4, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->cpuCoreNum:I

    .line 6
    .line 7
    if-ge v3, v4, :cond_2

    .line 8
    .line 9
    move v4, v2

    .line 10
    :goto_1
    const/4 v5, 0x3

    .line 11
    if-ge v4, v5, :cond_1

    .line 12
    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "/sys/devices/system/cpu/cpu"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, "/cpuidle/state"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, "/time"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-instance v6, Ljava/io/File;

    .line 47
    .line 48
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    invoke-static {v5}, Lcom/tencent/bugly/common/utils/FileUtil;->readOutputFromFile(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    add-long/2addr v0, v5

    .line 70
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-wide/16 v2, 0x3e8

    .line 77
    .line 78
    div-long/2addr v0, v2

    .line 79
    return-wide v0
.end method

.method private getDeviceCpuTime()J
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->hasProcTimeInStateReaderInited:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->initProcTimeInStateReaderArray()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 11
    .line 12
    const-string/jumbo v2, "ProcessCpuTracker"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->hasProcTimeInStateReaderInited:Z

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    move v3, v0

    .line 25
    :goto_1
    iget v4, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->cpuCoreNum:I

    .line 26
    .line 27
    if-ge v3, v4, :cond_2

    .line 28
    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "/sys/devices/system/cpu/cpu"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "/cpufreq/stats"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    new-array v5, v0, [Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v4, v5}, Lcom/tencent/bugly/common/utils/cpu/c;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string/jumbo v5, "time_in_state"

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v5}, Lcom/tencent/bugly/common/utils/cpu/a;->a(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-object v5, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->procTimeInStateReaders:[Lcom/tencent/bugly/common/utils/cpu/ProcTimeInStateReader;

    .line 79
    .line 80
    aget-object v5, v5, v3

    .line 81
    .line 82
    invoke-virtual {v5, v4}, Lcom/tencent/bugly/common/utils/cpu/ProcTimeInStateReader;->getUsageTimesMillis(Ljava/nio/file/Path;)[J

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    array-length v5, v4

    .line 87
    move v6, v0

    .line 88
    :goto_2
    if-ge v6, v5, :cond_1

    .line 89
    .line 90
    aget-wide v7, v4, v6

    .line 91
    .line 92
    add-long/2addr v1, v7

    .line 93
    add-int/lit8 v6, v6, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    return-wide v1
.end method

.method private getName(Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->name:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "app_process"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->name:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, "<pre-initialized>"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p1, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->name:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v2, "usap32"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    iget-object v1, p1, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->name:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v2, "usap64"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    :cond_0
    const/4 v1, 0x0

    .line 48
    invoke-static {p2, v1}, Lcom/tencent/bugly/common/utils/cpu/ProcStatsUtil;->readTerminatedProcFile(Ljava/lang/String;B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x1

    .line 59
    if-le v1, v2, :cond_2

    .line 60
    .line 61
    const-string/jumbo v0, "/"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-lez v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    sub-int/2addr v1, v2

    .line 75
    if-ge v0, v1, :cond_1

    .line 76
    .line 77
    add-int/2addr v0, v2

    .line 78
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    :cond_1
    move-object v0, p2

    .line 83
    :cond_2
    if-nez v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p1, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->baseName:Ljava/lang/String;

    .line 86
    .line 87
    :cond_3
    iget-object p2, p1, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->name:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_5

    .line 96
    .line 97
    :cond_4
    iput-object v0, p1, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->name:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->onMeasureProcessName(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    iput p2, p1, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->nameWidth:I

    .line 104
    .line 105
    :cond_5
    return-void
.end method

.method private initProcTimeInStateReaderArray()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->cpuCoreNum:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "/sys/devices/system/cpu/cpu"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Ljava/io/File;

    .line 26
    .line 27
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "/cpufreq/stats"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v3, v0, [Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2, v3}, Lcom/tencent/bugly/common/utils/cpu/c;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string/jumbo v3, "time_in_state"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3}, Lcom/tencent/bugly/common/utils/cpu/a;->a(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Lcom/tencent/bugly/common/utils/cpu/ProcTimeInStateReader;

    .line 68
    .line 69
    invoke-direct {v3, v2}, Lcom/tencent/bugly/common/utils/cpu/ProcTimeInStateReader;-><init>(Ljava/nio/file/Path;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->procTimeInStateReaders:[Lcom/tencent/bugly/common/utils/cpu/ProcTimeInStateReader;

    .line 73
    .line 74
    aput-object v3, v2, v1

    .line 75
    .line 76
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    return-void
.end method

.method private printProcessCPU(Ljava/io/PrintWriter;Ljava/lang/String;ILjava/lang/String;IIIIIIII)V
    .locals 17

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move/from16 v7, p3

    .line 4
    .line 5
    move/from16 v8, p6

    .line 6
    .line 7
    move/from16 v9, p7

    .line 8
    .line 9
    move/from16 v10, p8

    .line 10
    .line 11
    move/from16 v11, p9

    .line 12
    .line 13
    move/from16 v12, p10

    .line 14
    .line 15
    move/from16 v13, p11

    .line 16
    .line 17
    move/from16 v14, p12

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-nez p5, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move/from16 v0, p5

    .line 27
    .line 28
    :goto_0
    add-int v1, v8, v9

    .line 29
    .line 30
    add-int/2addr v1, v10

    .line 31
    add-int/2addr v1, v11

    .line 32
    add-int/2addr v1, v12

    .line 33
    int-to-long v2, v1

    .line 34
    int-to-long v4, v0

    .line 35
    move-object/from16 v0, p0

    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    move-wide v15, v4

    .line 40
    invoke-direct/range {v0 .. v5}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->printRatio(Ljava/io/PrintWriter;JJ)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "% "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-ltz v7, :cond_1

    .line 50
    .line 51
    invoke-virtual {v6, v7}, Ljava/io/PrintWriter;->print(I)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "/"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    move-object/from16 v0, p4

    .line 61
    .line 62
    invoke-virtual {v6, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, ": "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    int-to-long v2, v8

    .line 72
    move-object/from16 v0, p0

    .line 73
    .line 74
    move-object/from16 v1, p1

    .line 75
    .line 76
    move-wide v4, v15

    .line 77
    invoke-direct/range {v0 .. v5}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->printRatio(Ljava/io/PrintWriter;JJ)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "% user + "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    int-to-long v0, v9

    .line 87
    move-object/from16 p2, p0

    .line 88
    .line 89
    move-object/from16 p3, p1

    .line 90
    .line 91
    move-wide/from16 p4, v0

    .line 92
    .line 93
    move-wide/from16 p6, v15

    .line 94
    .line 95
    invoke-direct/range {p2 .. p7}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->printRatio(Ljava/io/PrintWriter;JJ)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "% kernel"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, " + "

    .line 105
    .line 106
    .line 107
    if-lez v10, :cond_2

    .line 108
    .line 109
    invoke-virtual {v6, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    int-to-long v1, v10

    .line 113
    move-object/from16 p2, p0

    .line 114
    .line 115
    move-object/from16 p3, p1

    .line 116
    .line 117
    move-wide/from16 p4, v1

    .line 118
    .line 119
    move-wide/from16 p6, v15

    .line 120
    .line 121
    invoke-direct/range {p2 .. p7}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->printRatio(Ljava/io/PrintWriter;JJ)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "% iowait"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    if-lez v11, :cond_3

    .line 131
    .line 132
    invoke-virtual {v6, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    int-to-long v1, v11

    .line 136
    move-object/from16 p2, p0

    .line 137
    .line 138
    move-object/from16 p3, p1

    .line 139
    .line 140
    move-wide/from16 p4, v1

    .line 141
    .line 142
    move-wide/from16 p6, v15

    .line 143
    .line 144
    invoke-direct/range {p2 .. p7}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->printRatio(Ljava/io/PrintWriter;JJ)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "% irq"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    if-lez v12, :cond_4

    .line 154
    .line 155
    invoke-virtual {v6, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    int-to-long v0, v12

    .line 159
    move-object/from16 p2, p0

    .line 160
    .line 161
    move-object/from16 p3, p1

    .line 162
    .line 163
    move-wide/from16 p4, v0

    .line 164
    .line 165
    move-wide/from16 p6, v15

    .line 166
    .line 167
    invoke-direct/range {p2 .. p7}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->printRatio(Ljava/io/PrintWriter;JJ)V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v0, "% softirq"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    if-gtz v13, :cond_5

    .line 177
    .line 178
    if-lez v14, :cond_7

    .line 179
    .line 180
    :cond_5
    const-string/jumbo v0, " / faults:"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v0, " "

    .line 187
    .line 188
    .line 189
    if-lez v13, :cond_6

    .line 190
    .line 191
    invoke-virtual {v6, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v13}, Ljava/io/PrintWriter;->print(I)V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v1, " minor"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    if-lez v14, :cond_7

    .line 204
    .line 205
    invoke-virtual {v6, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v14}, Ljava/io/PrintWriter;->print(I)V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v0, " major"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/io/PrintWriter;->println()V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method private printRatio(Ljava/io/PrintWriter;JJ)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    mul-long/2addr p2, v0

    .line 4
    div-long/2addr p2, p4

    .line 5
    const-wide/16 p4, 0xa

    .line 6
    .line 7
    div-long v0, p2, p4

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Ljava/io/PrintWriter;->print(J)V

    .line 10
    .line 11
    .line 12
    cmp-long v2, v0, p4

    .line 13
    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    mul-long/2addr v0, p4

    .line 17
    sub-long/2addr p2, v0

    .line 18
    const-wide/16 p4, 0x0

    .line 19
    .line 20
    cmp-long p4, p2, p4

    .line 21
    .line 22
    if-eqz p4, :cond_0

    .line 23
    .line 24
    const/16 p4, 0x2e

    .line 25
    .line 26
    invoke-virtual {p1, p4}, Ljava/io/PrintWriter;->print(C)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2, p3}, Ljava/io/PrintWriter;->print(J)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method final buildWorkingProcs()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mWorkingProcsSorted:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mWorkingProcs:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mProcStats:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    const/4 v3, 0x1

    .line 19
    if-ge v2, v0, :cond_3

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mProcStats:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;

    .line 28
    .line 29
    iget-boolean v5, v4, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->working:Z

    .line 30
    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    iget-object v5, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mWorkingProcs:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-object v5, v4, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->threadStats:Ljava/util/ArrayList;

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-le v5, v3, :cond_2

    .line 47
    .line 48
    iget-object v3, v4, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->workingThreads:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 51
    .line 52
    .line 53
    iget-object v3, v4, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->threadStats:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    move v5, v1

    .line 60
    :goto_1
    if-ge v5, v3, :cond_1

    .line 61
    .line 62
    iget-object v6, v4, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->threadStats:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;

    .line 69
    .line 70
    iget-boolean v7, v6, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->working:Z

    .line 71
    .line 72
    if-eqz v7, :cond_0

    .line 73
    .line 74
    iget-object v7, v4, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->workingThreads:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    iget-object v3, v4, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->workingThreads:Ljava/util/ArrayList;

    .line 83
    .line 84
    sget-object v4, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->sLoadComparator:Ljava/util/Comparator;

    .line 85
    .line 86
    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget-object v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mWorkingProcs:Ljava/util/ArrayList;

    .line 93
    .line 94
    sget-object v1, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->sLoadComparator:Ljava/util/Comparator;

    .line 95
    .line 96
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 97
    .line 98
    .line 99
    iput-boolean v3, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mWorkingProcsSorted:Z

    .line 100
    .line 101
    :cond_4
    return-void
.end method

.method public final countStats()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mProcStats:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final countWorkingStats()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->buildWorkingProcs()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mWorkingProcs:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public getCpuDelayTimeForPid(I)J
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "/proc/"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "/schedstat"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x4

    .line 26
    new-array v0, v0, [J

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->PROCESS_SCHEDSTATS_FORMAT:[I

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {p1, v1, v2, v0, v2}, Lcom/tencent/bugly/common/utils/cpu/Process;->readProcFile(Ljava/lang/String;[I[Ljava/lang/String;[J[F)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    aget-wide v1, v0, p1

    .line 39
    .line 40
    const-wide/32 v3, 0xf4240

    .line 41
    .line 42
    .line 43
    div-long/2addr v1, v3

    .line 44
    return-wide v1

    .line 45
    :cond_0
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    return-wide v0
.end method

.method public getCpuTimeForPid(I)J
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "/proc/"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "/stat"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x4

    .line 26
    new-array v0, v0, [J

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->PROCESS_STATS_FORMAT:[I

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {p1, v1, v2, v0, v2}, Lcom/tencent/bugly/common/utils/cpu/Process;->readProcFile(Ljava/lang/String;[I[Ljava/lang/String;[J[F)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    aget-wide v1, v0, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    aget-wide v3, v0, p1

    .line 42
    .line 43
    add-long/2addr v1, v3

    .line 44
    iget-wide v3, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mJiffyMillis:J

    .line 45
    .line 46
    mul-long/2addr v1, v3

    .line 47
    return-wide v1

    .line 48
    :cond_0
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    return-wide v0
.end method

.method public final getLastIdleTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mRelIdleTime:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLastIoWaitTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mRelIoWaitTime:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLastIrqTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mRelIrqTime:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLastSoftIrqTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mRelSoftIrqTime:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLastSystemTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mRelSystemTime:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLastUserTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mRelUserTime:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStats(I)Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mProcStats:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;

    return-object p1
.end method

.method public final getStats(Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$FilterStats;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$FilterStats;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mProcStats:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    iget-object v1, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mProcStats:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 4
    iget-object v3, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mProcStats:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;

    .line 5
    invoke-interface {p1, v3}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$FilterStats;->needed(Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 6
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final getTopWorkingStats()Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->buildWorkingProcs()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mWorkingProcs:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mWorkingProcs:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public final getTotalCpuPercent()F
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mRelUserTime:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mRelSystemTime:I

    .line 4
    .line 5
    add-int v2, v0, v1

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mRelIrqTime:I

    .line 8
    .line 9
    add-int/2addr v2, v3

    .line 10
    iget v4, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mRelIdleTime:I

    .line 11
    .line 12
    add-int/2addr v2, v4

    .line 13
    if-gtz v2, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    add-int/2addr v0, v1

    .line 18
    add-int/2addr v0, v3

    .line 19
    int-to-float v0, v0

    .line 20
    const/high16 v1, 0x42c80000    # 100.0f

    .line 21
    .line 22
    mul-float/2addr v0, v1

    .line 23
    int-to-float v1, v2

    .line 24
    div-float/2addr v0, v1

    .line 25
    return v0
.end method

.method public final getWorkingStats(I)Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mWorkingProcs:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;

    .line 8
    .line 9
    return-object p1
.end method

.method public final hasGoodLastStats()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mRelStatsAreGood:Z

    .line 2
    .line 3
    return v0
.end method

.method public init()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mFirst:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->update()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onLoadChanged(FFF)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMeasureProcessName(Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final printCurrentLoad()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/PrintWriter;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Load: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mLoad1:F

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(F)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, " / "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v3, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mLoad5:F

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/io/PrintWriter;->print(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mLoad15:F

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->println(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/io/PrintWriter;->flush()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public final printCurrentState(J)Ljava/lang/String;
    .locals 1

    const v0, 0x7fffffff

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->printCurrentState(JI)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final printCurrentState(JI)Ljava/lang/String;
    .locals 24

    move-object/from16 v13, p0

    .line 2
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss.SSS"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->buildWorkingProcs()V

    .line 4
    new-instance v14, Ljava/io/StringWriter;

    invoke-direct {v14}, Ljava/io/StringWriter;-><init>()V

    .line 5
    new-instance v15, Ljava/io/PrintWriter;

    const/4 v12, 0x0

    invoke-direct {v15, v14, v12}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    const-string/jumbo v1, "CPU usage from "

    .line 6
    invoke-virtual {v15, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 7
    iget-wide v1, v13, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mLastSampleTime:J

    cmp-long v3, p1, v1

    const-string/jumbo v4, "ms to "

    if-lez v3, :cond_0

    sub-long v1, p1, v1

    .line 8
    invoke-virtual {v15, v1, v2}, Ljava/io/PrintWriter;->print(J)V

    .line 9
    invoke-virtual {v15, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 10
    iget-wide v1, v13, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mCurrentSampleTime:J

    sub-long v1, p1, v1

    invoke-virtual {v15, v1, v2}, Ljava/io/PrintWriter;->print(J)V

    const-string/jumbo v1, "ms ago"

    .line 11
    invoke-virtual {v15, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sub-long v1, v1, p1

    .line 12
    invoke-virtual {v15, v1, v2}, Ljava/io/PrintWriter;->print(J)V

    .line 13
    invoke-virtual {v15, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 14
    iget-wide v1, v13, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mCurrentSampleTime:J

    sub-long v1, v1, p1

    invoke-virtual {v15, v1, v2}, Ljava/io/PrintWriter;->print(J)V

    const-string/jumbo v1, "ms later"

    .line 15
    invoke-virtual {v15, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :goto_0
    const-string/jumbo v1, " ("

    .line 16
    invoke-virtual {v15, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 17
    new-instance v1, Ljava/util/Date;

    iget-wide v2, v13, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mLastSampleWallTime:J

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v1, " to "

    .line 18
    invoke-virtual {v15, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 19
    new-instance v1, Ljava/util/Date;

    iget-wide v2, v13, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mCurrentSampleWallTime:J

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string/jumbo v0, ")"

    .line 20
    invoke-virtual {v15, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 21
    iget-wide v0, v13, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mCurrentSampleTime:J

    iget-wide v2, v13, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mLastSampleTime:J

    sub-long/2addr v0, v2

    .line 22
    iget-wide v2, v13, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mCurrentSampleRealTime:J

    iget-wide v4, v13, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mLastSampleRealTime:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    const-wide/16 v7, 0x64

    if-lez v6, :cond_1

    mul-long/2addr v0, v7

    .line 23
    div-long v4, v0, v2

    :cond_1
    cmp-long v0, v4, v7

    if-eqz v0, :cond_2

    const-string/jumbo v0, " with "

    .line 24
    invoke-virtual {v15, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v15, v4, v5}, Ljava/io/PrintWriter;->print(J)V

    const-string/jumbo v0, "% awake"

    .line 26
    invoke-virtual {v15, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_2
    const-string/jumbo v0, ":"

    .line 27
    invoke-virtual {v15, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 28
    iget v0, v13, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mRelUserTime:I

    iget v1, v13, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mRelSystemTime:I

    add-int/2addr v0, v1

    iget v1, v13, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mRelIoWaitTime:I

    add-int/2addr v0, v1

    iget v1, v13, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mRelIrqTime:I

    add-int/2addr v0, v1

    iget v1, v13, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mRelSoftIrqTime:I

    add-int/2addr v0, v1

    iget v1, v13, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mRelIdleTime:I

    add-int v16, v0, v1

    .line 29
    iget-object v0, v13, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mWorkingProcs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v1, p3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    move v10, v12

    :goto_1
    if-ge v10, v11, :cond_8

    .line 30
    iget-object v0, v13, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mWorkingProcs:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;

    .line 31
    iget-boolean v0, v9, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->added:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, " +"

    :goto_2
    move-object v2, v0

    goto :goto_3

    :cond_3
    iget-boolean v0, v9, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->removed:Z

    if-eqz v0, :cond_4

    const-string/jumbo v0, " -"

    goto :goto_2

    :cond_4
    const-string/jumbo v0, "  "

    goto :goto_2

    :goto_3
    iget v3, v9, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->pid:I

    iget-object v4, v9, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->name:Ljava/lang/String;

    iget-wide v0, v9, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->rel_uptime:J

    long-to-int v5, v0

    iget v6, v9, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->rel_utime:I

    iget v7, v9, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->rel_stime:I

    const/4 v8, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget v1, v9, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->rel_minfaults:I

    iget v0, v9, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->rel_majfaults:I

    move/from16 v19, v0

    move-object/from16 v0, p0

    move/from16 v20, v1

    move-object v1, v15

    move-object/from16 v21, v9

    move/from16 v9, v17

    move/from16 v17, v10

    move/from16 v10, v18

    move/from16 v18, v11

    move/from16 v11, v20

    move/from16 v20, v12

    move/from16 v12, v19

    invoke-direct/range {v0 .. v12}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->printProcessCPU(Ljava/io/PrintWriter;Ljava/lang/String;ILjava/lang/String;IIIIIIII)V

    move-object/from16 v12, v21

    .line 32
    iget-boolean v0, v12, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->removed:Z

    if-nez v0, :cond_7

    iget-object v0, v12, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->workingThreads:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    move/from16 v10, v20

    :goto_4
    if-ge v10, v11, :cond_7

    .line 34
    iget-object v0, v12, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->workingThreads:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;

    .line 35
    iget-boolean v1, v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->added:Z

    if-eqz v1, :cond_5

    const-string/jumbo v1, "   +"

    :goto_5
    move-object v2, v1

    goto :goto_6

    :cond_5
    iget-boolean v1, v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->removed:Z

    if-eqz v1, :cond_6

    const-string/jumbo v1, "   -"

    goto :goto_5

    :cond_6
    const-string/jumbo v1, "    "

    goto :goto_5

    :goto_6
    iget v3, v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->pid:I

    iget-object v4, v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->name:Ljava/lang/String;

    iget-wide v5, v12, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->rel_uptime:J

    long-to-int v5, v5

    iget v6, v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->rel_utime:I

    iget v7, v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker$Stats;->rel_stime:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, p0

    move-object v1, v15

    move/from16 v23, v10

    move/from16 v10, v19

    move/from16 v19, v11

    move/from16 v11, v21

    move-object/from16 v21, v12

    move/from16 v12, v22

    invoke-direct/range {v0 .. v12}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->printProcessCPU(Ljava/io/PrintWriter;Ljava/lang/String;ILjava/lang/String;IIIIIIII)V

    add-int/lit8 v10, v23, 0x1

    move/from16 v11, v19

    move-object/from16 v12, v21

    goto :goto_4

    :cond_7
    add-int/lit8 v10, v17, 0x1

    move/from16 v11, v18

    move/from16 v12, v20

    goto/16 :goto_1

    :cond_8
    const-string/jumbo v2, ""

    const/4 v3, -0x1

    const-string/jumbo v4, "TOTAL"

    .line 36
    iget v6, v13, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mRelUserTime:I

    iget v7, v13, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mRelSystemTime:I

    iget v8, v13, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mRelIoWaitTime:I

    iget v9, v13, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mRelIrqTime:I

    iget v10, v13, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mRelSoftIrqTime:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-object v1, v15

    move/from16 v5, v16

    invoke-direct/range {v0 .. v12}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->printProcessCPU(Ljava/io/PrintWriter;Ljava/lang/String;ILjava/lang/String;IIIIIIII)V

    .line 37
    invoke-virtual {v15}, Ljava/io/PrintWriter;->flush()V

    .line 38
    invoke-virtual {v14}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public update()V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    iget-boolean v6, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mCollectDeviceCpu:Z

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->updateDeviceCpu()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->updateProcessCpu()V

    .line 21
    .line 22
    .line 23
    iget-boolean v6, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mCollectDeviceLoad:Z

    .line 24
    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->updateDeviceLoad()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-wide v6, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mCurrentSampleTime:J

    .line 31
    .line 32
    iput-wide v6, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mLastSampleTime:J

    .line 33
    .line 34
    iput-wide v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mCurrentSampleTime:J

    .line 35
    .line 36
    iget-wide v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mCurrentSampleRealTime:J

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mLastSampleRealTime:J

    .line 39
    .line 40
    iput-wide v2, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mCurrentSampleRealTime:J

    .line 41
    .line 42
    iget-wide v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mCurrentSampleWallTime:J

    .line 43
    .line 44
    iput-wide v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mLastSampleWallTime:J

    .line 45
    .line 46
    iput-wide v4, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mCurrentSampleWallTime:J

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mWorkingProcsSorted:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mFirst:Z

    .line 52
    .line 53
    return-void
.end method

.method public updateDeviceCpu()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mSystemCpuData:[J

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/bugly/common/utils/AndroidVersion;->isOverO()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x6

    .line 10
    const/4 v4, 0x5

    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const-string/jumbo v2, "/proc/stat"

    .line 19
    .line 20
    .line 21
    sget-object v10, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->SYSTEM_CPU_FORMAT:[I

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    invoke-static {v2, v10, v11, v1, v11}, Lcom/tencent/bugly/common/utils/cpu/Process;->readProcFile(Ljava/lang/String;[I[Ljava/lang/String;[J[F)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->getDeviceCpuTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v10

    .line 33
    aput-wide v10, v1, v9

    .line 34
    .line 35
    invoke-direct/range {p0 .. p0}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->getDeviceCpuIdleTime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v10

    .line 39
    aput-wide v10, v1, v7

    .line 40
    .line 41
    const-wide/16 v10, 0x0

    .line 42
    .line 43
    aput-wide v10, v1, v3

    .line 44
    .line 45
    aput-wide v10, v1, v4

    .line 46
    .line 47
    aput-wide v10, v1, v5

    .line 48
    .line 49
    aput-wide v10, v1, v6

    .line 50
    .line 51
    aput-wide v10, v1, v8

    .line 52
    .line 53
    move v2, v8

    .line 54
    :goto_0
    if-eqz v2, :cond_2

    .line 55
    .line 56
    aget-wide v10, v1, v9

    .line 57
    .line 58
    aget-wide v12, v1, v8

    .line 59
    .line 60
    add-long/2addr v10, v12

    .line 61
    iget-wide v12, v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mJiffyMillis:J

    .line 62
    .line 63
    mul-long/2addr v10, v12

    .line 64
    aget-wide v14, v1, v6

    .line 65
    .line 66
    mul-long/2addr v14, v12

    .line 67
    aget-wide v6, v1, v7

    .line 68
    .line 69
    mul-long/2addr v6, v12

    .line 70
    aget-wide v16, v1, v5

    .line 71
    .line 72
    mul-long v8, v16, v12

    .line 73
    .line 74
    aget-wide v16, v1, v4

    .line 75
    .line 76
    move-wide/from16 v18, v6

    .line 77
    .line 78
    mul-long v5, v16, v12

    .line 79
    .line 80
    aget-wide v16, v1, v3

    .line 81
    .line 82
    mul-long v12, v12, v16

    .line 83
    .line 84
    iget-wide v2, v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mBaseUserTime:J

    .line 85
    .line 86
    cmp-long v7, v10, v2

    .line 87
    .line 88
    if-ltz v7, :cond_1

    .line 89
    .line 90
    move-wide/from16 v16, v2

    .line 91
    .line 92
    iget-wide v1, v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mBaseSystemTime:J

    .line 93
    .line 94
    cmp-long v3, v14, v1

    .line 95
    .line 96
    if-ltz v3, :cond_1

    .line 97
    .line 98
    move-wide/from16 v20, v5

    .line 99
    .line 100
    iget-wide v4, v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mBaseIoWaitTime:J

    .line 101
    .line 102
    cmp-long v6, v8, v4

    .line 103
    .line 104
    if-ltz v6, :cond_1

    .line 105
    .line 106
    move-wide/from16 v22, v4

    .line 107
    .line 108
    iget-wide v3, v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mBaseIrqTime:J

    .line 109
    .line 110
    cmp-long v5, v20, v3

    .line 111
    .line 112
    if-ltz v5, :cond_1

    .line 113
    .line 114
    iget-wide v6, v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mBaseSoftIrqTime:J

    .line 115
    .line 116
    cmp-long v24, v12, v6

    .line 117
    .line 118
    if-ltz v24, :cond_1

    .line 119
    .line 120
    move-wide/from16 v25, v6

    .line 121
    .line 122
    iget-wide v5, v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mBaseIdleTime:J

    .line 123
    .line 124
    cmp-long v7, v18, v5

    .line 125
    .line 126
    if-ltz v7, :cond_1

    .line 127
    .line 128
    move-wide/from16 v27, v5

    .line 129
    .line 130
    sub-long v5, v10, v16

    .line 131
    .line 132
    long-to-int v5, v5

    .line 133
    iput v5, v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mRelUserTime:I

    .line 134
    .line 135
    sub-long v1, v14, v1

    .line 136
    .line 137
    long-to-int v1, v1

    .line 138
    iput v1, v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mRelSystemTime:I

    .line 139
    .line 140
    sub-long v1, v8, v22

    .line 141
    .line 142
    long-to-int v1, v1

    .line 143
    iput v1, v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mRelIoWaitTime:I

    .line 144
    .line 145
    sub-long v5, v20, v3

    .line 146
    .line 147
    long-to-int v1, v5

    .line 148
    iput v1, v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mRelIrqTime:I

    .line 149
    .line 150
    sub-long v1, v12, v25

    .line 151
    .line 152
    long-to-int v1, v1

    .line 153
    iput v1, v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mRelSoftIrqTime:I

    .line 154
    .line 155
    sub-long v6, v18, v27

    .line 156
    .line 157
    long-to-int v1, v6

    .line 158
    iput v1, v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mRelIdleTime:I

    .line 159
    .line 160
    const/4 v1, 0x1

    .line 161
    iput-boolean v1, v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mRelStatsAreGood:Z

    .line 162
    .line 163
    iput-wide v10, v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mBaseUserTime:J

    .line 164
    .line 165
    iput-wide v14, v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mBaseSystemTime:J

    .line 166
    .line 167
    iput-wide v8, v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mBaseIoWaitTime:J

    .line 168
    .line 169
    move-wide/from16 v1, v20

    .line 170
    .line 171
    iput-wide v1, v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mBaseIrqTime:J

    .line 172
    .line 173
    iput-wide v12, v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mBaseSoftIrqTime:J

    .line 174
    .line 175
    move-wide/from16 v6, v18

    .line 176
    .line 177
    iput-wide v6, v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mBaseIdleTime:J

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_1
    const/4 v1, 0x0

    .line 181
    iput v1, v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mRelUserTime:I

    .line 182
    .line 183
    iput v1, v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mRelSystemTime:I

    .line 184
    .line 185
    iput v1, v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mRelIoWaitTime:I

    .line 186
    .line 187
    iput v1, v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mRelIrqTime:I

    .line 188
    .line 189
    iput v1, v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mRelSoftIrqTime:I

    .line 190
    .line 191
    iput v1, v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mRelIdleTime:I

    .line 192
    .line 193
    iput-boolean v1, v0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mRelStatsAreGood:Z

    .line 194
    .line 195
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 196
    .line 197
    const-string/jumbo v2, "ProcessCpuTracker"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v3, "/proc/stats has gone backwards; skipping CPU update"

    .line 201
    .line 202
    .line 203
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v1, v2}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_2
    :goto_1
    return-void
.end method

.method public updateDeviceLoad()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mLoadAverageData:[F

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->LOAD_AVERAGE_FORMAT:[I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string/jumbo v3, "/proc/loadavg"

    .line 7
    .line 8
    .line 9
    invoke-static {v3, v1, v2, v2, v0}, Lcom/tencent/bugly/common/utils/cpu/Process;->readProcFile(Ljava/lang/String;[I[Ljava/lang/String;[J[F)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aget v2, v0, v2

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    aget v0, v0, v3

    .line 23
    .line 24
    iget v3, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mLoad1:F

    .line 25
    .line 26
    cmpl-float v3, v1, v3

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    iget v3, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mLoad5:F

    .line 31
    .line 32
    cmpl-float v3, v2, v3

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    iget v3, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mLoad15:F

    .line 37
    .line 38
    cmpl-float v3, v0, v3

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    :cond_0
    iput v1, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mLoad1:F

    .line 43
    .line 44
    iput v2, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mLoad5:F

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mLoad15:F

    .line 47
    .line 48
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->onLoadChanged(FFF)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public updateProcessCpu()V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mIncludeThreads:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v3, "/proc/self/task"

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    iget-boolean v5, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mFirst:Z

    .line 17
    .line 18
    iget-object v6, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mCurPids:[I

    .line 19
    .line 20
    iget-object v7, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mProcStats:Ljava/util/ArrayList;

    .line 21
    .line 22
    move-object v2, p0

    .line 23
    invoke-direct/range {v2 .. v7}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->collectStats(Ljava/lang/String;IZ[ILjava/util/ArrayList;)[I

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mCurPids:[I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string/jumbo v3, "/proc/self/task"

    .line 31
    .line 32
    .line 33
    const/4 v4, -0x1

    .line 34
    iget-boolean v5, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mFirst:Z

    .line 35
    .line 36
    iget-object v6, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mCurPids:[I

    .line 37
    .line 38
    iget-object v7, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mProcStats:Ljava/util/ArrayList;

    .line 39
    .line 40
    move-object v2, p0

    .line 41
    invoke-direct/range {v2 .. v7}, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->collectStats(Ljava/lang/String;IZ[ILjava/util/ArrayList;)[I

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/tencent/bugly/common/utils/cpu/ProcessCpuTracker;->mCurPids:[I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    :goto_0
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 53
    .line 54
    .line 55
    throw v1
.end method
