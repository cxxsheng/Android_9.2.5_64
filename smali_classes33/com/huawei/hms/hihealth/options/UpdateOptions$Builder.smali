.class public Lcom/huawei/hms/hihealth/options/UpdateOptions$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/hihealth/options/UpdateOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private aab:Lcom/huawei/hms/hihealth/data/SampleSet;

.field private aaba:J

.field private aabb:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hms/hihealth/options/UpdateOptions$Builder;->aab:Lcom/huawei/hms/hihealth/data/SampleSet;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/huawei/hms/hihealth/options/UpdateOptions$Builder;->aaba:J

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/huawei/hms/hihealth/options/UpdateOptions$Builder;->aabb:J

    .line 12
    .line 13
    return-void
.end method

.method static synthetic aab(Lcom/huawei/hms/hihealth/options/UpdateOptions$Builder;)Lcom/huawei/hms/hihealth/data/SampleSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/options/UpdateOptions$Builder;->aab:Lcom/huawei/hms/hihealth/data/SampleSet;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic aaba(Lcom/huawei/hms/hihealth/options/UpdateOptions$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/options/UpdateOptions$Builder;->aaba:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic aabb(Lcom/huawei/hms/hihealth/options/UpdateOptions$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/options/UpdateOptions$Builder;->aabb:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public build()Lcom/huawei/hms/hihealth/options/UpdateOptions;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/UpdateOptions$Builder;->aab:Lcom/huawei/hms/hihealth/data/SampleSet;

    .line 2
    .line 3
    const-string/jumbo v1, "SampleSet should not be null"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/options/UpdateOptions$Builder;->aaba:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v4

    .line 22
    :goto_0
    const-string/jumbo v5, "StartTime should not be zero"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v5}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-wide v5, p0, Lcom/huawei/hms/hihealth/options/UpdateOptions$Builder;->aabb:J

    .line 29
    .line 30
    cmp-long v0, v5, v2

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    move v0, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v4

    .line 37
    :goto_1
    const-string/jumbo v5, "EndTime should not be zero"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v5}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/UpdateOptions$Builder;->aab:Lcom/huawei/hms/hihealth/data/SampleSet;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/SampleSet;->getSamplePoints()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_7

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lcom/huawei/hms/hihealth/data/SamplePoint;

    .line 64
    .line 65
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Lcom/huawei/hms/hihealth/data/SamplePoint;->getStartTime(Ljava/util/concurrent/TimeUnit;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    invoke-virtual {v5, v6}, Lcom/huawei/hms/hihealth/data/SamplePoint;->getEndTime(Ljava/util/concurrent/TimeUnit;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    cmp-long v9, v7, v5

    .line 76
    .line 77
    if-gtz v9, :cond_2

    .line 78
    .line 79
    move v9, v1

    .line 80
    goto :goto_3

    .line 81
    :cond_2
    move v9, v4

    .line 82
    :goto_3
    const-string/jumbo v10, "SamplePoint\'s start time and end time should not be outside the UpdateOptions time range"

    .line 83
    .line 84
    .line 85
    invoke-static {v9, v10}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    cmp-long v9, v7, v2

    .line 89
    .line 90
    if-eqz v9, :cond_3

    .line 91
    .line 92
    iget-wide v11, p0, Lcom/huawei/hms/hihealth/options/UpdateOptions$Builder;->aaba:J

    .line 93
    .line 94
    cmp-long v11, v7, v11

    .line 95
    .line 96
    if-ltz v11, :cond_4

    .line 97
    .line 98
    :cond_3
    if-eqz v9, :cond_5

    .line 99
    .line 100
    iget-wide v11, p0, Lcom/huawei/hms/hihealth/options/UpdateOptions$Builder;->aabb:J

    .line 101
    .line 102
    cmp-long v7, v7, v11

    .line 103
    .line 104
    if-gtz v7, :cond_4

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    move v7, v4

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    :goto_4
    move v7, v1

    .line 110
    :goto_5
    invoke-static {v7, v10}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-wide v7, p0, Lcom/huawei/hms/hihealth/options/UpdateOptions$Builder;->aabb:J

    .line 114
    .line 115
    cmp-long v7, v5, v7

    .line 116
    .line 117
    if-gtz v7, :cond_6

    .line 118
    .line 119
    iget-wide v7, p0, Lcom/huawei/hms/hihealth/options/UpdateOptions$Builder;->aaba:J

    .line 120
    .line 121
    cmp-long v5, v5, v7

    .line 122
    .line 123
    if-ltz v5, :cond_6

    .line 124
    .line 125
    move v5, v1

    .line 126
    goto :goto_6

    .line 127
    :cond_6
    move v5, v4

    .line 128
    :goto_6
    invoke-static {v5, v10}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    new-instance v0, Lcom/huawei/hms/hihealth/options/UpdateOptions;

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    invoke-direct {v0, p0, v1}, Lcom/huawei/hms/hihealth/options/UpdateOptions;-><init>(Lcom/huawei/hms/hihealth/options/UpdateOptions$Builder;Lcom/huawei/hms/hihealth/options/UpdateOptions$aab;)V

    .line 136
    .line 137
    .line 138
    return-object v0
.end method

.method public setSampleSet(Lcom/huawei/hms/hihealth/data/SampleSet;)Lcom/huawei/hms/hihealth/options/UpdateOptions$Builder;
    .locals 1

    .line 1
    const-string/jumbo v0, "Cannot set a null sample set"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/huawei/hms/hihealth/options/UpdateOptions$Builder;->aab:Lcom/huawei/hms/hihealth/data/SampleSet;

    .line 8
    .line 9
    return-object p0
.end method

.method public setTimeInterval(JJLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/hihealth/options/UpdateOptions$Builder;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    const-string/jumbo v3, "Start time is illegal"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v3}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    cmp-long v0, p3, p1

    .line 19
    .line 20
    if-ltz v0, :cond_1

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, v2

    .line 25
    :goto_1
    const-string/jumbo v3, "End time is illegal"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p5, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    iput-wide p1, p0, Lcom/huawei/hms/hihealth/options/UpdateOptions$Builder;->aaba:J

    .line 36
    .line 37
    invoke-virtual {p5, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    iput-wide p1, p0, Lcom/huawei/hms/hihealth/options/UpdateOptions$Builder;->aabb:J

    .line 42
    .line 43
    iget-wide p1, p0, Lcom/huawei/hms/hihealth/options/UpdateOptions$Builder;->aaba:J

    .line 44
    .line 45
    const-wide p3, 0x14349621000L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    cmp-long p1, p1, p3

    .line 51
    .line 52
    if-lez p1, :cond_2

    .line 53
    .line 54
    move p1, v1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move p1, v2

    .line 57
    :goto_2
    const-string/jumbo p2, "Start time must be later than default start time: 20140101 00:00:000"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-wide p1, p0, Lcom/huawei/hms/hihealth/options/UpdateOptions$Builder;->aabb:J

    .line 64
    .line 65
    iget-wide p3, p0, Lcom/huawei/hms/hihealth/options/UpdateOptions$Builder;->aaba:J

    .line 66
    .line 67
    cmp-long p1, p1, p3

    .line 68
    .line 69
    if-ltz p1, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v1, v2

    .line 73
    :goto_3
    const-string/jumbo p1, "the start time must be less than the end time"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, p1}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object p0
.end method
