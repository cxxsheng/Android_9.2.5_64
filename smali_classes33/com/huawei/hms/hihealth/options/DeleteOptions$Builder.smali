.class public Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/hihealth/options/DeleteOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private aab:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataType;",
            ">;"
        }
    .end annotation
.end field

.field private aaba:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataCollector;",
            ">;"
        }
    .end annotation
.end field

.field private aabb:J

.field private aabc:J

.field private aabd:Z

.field private aabe:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/ActivityRecord;",
            ">;"
        }
    .end annotation
.end field

.field private aabf:Z


# direct methods
.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aab:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aaba:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aabd:Z

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aabe:Ljava/util/List;

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aabf:Z

    .line 29
    .line 30
    return-void
.end method

.method static synthetic aab(Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aab:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic aaba(Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aaba:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic aabb(Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aabb:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic aabc(Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aabc:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic aabd(Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aabd:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic aabe(Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aabe:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic aabf(Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aabf:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public addActivityRecord(Lcom/huawei/hms/hihealth/data/ActivityRecord;)Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aabf:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    const-string/jumbo v2, "addActivityRecord() can not be used together with deleteAllActivityRecords()"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v0

    .line 17
    :goto_0
    const-string/jumbo v3, "ActivityRecord should not be null"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Lcom/huawei/hms/hihealth/data/ActivityRecord;->getEndTime(Ljava/util/concurrent/TimeUnit;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    cmp-long v2, v2, v4

    .line 32
    .line 33
    if-lez v2, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v0

    .line 37
    :goto_1
    const-string/jumbo v0, "Cannot delete a activityRecord that has not ended"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/ActivityRecord;->getPackageName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/huawei/hms/health/aacu;->aabc(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const-string/jumbo v1, "must specify the valid package name."

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aabe:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    return-object p0
.end method

.method public addDataCollector(Lcom/huawei/hms/hihealth/data/DataCollector;)Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aabd:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    const-string/jumbo v2, "addDataCollector() can not be used together with deleteAllData(), because deleteAllData() will be delete all data."

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    const-string/jumbo v0, "DataCollector should not be null"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aaba:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aaba:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object p0
.end method

.method public addDataType(Lcom/huawei/hms/hihealth/data/DataType;)Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aabd:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    const-string/jumbo v2, "addDataType() can not be used together with deleteAllData(), because deleteAllData() will be delete all data."

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    const-string/jumbo v0, "data type should not be null"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aab:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aab:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object p0
.end method

.method public build()Lcom/huawei/hms/hihealth/options/DeleteOptions;
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aabb:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    if-ltz v4, :cond_0

    .line 10
    .line 11
    iget-wide v7, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aabc:J

    .line 12
    .line 13
    cmp-long v2, v7, v2

    .line 14
    .line 15
    if-lez v2, :cond_0

    .line 16
    .line 17
    cmp-long v0, v7, v0

    .line 18
    .line 19
    if-ltz v0, :cond_0

    .line 20
    .line 21
    move v0, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v6

    .line 24
    :goto_0
    const-string/jumbo v1, "Time range is invalid"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aabd:Z

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aaba:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aab:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v0, v6

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    :goto_1
    move v0, v5

    .line 54
    :goto_2
    iget-boolean v1, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aabf:Z

    .line 55
    .line 56
    if-nez v1, :cond_4

    .line 57
    .line 58
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aabe:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v1, v6

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    :goto_3
    move v1, v5

    .line 70
    :goto_4
    if-nez v0, :cond_6

    .line 71
    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_5
    move v0, v6

    .line 76
    goto :goto_6

    .line 77
    :cond_6
    :goto_5
    move v0, v5

    .line 78
    :goto_6
    const-string/jumbo v1, "No data or activityRecord marked for deletion"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aabe:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_8

    .line 91
    .line 92
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aabe:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_8

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/huawei/hms/hihealth/data/ActivityRecord;

    .line 109
    .line 110
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lcom/huawei/hms/hihealth/data/ActivityRecord;->getStartTime(Ljava/util/concurrent/TimeUnit;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    iget-wide v7, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aabb:J

    .line 117
    .line 118
    cmp-long v3, v3, v7

    .line 119
    .line 120
    if-ltz v3, :cond_7

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Lcom/huawei/hms/hihealth/data/ActivityRecord;->getEndTime(Ljava/util/concurrent/TimeUnit;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    iget-wide v7, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aabc:J

    .line 127
    .line 128
    cmp-long v2, v2, v7

    .line 129
    .line 130
    if-gtz v2, :cond_7

    .line 131
    .line 132
    move v2, v5

    .line 133
    goto :goto_8

    .line 134
    :cond_7
    move v2, v6

    .line 135
    :goto_8
    const-string/jumbo v3, "Start time or end time of activity record is outside the set time interval"

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v3}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/data/ActivityRecord;->getPackageName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1}, Lcom/huawei/hms/health/aacu;->aabc(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    const-string/jumbo v2, "must specify the valid package name."

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v2}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_8
    new-instance v0, Lcom/huawei/hms/hihealth/options/DeleteOptions;

    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    invoke-direct {v0, p0, v1}, Lcom/huawei/hms/hihealth/options/DeleteOptions;-><init>(Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;Lcom/huawei/hms/hihealth/options/DeleteOptions$aab;)V

    .line 160
    .line 161
    .line 162
    return-object v0
.end method

.method public deleteAllActivityRecords()Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aabe:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "deleteAllActivityRecords() can not be used together with addActivityRecord(), because deleteAllActivityRecords() will delete all activityRecords"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aabf:Z

    .line 15
    .line 16
    return-object p0
.end method

.method public deleteAllData()Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aab:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "deleteAllData() can not be used together with addDataType(), because deleteAllData() will delete all data"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aaba:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string/jumbo v1, "deleteAllData() can not be use together with addDataCollector(), because deleteAllData() will delete all data"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aabd:Z

    .line 27
    .line 28
    return-object p0
.end method

.method public setTimeInterval(JJLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;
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
    if-ltz v0, :cond_0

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
    goto :goto_1

    .line 23
    :cond_1
    move v1, v2

    .line 24
    :goto_1
    const-string/jumbo v0, "End time is illegal"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p5, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    iput-wide p1, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aabb:J

    .line 35
    .line 36
    invoke-virtual {p5, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    iput-wide p1, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aabc:J

    .line 41
    .line 42
    return-object p0
.end method
