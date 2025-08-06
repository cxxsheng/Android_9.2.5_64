.class public Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private aab:J

.field private aaba:J

.field private aabb:Lcom/huawei/hms/hihealth/data/DataCollector;

.field private aabc:Lcom/huawei/hms/hihealth/data/DataType;

.field private aabd:Z

.field private aabe:Z

.field private aabf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private aabg:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;->aab:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;->aaba:J

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;->aabd:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;->aabe:Z

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;->aabf:Ljava/util/List;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;->aabg:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public allowRemoteInquiry()Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;->aabe:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public build()Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions;
    .locals 14

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;->aab:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;->aaba:J

    .line 4
    .line 5
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3, v4}, Lcom/huawei/hms/health/aacu;->aab(JJLjava/util/concurrent/TimeUnit;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;->aabc:Lcom/huawei/hms/hihealth/data/DataType;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;->aabb:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    move v0, v2

    .line 24
    :goto_1
    const-string/jumbo v3, "mDataType and mDataCollector,one of them must fill in"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v3}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;->aabc:Lcom/huawei/hms/hihealth/data/DataType;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v3, p0, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;->aabb:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/DataType;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v3, p0, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;->aabb:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/huawei/hms/hihealth/data/DataCollector;->getDataType()Lcom/huawei/hms/hihealth/data/DataType;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lcom/huawei/hms/hihealth/data/DataType;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const-string/jumbo v3, "data type must be the same as that of the collector."

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v3}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-wide v3, p0, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;->aaba:J

    .line 63
    .line 64
    const-wide/16 v5, 0x0

    .line 65
    .line 66
    cmp-long v0, v3, v5

    .line 67
    .line 68
    if-lez v0, :cond_3

    .line 69
    .line 70
    iget-wide v5, p0, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;->aab:J

    .line 71
    .line 72
    cmp-long v0, v3, v5

    .line 73
    .line 74
    if-lez v0, :cond_3

    .line 75
    .line 76
    move v1, v2

    .line 77
    :cond_3
    const-string/jumbo v0, "End time is illegal"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;->aabc:Lcom/huawei/hms/hihealth/data/DataType;

    .line 84
    .line 85
    const v1, 0xc383

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "The input datatype is not supported by the health record type."

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "build HealthRecordReadOptions"

    .line 92
    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/DataType;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lcom/huawei/hms/health/aac;->aab(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    invoke-static {v3, v2}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Ljava/lang/SecurityException;

    .line 111
    .line 112
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;->aabb:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/DataCollector;->getDataType()Lcom/huawei/hms/hihealth/data/DataType;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;->aabb:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/DataCollector;->getDataType()Lcom/huawei/hms/hihealth/data/DataType;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/DataType;->getName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lcom/huawei/hms/health/aac;->aab(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    invoke-static {v3, v2}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Ljava/lang/SecurityException;

    .line 151
    .line 152
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_7
    :goto_3
    new-instance v0, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions;

    .line 161
    .line 162
    iget-wide v3, p0, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;->aab:J

    .line 163
    .line 164
    iget-wide v5, p0, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;->aaba:J

    .line 165
    .line 166
    iget-object v7, p0, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;->aabb:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 167
    .line 168
    iget-object v8, p0, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;->aabc:Lcom/huawei/hms/hihealth/data/DataType;

    .line 169
    .line 170
    iget-boolean v9, p0, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;->aabd:Z

    .line 171
    .line 172
    iget-boolean v10, p0, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;->aabe:Z

    .line 173
    .line 174
    iget-object v11, p0, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;->aabf:Ljava/util/List;

    .line 175
    .line 176
    iget-object v12, p0, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;->aabg:Ljava/util/List;

    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    move-object v2, v0

    .line 180
    invoke-direct/range {v2 .. v13}, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions;-><init>(JJLcom/huawei/hms/hihealth/data/DataCollector;Lcom/huawei/hms/hihealth/data/DataType;ZZLjava/util/List;Ljava/util/List;Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$aab;)V

    .line 181
    .line 182
    .line 183
    return-object v0
.end method

.method public readByDataCollector(Lcom/huawei/hms/hihealth/data/DataCollector;)Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;->aabb:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method public readByDataType(Lcom/huawei/hms/hihealth/data/DataType;)Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;->aabc:Lcom/huawei/hms/hihealth/data/DataType;

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method public readHealthRecordsFromAllApps()Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;->aabd:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public removeApplication(Ljava/lang/String;)Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;
    .locals 1

    .line 1
    const-string/jumbo v0, "Application name should not be null"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;->aabf:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;->aabf:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object p0
.end method

.method public setSubDataTypeList(Ljava/util/List;)Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataType;",
            ">;)",
            "Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;->aabg:Ljava/util/List;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public setTimeInterval(JJLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iput-wide p1, p0, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;->aab:J

    .line 8
    .line 9
    invoke-virtual {v0, p3, p4, p5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    iput-wide p1, p0, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;->aaba:J

    .line 14
    .line 15
    iget-wide p1, p0, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;->aab:J

    .line 16
    .line 17
    const-wide p3, 0x1344f67c90a40000L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long p1, p1, p3

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    const/4 p3, 0x0

    .line 26
    if-lez p1, :cond_0

    .line 27
    .line 28
    move p1, p2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p1, p3

    .line 31
    :goto_0
    const-string/jumbo p4, "Start time must be later than default start time: 20140101 00:00:000"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p4}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-wide p4, p0, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;->aaba:J

    .line 38
    .line 39
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions$Builder;->aab:J

    .line 40
    .line 41
    cmp-long p1, p4, v0

    .line 42
    .line 43
    if-ltz p1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move p2, p3

    .line 47
    :goto_1
    const-string/jumbo p1, "the start time must be less than the end time"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p1}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p0
.end method
