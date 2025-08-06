.class public Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mActivityRecord:Lcom/huawei/hms/hihealth/data/ActivityRecord;

.field private mDataCollectorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataCollector;",
            ">;"
        }
    .end annotation
.end field

.field private mSamplePointList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SamplePoint;",
            ">;"
        }
    .end annotation
.end field

.field private mSampleSetList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SampleSet;",
            ">;"
        }
    .end annotation
.end field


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
    iput-object v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;->mSamplePointList:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;->mSampleSetList:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;->mDataCollectorList:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;)Lcom/huawei/hms/hihealth/data/ActivityRecord;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;->mActivityRecord:Lcom/huawei/hms/hihealth/data/ActivityRecord;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;->mSamplePointList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;->mSampleSetList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private modifySamplePointTimeInfo(Lcom/huawei/hms/hihealth/data/SamplePoint;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;->mActivityRecord:Lcom/huawei/hms/hihealth/data/ActivityRecord;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    :goto_0
    const-string/jumbo v5, "Activity record should not be null."

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v5}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;->mActivityRecord:Lcom/huawei/hms/hihealth/data/ActivityRecord;

    .line 19
    .line 20
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    invoke-virtual {v2, v6}, Lcom/huawei/hms/hihealth/data/ActivityRecord;->getStartTime(Ljava/util/concurrent/TimeUnit;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v7

    .line 26
    iget-object v2, v0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;->mActivityRecord:Lcom/huawei/hms/hihealth/data/ActivityRecord;

    .line 27
    .line 28
    invoke-virtual {v2, v6}, Lcom/huawei/hms/hihealth/data/ActivityRecord;->getEndTime(Ljava/util/concurrent/TimeUnit;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v9

    .line 32
    invoke-virtual {v1, v6}, Lcom/huawei/hms/hihealth/data/SamplePoint;->getSamplingTime(Ljava/util/concurrent/TimeUnit;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v11

    .line 36
    const-wide/16 v13, 0x0

    .line 37
    .line 38
    cmp-long v2, v11, v13

    .line 39
    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    cmp-long v2, v11, v7

    .line 43
    .line 44
    if-ltz v2, :cond_1

    .line 45
    .line 46
    cmp-long v2, v11, v9

    .line 47
    .line 48
    if-lez v2, :cond_2

    .line 49
    .line 50
    :cond_1
    invoke-static {}, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;->access$400()Ljava/util/concurrent/TimeUnit;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, v11, v12, v6}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v11

    .line 58
    invoke-static {}, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;->access$400()Ljava/util/concurrent/TimeUnit;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v6, v11, v12, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v11

    .line 66
    :cond_2
    cmp-long v2, v11, v7

    .line 67
    .line 68
    if-ltz v2, :cond_3

    .line 69
    .line 70
    cmp-long v2, v11, v9

    .line 71
    .line 72
    if-gtz v2, :cond_3

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 v2, 0x0

    .line 77
    :goto_1
    const-string/jumbo v5, "Timestamp of sample point exceeds record interval"

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v5}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v6}, Lcom/huawei/hms/hihealth/data/SamplePoint;->getSamplingTime(Ljava/util/concurrent/TimeUnit;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v15

    .line 87
    cmp-long v2, v15, v11

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1, v11, v12, v6}, Lcom/huawei/hms/hihealth/data/SamplePoint;->setSamplingTime(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/hihealth/data/SamplePoint;

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-virtual {v1, v6}, Lcom/huawei/hms/hihealth/data/SamplePoint;->getStartTime(Ljava/util/concurrent/TimeUnit;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v11

    .line 98
    invoke-virtual {v1, v6}, Lcom/huawei/hms/hihealth/data/SamplePoint;->getEndTime(Ljava/util/concurrent/TimeUnit;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    cmp-long v15, v11, v13

    .line 103
    .line 104
    if-eqz v15, :cond_7

    .line 105
    .line 106
    cmp-long v13, v3, v13

    .line 107
    .line 108
    if-eqz v13, :cond_7

    .line 109
    .line 110
    cmp-long v13, v3, v9

    .line 111
    .line 112
    if-lez v13, :cond_5

    .line 113
    .line 114
    invoke-static {}, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;->access$400()Ljava/util/concurrent/TimeUnit;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-virtual {v13, v3, v4, v6}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    invoke-static {}, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;->access$400()Ljava/util/concurrent/TimeUnit;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-virtual {v6, v3, v4, v13}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    :cond_5
    move-wide v13, v3

    .line 131
    cmp-long v3, v11, v7

    .line 132
    .line 133
    if-ltz v3, :cond_6

    .line 134
    .line 135
    cmp-long v3, v13, v9

    .line 136
    .line 137
    if-gtz v3, :cond_6

    .line 138
    .line 139
    const/4 v3, 0x1

    .line 140
    goto :goto_2

    .line 141
    :cond_6
    const/4 v3, 0x0

    .line 142
    :goto_2
    const-string/jumbo v2, "Start time or end time of sample point exceeds record interval"

    .line 143
    .line 144
    .line 145
    invoke-static {v3, v2}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v6}, Lcom/huawei/hms/hihealth/data/SamplePoint;->getEndTime(Ljava/util/concurrent/TimeUnit;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    cmp-long v2, v13, v2

    .line 153
    .line 154
    if-eqz v2, :cond_7

    .line 155
    .line 156
    move-object/from16 v1, p1

    .line 157
    .line 158
    move-wide v2, v11

    .line 159
    move-wide v4, v13

    .line 160
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hms/hihealth/data/SamplePoint;->setTimeInterval(JJLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/hihealth/data/SamplePoint;

    .line 161
    .line 162
    .line 163
    :cond_7
    return-void
.end method


# virtual methods
.method public addPolymerizedSamplePoint(Lcom/huawei/hms/hihealth/data/SamplePoint;)Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    const-string/jumbo v2, "Sample point should not be null."

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/SamplePoint;->getDataCollector()Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;->mDataCollectorList:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    xor-int/2addr v0, v2

    .line 24
    const-string/jumbo v2, "Sample set or sample point for this data collector is already added."

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;->mDataCollectorList:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;->mSamplePointList:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public addSampleSet(Lcom/huawei/hms/hihealth/data/SampleSet;)Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    const-string/jumbo v2, "Sample set should not be null."

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/SampleSet;->getDataCollector()Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;->mDataCollectorList:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    xor-int/2addr v2, v0

    .line 24
    const-string/jumbo v3, "Sample set or sample point for this data collector is already added."

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/SampleSet;->getSamplePoints()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    xor-int/2addr v0, v2

    .line 39
    const-string/jumbo v2, "The data points list in the input sample set should not be empty."

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;->mDataCollectorList:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;->mSampleSetList:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method public build()Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;->mActivityRecord:Lcom/huawei/hms/hihealth/data/ActivityRecord;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    const-string/jumbo v3, "Activity record should not be null."

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v3}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;->mActivityRecord:Lcom/huawei/hms/hihealth/data/ActivityRecord;

    .line 17
    .line 18
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lcom/huawei/hms/hihealth/data/ActivityRecord;->getEndTime(Ljava/util/concurrent/TimeUnit;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    cmp-long v0, v4, v6

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    move v0, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v2

    .line 33
    :goto_1
    const-string/jumbo v4, "The end time of the record is not set, cannot insert the record until it is stopped."

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v4}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;->mActivityRecord:Lcom/huawei/hms/hihealth/data/ActivityRecord;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lcom/huawei/hms/hihealth/data/ActivityRecord;->getEndTime(Ljava/util/concurrent/TimeUnit;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;->mActivityRecord:Lcom/huawei/hms/hihealth/data/ActivityRecord;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lcom/huawei/hms/hihealth/data/ActivityRecord;->getStartTime(Ljava/util/concurrent/TimeUnit;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    sub-long/2addr v4, v6

    .line 52
    const-wide/32 v6, 0x19bfcc00

    .line 53
    .line 54
    .line 55
    cmp-long v0, v4, v6

    .line 56
    .line 57
    if-gtz v0, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v1, v2

    .line 61
    :goto_2
    const-string/jumbo v0, "The interval between the start time and end time cannot exceed 5 days. "

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;->mSampleSetList:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/huawei/hms/hihealth/data/SampleSet;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/data/SampleSet;->getSamplePoints()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/huawei/hms/hihealth/data/SamplePoint;

    .line 104
    .line 105
    invoke-direct {p0, v2}, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;->modifySamplePointTimeInfo(Lcom/huawei/hms/hihealth/data/SamplePoint;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;->mSamplePointList:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lcom/huawei/hms/hihealth/data/SamplePoint;

    .line 126
    .line 127
    invoke-direct {p0, v1}, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;->modifySamplePointTimeInfo(Lcom/huawei/hms/hihealth/data/SamplePoint;)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    new-instance v0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;

    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    invoke-direct {v0, p0, v1}, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;-><init>(Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$aab;)V

    .line 135
    .line 136
    .line 137
    return-object v0
.end method

.method public setActivityRecord(Lcom/huawei/hms/hihealth/data/ActivityRecord;)Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;->mActivityRecord:Lcom/huawei/hms/hihealth/data/ActivityRecord;

    .line 2
    .line 3
    return-object p0
.end method
