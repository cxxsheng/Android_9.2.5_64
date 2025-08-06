.class public Lcom/huawei/hms/hihealth/options/DeleteOptions;
.super Lcom/huawei/hms/health/aabq;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hms/hihealth/options/DeleteOptions;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mActivityRecords:Ljava/util/List;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x6
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/ActivityRecord;",
            ">;"
        }
    .end annotation
.end field

.field private final mDataCollectors:Ljava/util/List;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataCollector;",
            ">;"
        }
    .end annotation
.end field

.field private final mDataTypes:Ljava/util/List;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataType;",
            ">;"
        }
    .end annotation
.end field

.field private final mEndTime:J
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x4
    .end annotation
.end field

.field private final mIsDeleteAllActivityRecords:Z
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x7
    .end annotation
.end field

.field private final mIsDeleteAllData:Z
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x5
    .end annotation
.end field

.field private final mStartTime:J
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/health/aabq$aab;

    .line 2
    .line 3
    const-class v1, Lcom/huawei/hms/hihealth/options/DeleteOptions;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/huawei/hms/health/aabq$aab;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/huawei/hms/hihealth/options/DeleteOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method constructor <init>(Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aab(Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aaba(Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1}, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aabb(Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;)J

    move-result-wide v3

    invoke-static {p1}, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aabc(Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;)J

    move-result-wide v5

    invoke-static {p1}, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aabd(Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;)Z

    move-result v7

    invoke-static {p1}, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aabe(Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;)Ljava/util/List;

    move-result-object v8

    invoke-static {p1}, Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;->aabf(Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;)Z

    move-result v9

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/huawei/hms/hihealth/options/DeleteOptions;-><init>(Ljava/util/List;Ljava/util/List;JJZLjava/util/List;Z)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;Lcom/huawei/hms/hihealth/options/DeleteOptions$aab;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hms/hihealth/options/DeleteOptions;-><init>(Lcom/huawei/hms/hihealth/options/DeleteOptions$Builder;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;JJZLjava/util/List;Z)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x1
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x2
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x3
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x4
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x5
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x6
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x7
        .end annotation
    .end param
    .annotation runtime Lcom/huawei/hms/health/aabw;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataType;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataCollector;",
            ">;JJZ",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/ActivityRecord;",
            ">;Z)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/huawei/hms/health/aabq;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions;->mDataTypes:Ljava/util/List;

    iput-object p2, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions;->mDataCollectors:Ljava/util/List;

    iput-wide p3, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions;->mStartTime:J

    iput-wide p5, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions;->mEndTime:J

    iput-boolean p7, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions;->mIsDeleteAllData:Z

    iput-object p8, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions;->mActivityRecords:Ljava/util/List;

    iput-boolean p9, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions;->mIsDeleteAllActivityRecords:Z

    return-void
.end method


# virtual methods
.method public deleteAllActivityRecords()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions;->mIsDeleteAllActivityRecords:Z

    .line 2
    .line 3
    return v0
.end method

.method public deleteAllData()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions;->mIsDeleteAllData:Z

    .line 2
    .line 3
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_2

    .line 3
    .line 4
    instance-of v1, p1, Lcom/huawei/hms/hihealth/options/DeleteOptions;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lcom/huawei/hms/hihealth/options/DeleteOptions;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions;->mDataTypes:Ljava/util/List;

    .line 12
    .line 13
    iget-object v3, p1, Lcom/huawei/hms/hihealth/options/DeleteOptions;->mDataTypes:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v1, v3}, Lcom/huawei/hms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions;->mDataCollectors:Ljava/util/List;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/huawei/hms/hihealth/options/DeleteOptions;->mDataCollectors:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v1, v3}, Lcom/huawei/hms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-wide v3, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions;->mStartTime:J

    .line 32
    .line 33
    iget-wide v5, p1, Lcom/huawei/hms/hihealth/options/DeleteOptions;->mStartTime:J

    .line 34
    .line 35
    cmp-long v1, v3, v5

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    iget-wide v3, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions;->mEndTime:J

    .line 40
    .line 41
    iget-wide v5, p1, Lcom/huawei/hms/hihealth/options/DeleteOptions;->mEndTime:J

    .line 42
    .line 43
    cmp-long v1, v3, v5

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    iget-boolean v1, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions;->mIsDeleteAllData:Z

    .line 48
    .line 49
    iget-boolean v3, p1, Lcom/huawei/hms/hihealth/options/DeleteOptions;->mIsDeleteAllData:Z

    .line 50
    .line 51
    if-ne v1, v3, :cond_0

    .line 52
    .line 53
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions;->mActivityRecords:Ljava/util/List;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/huawei/hms/hihealth/options/DeleteOptions;->mActivityRecords:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lcom/huawei/hms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    iget-boolean v1, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions;->mIsDeleteAllActivityRecords:Z

    .line 64
    .line 65
    iget-boolean p1, p1, Lcom/huawei/hms/hihealth/options/DeleteOptions;->mIsDeleteAllActivityRecords:Z

    .line 66
    .line 67
    if-ne v1, p1, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v0, v2

    .line 71
    :goto_0
    return v0

    .line 72
    :cond_1
    return v2

    .line 73
    :cond_2
    return v0
.end method

.method public getActivityRecords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/ActivityRecord;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions;->mActivityRecords:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataCollectors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataCollector;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions;->mDataCollectors:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataType;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions;->mDataTypes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEndTime(Ljava/util/concurrent/TimeUnit;)J
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions;->mEndTime:J

    .line 2
    .line 3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public getStartTime(Ljava/util/concurrent/TimeUnit;)J
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions;->mStartTime:J

    .line 2
    .line 3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-wide v1, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions;->mStartTime:J

    .line 5
    .line 6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    iget-wide v1, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions;->mEndTime:J

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    invoke-static {v0}, Lcom/huawei/hms/common/internal/Objects;->hashCode([Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/huawei/hms/common/internal/Objects;->toStringHelper(Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions;->mDataTypes:Ljava/util/List;

    .line 6
    .line 7
    const-string/jumbo v2, "dateTypes"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions;->mDataCollectors:Ljava/util/List;

    .line 15
    .line 16
    const-string/jumbo v2, "dataCollectors"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-wide v1, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions;->mStartTime:J

    .line 24
    .line 25
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "startTime"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-wide v1, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions;->mEndTime:J

    .line 37
    .line 38
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "endTime"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-boolean v1, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions;->mIsDeleteAllData:Z

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "deleteAllData"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions;->mActivityRecords:Ljava/util/List;

    .line 63
    .line 64
    const-string/jumbo v2, "activityRecords"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-boolean v1, p0, Lcom/huawei/hms/hihealth/options/DeleteOptions;->mIsDeleteAllActivityRecords:Z

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v2, "isDeleteAllActivityRecords"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method
