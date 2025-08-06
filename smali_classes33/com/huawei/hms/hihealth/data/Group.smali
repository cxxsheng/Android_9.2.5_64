.class public Lcom/huawei/hms/hihealth/data/Group;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hms/hihealth/data/Group;",
            ">;"
        }
    .end annotation
.end field

.field public static final TYPE_ACTIVITY_FRAGMENT:I = 0x4

.field public static final TYPE_ACTIVITY_RECORD:I = 0x2

.field public static final TYPE_ACTIVITY_TYPE:I = 0x3

.field public static final TYPE_INTERVALS:I = 0x5

.field public static final TYPE_TIME:I = 0x1


# instance fields
.field private final activityRecord:Lcom/huawei/hms/hihealth/data/ActivityRecord;

.field private final activityType:I

.field private final endTime:J

.field private final groupType:I

.field private hasMoreSample:Z

.field private final sampleSets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SampleSet;",
            ">;"
        }
    .end annotation
.end field

.field private final startTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/hihealth/data/Group$aab;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/hihealth/data/Group$aab;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hms/hihealth/data/Group;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JJLcom/huawei/hms/hihealth/data/ActivityRecord;ILjava/util/List;IZ)V
    .locals 0
    .param p5    # Lcom/huawei/hms/hihealth/data/ActivityRecord;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lcom/huawei/hms/hihealth/data/ActivityRecord;",
            "I",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SampleSet;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/huawei/hms/hihealth/data/Group;->startTime:J

    iput-wide p3, p0, Lcom/huawei/hms/hihealth/data/Group;->endTime:J

    iput-object p5, p0, Lcom/huawei/hms/hihealth/data/Group;->activityRecord:Lcom/huawei/hms/hihealth/data/ActivityRecord;

    iput p6, p0, Lcom/huawei/hms/hihealth/data/Group;->activityType:I

    iput-object p7, p0, Lcom/huawei/hms/hihealth/data/Group;->sampleSets:Ljava/util/List;

    iput p8, p0, Lcom/huawei/hms/hihealth/data/Group;->groupType:I

    iput-boolean p9, p0, Lcom/huawei/hms/hihealth/data/Group;->hasMoreSample:Z

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hms/hihealth/data/Group;->groupType:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/hihealth/data/Group;->startTime:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/hihealth/data/Group;->endTime:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/huawei/hms/hihealth/data/Group;->hasMoreSample:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hms/hihealth/data/Group;->activityType:I

    const-class v0, Lcom/huawei/hms/hihealth/data/ActivityRecord;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/hihealth/data/ActivityRecord;

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/Group;->activityRecord:Lcom/huawei/hms/hihealth/data/ActivityRecord;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/Group;->sampleSets:Ljava/util/List;

    sget-object v1, Lcom/huawei/hms/hihealth/data/SampleSet;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lcom/huawei/hms/health/aacu;->aab(Landroid/os/Parcel;Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/hihealth/data/Group;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/data/Group;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataCollector;",
            ">;)V"
        }
    .end annotation

    .line 3
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2}, Lcom/huawei/hms/hihealth/data/Group;->getStartTime(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    invoke-virtual {p1, p2}, Lcom/huawei/hms/hihealth/data/Group;->getEndTime(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Group;->getActivityRecord()Lcom/huawei/hms/hihealth/data/ActivityRecord;

    move-result-object v5

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Group;->getActivityType()I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Group;->getSampleSets()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {v7, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Group;->getGroupType()I

    move-result v8

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Group;->hasMoreSample()Z

    move-result v9

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/huawei/hms/hihealth/data/Group;-><init>(JJLcom/huawei/hms/hihealth/data/ActivityRecord;ILjava/util/List;IZ)V

    iget-object p2, p0, Lcom/huawei/hms/hihealth/data/Group;->sampleSets:Ljava/util/List;

    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Group;->getSampleSets()Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static getGroupTypeString(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p0, "err"

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string/jumbo p0, "intervals"

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    const-string/jumbo p0, "activityFragment"

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string/jumbo p0, "activityType"

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_3
    const-string/jumbo p0, "activityRecord"

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_4
    const-string/jumbo p0, "time"

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_5
    const-string/jumbo p0, "none"

    .line 43
    .line 44
    .line 45
    return-object p0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/huawei/hms/hihealth/data/Group;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast p1, Lcom/huawei/hms/hihealth/data/Group;

    .line 11
    .line 12
    iget v1, p0, Lcom/huawei/hms/hihealth/data/Group;->groupType:I

    .line 13
    .line 14
    iget v3, p1, Lcom/huawei/hms/hihealth/data/Group;->groupType:I

    .line 15
    .line 16
    if-ne v1, v3, :cond_1

    .line 17
    .line 18
    iget-wide v3, p0, Lcom/huawei/hms/hihealth/data/Group;->startTime:J

    .line 19
    .line 20
    iget-wide v5, p1, Lcom/huawei/hms/hihealth/data/Group;->startTime:J

    .line 21
    .line 22
    cmp-long v1, v3, v5

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-wide v3, p0, Lcom/huawei/hms/hihealth/data/Group;->endTime:J

    .line 27
    .line 28
    iget-wide v5, p1, Lcom/huawei/hms/hihealth/data/Group;->endTime:J

    .line 29
    .line 30
    cmp-long v1, v3, v5

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/huawei/hms/hihealth/data/Group;->hasMoreSample:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lcom/huawei/hms/hihealth/data/Group;->hasMoreSample:Z

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget v1, p0, Lcom/huawei/hms/hihealth/data/Group;->activityType:I

    .line 41
    .line 42
    iget v3, p1, Lcom/huawei/hms/hihealth/data/Group;->activityType:I

    .line 43
    .line 44
    if-ne v1, v3, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/Group;->sampleSets:Ljava/util/List;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/huawei/hms/hihealth/data/Group;->sampleSets:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v1, p1}, Lcom/huawei/hms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v0, v2

    .line 58
    :goto_0
    return v0

    .line 59
    :cond_2
    return v2
.end method

.method public getActivity()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Group;->activityType:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hms/health/aacc;->aab(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getActivityRecord()Lcom/huawei/hms/hihealth/data/ActivityRecord;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/Group;->activityRecord:Lcom/huawei/hms/hihealth/data/ActivityRecord;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getActivityType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Group;->activityType:I

    .line 2
    .line 3
    return v0
.end method

.method public getEndTime(Ljava/util/concurrent/TimeUnit;)J
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/data/Group;->endTime:J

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

.method public getGroupType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Group;->groupType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSampleSet(Lcom/huawei/hms/hihealth/data/DataType;)Lcom/huawei/hms/hihealth/data/SampleSet;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/Group;->sampleSets:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/huawei/hms/hihealth/data/SampleSet;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/data/SampleSet;->getDataType()Lcom/huawei/hms/hihealth/data/DataType;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, p1}, Lcom/huawei/hms/hihealth/data/DataType;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method public getSampleSets()Ljava/util/List;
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
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/Group;->sampleSets:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartTime(Ljava/util/concurrent/TimeUnit;)J
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/data/Group;->startTime:J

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

.method public final hasMoreSample()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/hihealth/data/Group;->hasMoreSample:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/Group;->sampleSets:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_1
    return v1
.end method

.method public final hasSameSample(Lcom/huawei/hms/hihealth/data/Group;)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Group;->groupType:I

    .line 2
    .line 3
    iget v1, p1, Lcom/huawei/hms/hihealth/data/Group;->groupType:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/data/Group;->startTime:J

    .line 8
    .line 9
    iget-wide v2, p1, Lcom/huawei/hms/hihealth/data/Group;->startTime:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/data/Group;->endTime:J

    .line 16
    .line 17
    iget-wide v2, p1, Lcom/huawei/hms/hihealth/data/Group;->endTime:J

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Group;->activityType:I

    .line 24
    .line 25
    iget p1, p1, Lcom/huawei/hms/hihealth/data/Group;->activityType:I

    .line 26
    .line 27
    if-ne v0, p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget v1, p0, Lcom/huawei/hms/hihealth/data/Group;->groupType:I

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    iget-wide v1, p0, Lcom/huawei/hms/hihealth/data/Group;->startTime:J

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
    iget-wide v1, p0, Lcom/huawei/hms/hihealth/data/Group;->endTime:J

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x2

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    iget v1, p0, Lcom/huawei/hms/hihealth/data/Group;->activityType:I

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x3

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    invoke-static {v0}, Lcom/huawei/hms/common/internal/Objects;->hashCode([Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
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
    iget v1, p0, Lcom/huawei/hms/hihealth/data/Group;->groupType:I

    .line 6
    .line 7
    invoke-static {v1}, Lcom/huawei/hms/hihealth/data/Group;->getGroupTypeString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "groupType"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-wide v1, p0, Lcom/huawei/hms/hihealth/data/Group;->startTime:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "startTime"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-wide v1, p0, Lcom/huawei/hms/hihealth/data/Group;->endTime:J

    .line 32
    .line 33
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "endTime"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-boolean v1, p0, Lcom/huawei/hms/hihealth/data/Group;->hasMoreSample:Z

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "hasMoreSample"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget v1, p0, Lcom/huawei/hms/hihealth/data/Group;->activityType:I

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "activityType"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/Group;->sampleSets:Ljava/util/List;

    .line 71
    .line 72
    const-string/jumbo v2, "sampleSets"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Group;->groupType:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/data/Group;->startTime:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/data/Group;->endTime:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/huawei/hms/hihealth/data/Group;->hasMoreSample()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Group;->activityType:I

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/huawei/hms/hihealth/data/Group;->sampleSets:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
