.class public Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;
.super Lcom/huawei/hms/health/aabq;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;",
            ">;"
        }
    .end annotation
.end field

.field private static final FIVE_DAYS_MS:J = 0x19bfcc00L

.field private static final TIME_UNIT:Ljava/util/concurrent/TimeUnit;


# instance fields
.field private final mActivityRecord:Lcom/huawei/hms/hihealth/data/ActivityRecord;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x1
    .end annotation
.end field

.field private final mSamplePointList:Ljava/util/List;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SamplePoint;",
            ">;"
        }
    .end annotation
.end field

.field private final mSampleSetList:Ljava/util/List;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x3
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SampleSet;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/health/aabq$aab;

    .line 2
    .line 3
    const-class v1, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/huawei/hms/health/aabq$aab;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    sput-object v0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;->TIME_UNIT:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/hihealth/data/ActivityRecord;Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;->getPolymerizedSamplePoints()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;->getSampleSets()Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;-><init>(Lcom/huawei/hms/hihealth/data/ActivityRecord;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method constructor <init>(Lcom/huawei/hms/hihealth/data/ActivityRecord;Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .param p1    # Lcom/huawei/hms/hihealth/data/ActivityRecord;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x1
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x2
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x3
        .end annotation
    .end param
    .annotation runtime Lcom/huawei/hms/health/aabw;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/data/ActivityRecord;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SamplePoint;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SampleSet;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/huawei/hms/health/aabq;-><init>()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0}, Lcom/huawei/hms/hihealth/data/ActivityRecord;->getEndTime(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    invoke-virtual {p1, v0}, Lcom/huawei/hms/hihealth/data/ActivityRecord;->getStartTime(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x19bfcc00

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string/jumbo v1, "The interval between the start time and end time cannot exceed 5 days. "

    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    iput-object p1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;->mActivityRecord:Lcom/huawei/hms/hihealth/data/ActivityRecord;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;->mSamplePointList:Ljava/util/List;

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;->mSampleSetList:Ljava/util/List;

    return-void
.end method

.method constructor <init>(Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;)V
    .locals 2

    .line 3
    invoke-static {p1}, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;->access$000(Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;)Lcom/huawei/hms/hihealth/data/ActivityRecord;

    move-result-object v0

    invoke-static {p1}, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;->access$100(Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;->access$200(Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;-><init>(Lcom/huawei/hms/hihealth/data/ActivityRecord;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$aab;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;-><init>(Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions$Builder;)V

    return-void
.end method

.method static synthetic access$400()Ljava/util/concurrent/TimeUnit;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;->TIME_UNIT:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_2

    .line 3
    .line 4
    instance-of v1, p1, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;->mActivityRecord:Lcom/huawei/hms/hihealth/data/ActivityRecord;

    .line 12
    .line 13
    iget-object v3, p1, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;->mActivityRecord:Lcom/huawei/hms/hihealth/data/ActivityRecord;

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
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;->mSamplePointList:Ljava/util/List;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;->mSamplePointList:Ljava/util/List;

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
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;->mSampleSetList:Ljava/util/List;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;->mSampleSetList:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v1, p1}, Lcom/huawei/hms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v2

    .line 43
    :goto_0
    return v0

    .line 44
    :cond_1
    return v2

    .line 45
    :cond_2
    return v0
.end method

.method public getActivityRecord()Lcom/huawei/hms/hihealth/data/ActivityRecord;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;->mActivityRecord:Lcom/huawei/hms/hihealth/data/ActivityRecord;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPolymerizedSamplePoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SamplePoint;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;->mSamplePointList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSampleSets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SampleSet;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;->mSampleSetList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;->mActivityRecord:Lcom/huawei/hms/hihealth/data/ActivityRecord;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;->mSamplePointList:Ljava/util/List;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;->mSampleSetList:Ljava/util/List;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    invoke-static {v0}, Lcom/huawei/hms/common/internal/Objects;->hashCode([Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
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
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;->mActivityRecord:Lcom/huawei/hms/hihealth/data/ActivityRecord;

    .line 6
    .line 7
    const-string/jumbo v2, "activityRecord"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;->mSamplePointList:Ljava/util/List;

    .line 15
    .line 16
    const-string/jumbo v2, "samplePoints"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/huawei/hms/hihealth/options/ActivityRecordInsertOptions;->mSampleSetList:Ljava/util/List;

    .line 24
    .line 25
    const-string/jumbo v2, "sampleSets"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
