.class public Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;
.super Lcom/huawei/hms/health/aabq;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;",
            ">;"
        }
    .end annotation
.end field

.field private static final TIME_UNIT:Ljava/util/concurrent/TimeUnit;


# instance fields
.field private final mActivityRecordId:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x2
    .end annotation
.end field

.field private final mActivityRecordName:Ljava/lang/String;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x1
    .end annotation
.end field

.field private final mActivityTypeIdList:Ljava/util/List;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0xa
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mDataCollectorList:Ljava/util/List;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataCollector;",
            ">;"
        }
    .end annotation
.end field

.field private final mDataTypeList:Ljava/util/List;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x3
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
        id = 0x6
    .end annotation
.end field

.field private mIsFromAllApps:Z
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x7
    .end annotation
.end field

.field private final mIsRemoteInquiry:Z
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x8
    .end annotation
.end field

.field private final mRemoveApplicationsList:Ljava/util/List;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x9
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mStartTime:J
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x5
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/health/aabq$aab;

    .line 2
    .line 3
    const-class v1, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/huawei/hms/health/aabq$aab;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    sput-object v0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->TIME_UNIT:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    return-void
.end method

.method constructor <init>(Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;)V
    .locals 13

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aab(Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aaba(Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabb(Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;)Ljava/util/List;

    move-result-object v3

    invoke-static {p1}, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabc(Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;)Ljava/util/List;

    move-result-object v4

    invoke-static {p1}, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabd(Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;)J

    move-result-wide v5

    invoke-static {p1}, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabe(Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;)J

    move-result-wide v7

    invoke-static {p1}, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabf(Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;)Z

    move-result v9

    invoke-static {p1}, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabg(Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;)Z

    move-result v10

    invoke-static {p1}, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabh(Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;)Ljava/util/List;

    move-result-object v11

    invoke-static {p1}, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;->aabi(Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;)Ljava/util/List;

    move-result-object v12

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JJZZLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$aab;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;-><init>(Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions$Builder;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JJZZLjava/util/List;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x1
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x2
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x3
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x4
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x5
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x6
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x7
        .end annotation
    .end param
    .param p10    # Z
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x8
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x9
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0xa
        .end annotation
    .end param
    .annotation runtime Lcom/huawei/hms/health/aabw;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataType;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataCollector;",
            ">;JJZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/huawei/hms/health/aabq;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mActivityRecordName:Ljava/lang/String;

    iput-object p2, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mActivityRecordId:Ljava/lang/String;

    iput-wide p5, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mStartTime:J

    iput-wide p7, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mEndTime:J

    iput-object p3, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mDataTypeList:Ljava/util/List;

    iput-object p4, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mDataCollectorList:Ljava/util/List;

    iput-boolean p9, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mIsFromAllApps:Z

    iput-boolean p10, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mIsRemoteInquiry:Z

    iput-object p11, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mRemoveApplicationsList:Ljava/util/List;

    iput-object p12, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mActivityTypeIdList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_2

    .line 3
    .line 4
    instance-of v1, p1, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    check-cast p1, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mActivityRecordName:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p1, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mActivityRecordName:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1, v3}, Lcom/huawei/hms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mActivityRecordId:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mActivityRecordId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-wide v3, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mStartTime:J

    .line 33
    .line 34
    iget-wide v5, p1, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mStartTime:J

    .line 35
    .line 36
    cmp-long v1, v3, v5

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    iget-wide v3, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mEndTime:J

    .line 41
    .line 42
    iget-wide v5, p1, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mEndTime:J

    .line 43
    .line 44
    cmp-long v1, v3, v5

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mDataTypeList:Ljava/util/List;

    .line 49
    .line 50
    iget-object v3, p1, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mDataTypeList:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {v1, v3}, Lcom/huawei/hms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mDataCollectorList:Ljava/util/List;

    .line 59
    .line 60
    iget-object v3, p1, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mDataCollectorList:Ljava/util/List;

    .line 61
    .line 62
    invoke-static {v1, v3}, Lcom/huawei/hms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-boolean v1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mIsFromAllApps:Z

    .line 69
    .line 70
    iget-boolean v3, p1, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mIsFromAllApps:Z

    .line 71
    .line 72
    if-ne v1, v3, :cond_1

    .line 73
    .line 74
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mRemoveApplicationsList:Ljava/util/List;

    .line 75
    .line 76
    iget-object v3, p1, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mRemoveApplicationsList:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    iget-boolean v1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mIsRemoteInquiry:Z

    .line 85
    .line 86
    iget-boolean p1, p1, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mIsRemoteInquiry:Z

    .line 87
    .line 88
    if-ne v1, p1, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move v0, v2

    .line 92
    :cond_2
    :goto_0
    return v0
.end method

.method public getActivityRecordId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mActivityRecordId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getActivityRecordName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mActivityRecordName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getActivityTypeIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mActivityTypeIdList:Ljava/util/List;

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

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mDataCollectorList:Ljava/util/List;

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
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mDataTypeList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEnableServerQueries()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mIsRemoteInquiry:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEndTime(Ljava/util/concurrent/TimeUnit;)J
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mEndTime:J

    .line 2
    .line 3
    sget-object v2, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->TIME_UNIT:Ljava/util/concurrent/TimeUnit;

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

.method public getRemoveApplications()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mRemoveApplicationsList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartTime(Ljava/util/concurrent/TimeUnit;)J
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mStartTime:J

    .line 2
    .line 3
    sget-object v2, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->TIME_UNIT:Ljava/util/concurrent/TimeUnit;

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
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mActivityRecordName:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mActivityRecordId:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mStartTime:J

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x2

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    iget-wide v1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mEndTime:J

    .line 24
    .line 25
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x3

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    invoke-static {v0}, Lcom/huawei/hms/common/internal/Objects;->hashCode([Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0
.end method

.method public isAllAppsSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mIsFromAllApps:Z

    .line 2
    .line 3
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
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mActivityRecordName:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v2, "activityRecordName"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mActivityRecordId:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, "activityRecordId"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mDataTypeList:Ljava/util/List;

    .line 24
    .line 25
    const-string/jumbo v2, "dataTypes"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mDataCollectorList:Ljava/util/List;

    .line 33
    .line 34
    const-string/jumbo v2, "dataCollectors"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-wide v1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mStartTime:J

    .line 42
    .line 43
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "startTime"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-wide v1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mEndTime:J

    .line 55
    .line 56
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "endTime"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-boolean v1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mIsFromAllApps:Z

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "fromAllApps"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-boolean v1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mIsRemoteInquiry:Z

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v2, "useRemote"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mRemoveApplicationsList:Ljava/util/List;

    .line 94
    .line 95
    const-string/jumbo v2, "removeApplications"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordReadOptions;->mActivityTypeIdList:Ljava/util/List;

    .line 103
    .line 104
    const-string/jumbo v2, "activityTypes"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0
.end method
