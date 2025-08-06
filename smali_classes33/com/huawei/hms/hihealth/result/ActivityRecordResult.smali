.class public Lcom/huawei/hms/hihealth/result/ActivityRecordResult;
.super Lcom/huawei/hms/health/aabr;
.source "P"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hms/hihealth/result/ActivityRecordResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mActivityRecordSampleSets:Ljava/util/List;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x3
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/ActivityRecordSampleSet;",
            ">;"
        }
    .end annotation
.end field

.field private final mActivityRecords:Ljava/util/List;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/ActivityRecord;",
            ">;"
        }
    .end annotation
.end field

.field private final mStatus:Lcom/huawei/hms/support/api/client/Status;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/health/aabr$aab;

    .line 2
    .line 3
    const-class v1, Lcom/huawei/hms/hihealth/result/ActivityRecordResult;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/huawei/hms/health/aabr$aab;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/huawei/hms/hihealth/result/ActivityRecordResult;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/support/api/client/Status;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p1    # Lcom/huawei/hms/support/api/client/Status;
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
            "Lcom/huawei/hms/support/api/client/Status;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/ActivityRecord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/ActivityRecordSampleSet;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/health/aabr;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/hihealth/result/ActivityRecordResult;->mStatus:Lcom/huawei/hms/support/api/client/Status;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hms/hihealth/result/ActivityRecordResult;->mActivityRecords:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/huawei/hms/hihealth/result/ActivityRecordResult;->mActivityRecordSampleSets:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method

.method public static getActivityRecordResult(Lcom/huawei/hms/support/api/client/Status;)Lcom/huawei/hms/hihealth/result/ActivityRecordResult;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/huawei/hms/hihealth/result/ActivityRecordResult;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0, v1}, Lcom/huawei/hms/hihealth/result/ActivityRecordResult;-><init>(Lcom/huawei/hms/support/api/client/Status;Ljava/util/List;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-object v2
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_2

    .line 3
    .line 4
    instance-of v1, p1, Lcom/huawei/hms/hihealth/result/ActivityRecordResult;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lcom/huawei/hms/hihealth/result/ActivityRecordResult;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hms/hihealth/result/ActivityRecordResult;->mStatus:Lcom/huawei/hms/support/api/client/Status;

    .line 12
    .line 13
    iget-object v3, p1, Lcom/huawei/hms/hihealth/result/ActivityRecordResult;->mStatus:Lcom/huawei/hms/support/api/client/Status;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Lcom/huawei/hms/support/api/client/Status;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/huawei/hms/hihealth/result/ActivityRecordResult;->mActivityRecords:Ljava/util/List;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/huawei/hms/hihealth/result/ActivityRecordResult;->mActivityRecords:Ljava/util/List;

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
    iget-object v1, p0, Lcom/huawei/hms/hihealth/result/ActivityRecordResult;->mActivityRecordSampleSets:Ljava/util/List;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/huawei/hms/hihealth/result/ActivityRecordResult;->mActivityRecordSampleSets:Ljava/util/List;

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

.method public getActivityRecordSampleSets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/ActivityRecordSampleSet;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/result/ActivityRecordResult;->mActivityRecordSampleSets:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Lcom/huawei/hms/hihealth/result/ActivityRecordResult;->mActivityRecords:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSampleSet(Lcom/huawei/hms/hihealth/data/ActivityRecord;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/data/ActivityRecord;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SampleSet;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/result/ActivityRecordResult;->mActivityRecords:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "the parameter entered is illegal"

    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/huawei/hms/hihealth/result/ActivityRecordResult;->mActivityRecordSampleSets:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hms/hihealth/data/ActivityRecordSampleSet;

    invoke-virtual {v2}, Lcom/huawei/hms/hihealth/data/ActivityRecordSampleSet;->getActivityRecord()Lcom/huawei/hms/hihealth/data/ActivityRecord;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/huawei/hms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/huawei/hms/hihealth/data/ActivityRecordSampleSet;->getSampleSet()Lcom/huawei/hms/hihealth/data/SampleSet;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getSampleSet(Lcom/huawei/hms/hihealth/data/ActivityRecord;Lcom/huawei/hms/hihealth/data/DataType;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/data/ActivityRecord;",
            "Lcom/huawei/hms/hihealth/data/DataType;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SampleSet;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/hihealth/result/ActivityRecordResult;->mActivityRecords:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "the parameter entered is illegal"

    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/huawei/hms/hihealth/result/ActivityRecordResult;->mActivityRecordSampleSets:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hms/hihealth/data/ActivityRecordSampleSet;

    invoke-virtual {v2}, Lcom/huawei/hms/hihealth/data/ActivityRecordSampleSet;->getActivityRecord()Lcom/huawei/hms/hihealth/data/ActivityRecord;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/huawei/hms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/huawei/hms/hihealth/data/ActivityRecordSampleSet;->getSampleSet()Lcom/huawei/hms/hihealth/data/SampleSet;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hms/hihealth/data/SampleSet;->getDataType()Lcom/huawei/hms/hihealth/data/DataType;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/huawei/hms/hihealth/data/DataType;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/huawei/hms/hihealth/data/ActivityRecordSampleSet;->getSampleSet()Lcom/huawei/hms/hihealth/data/SampleSet;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getStatus()Lcom/huawei/hms/support/api/client/Status;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/result/ActivityRecordResult;->mStatus:Lcom/huawei/hms/support/api/client/Status;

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
    iget-object v1, p0, Lcom/huawei/hms/hihealth/result/ActivityRecordResult;->mStatus:Lcom/huawei/hms/support/api/client/Status;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/huawei/hms/hihealth/result/ActivityRecordResult;->mActivityRecords:Ljava/util/List;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    iget-object v1, p0, Lcom/huawei/hms/hihealth/result/ActivityRecordResult;->mActivityRecordSampleSets:Ljava/util/List;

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
    iget-object v1, p0, Lcom/huawei/hms/hihealth/result/ActivityRecordResult;->mStatus:Lcom/huawei/hms/support/api/client/Status;

    .line 6
    .line 7
    const-string/jumbo v2, "status"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/huawei/hms/hihealth/result/ActivityRecordResult;->mActivityRecords:Ljava/util/List;

    .line 15
    .line 16
    const-string/jumbo v2, "activityRecords"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/huawei/hms/hihealth/result/ActivityRecordResult;->mActivityRecordSampleSets:Ljava/util/List;

    .line 24
    .line 25
    const-string/jumbo v2, "activityRecordSampleSets"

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
