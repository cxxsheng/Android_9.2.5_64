.class public Lcom/huawei/hms/hihealth/data/SampleSet;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/hihealth/data/SampleSet$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hms/hihealth/data/SampleSet;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

.field private involvedDataCollectors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/DataCollector;",
            ">;"
        }
    .end annotation
.end field

.field private samplePointsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SamplePoint;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/hihealth/data/SampleSet$aab;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/hihealth/data/SampleSet$aab;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hms/hihealth/data/SampleSet;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/huawei/hms/hihealth/data/DataCollector;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/hihealth/data/DataCollector;

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/SampleSet;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/SampleSet;->samplePointsList:Ljava/util/List;

    sget-object v1, Lcom/huawei/hms/hihealth/data/SamplePoint;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lcom/huawei/hms/health/aacu;->aab(Landroid/os/Parcel;Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hms/hihealth/data/SampleSet$aab;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hms/hihealth/data/SampleSet;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hms/hihealth/data/SamplePoint;Lcom/huawei/hms/hihealth/data/DataCollector;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hms/hihealth/data/SampleSet;->checkLegality(Lcom/huawei/hms/hihealth/data/SamplePoint;Lcom/huawei/hms/hihealth/data/DataCollector;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$202(Lcom/huawei/hms/hihealth/data/SampleSet;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/SampleSet;->samplePointsList:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$302(Lcom/huawei/hms/hihealth/data/SampleSet;Lcom/huawei/hms/hihealth/data/DataCollector;)Lcom/huawei/hms/hihealth/data/DataCollector;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/SampleSet;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 2
    .line 3
    return-object p1
.end method

.method public static builder(Lcom/huawei/hms/hihealth/data/DataCollector;)Lcom/huawei/hms/hihealth/data/SampleSet$Builder;
    .locals 1

    .line 1
    const-string/jumbo v0, "DataCollector cannot be null"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/huawei/hms/hihealth/data/SampleSet$Builder;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/huawei/hms/hihealth/data/SampleSet$Builder;-><init>(Lcom/huawei/hms/hihealth/data/DataCollector;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private static checkLegality(Lcom/huawei/hms/hihealth/data/SamplePoint;Lcom/huawei/hms/hihealth/data/DataCollector;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/DataCollector;->getDataType()Lcom/huawei/hms/hihealth/data/DataType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/DataType;->isFromSelfDefined()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/DataCollector;->getDataType()Lcom/huawei/hms/hihealth/data/DataType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/huawei/hms/health/aabz;->aab(Lcom/huawei/hms/hihealth/data/DataType;)Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/huawei/hms/hihealth/data/DataCollector;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/huawei/hms/hihealth/data/SamplePoint;->getDataCollector()Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, p1}, Lcom/huawei/hms/hihealth/data/DataCollector;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    :goto_0
    const-string/jumbo p1, "samplePoint is null or dataCollector mismatch!"

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/DataCollector;->getDataType()Lcom/huawei/hms/hihealth/data/DataType;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0}, Lcom/huawei/hms/hihealth/data/SamplePoint;->getDataType()Lcom/huawei/hms/hihealth/data/DataType;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Lcom/huawei/hms/hihealth/data/DataType;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    const-string/jumbo p1, "dataCollector DataType mismatch!"

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    return-void
.end method

.method public static create(Lcom/huawei/hms/hihealth/data/DataCollector;)Lcom/huawei/hms/hihealth/data/SampleSet;
    .locals 1

    .line 1
    const-string/jumbo v0, "DataCollector cannot be null"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/huawei/hms/hihealth/data/SampleSet$Builder;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/huawei/hms/hihealth/data/SampleSet$Builder;-><init>(Lcom/huawei/hms/hihealth/data/DataCollector;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/SampleSet$Builder;->build()Lcom/huawei/hms/hihealth/data/SampleSet;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public addSample(Lcom/huawei/hms/hihealth/data/SamplePoint;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/SampleSet;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/huawei/hms/hihealth/data/SampleSet;->checkLegality(Lcom/huawei/hms/hihealth/data/SamplePoint;Lcom/huawei/hms/hihealth/data/DataCollector;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/SampleSet;->samplePointsList:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final addSampleList(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/huawei/hms/hihealth/data/SamplePoint;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/huawei/hms/hihealth/data/SamplePoint;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/huawei/hms/hihealth/data/SampleSet;->addSample(Lcom/huawei/hms/hihealth/data/SamplePoint;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-void
.end method

.method public final addSampleListNoCheckLegality(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SamplePoint;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/huawei/hms/hihealth/data/SamplePoint;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/huawei/hms/hihealth/data/SampleSet;->addSampleNoCheckLegality(Lcom/huawei/hms/hihealth/data/SamplePoint;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-void
.end method

.method public addSampleNoCheckLegality(Lcom/huawei/hms/hihealth/data/SamplePoint;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/SampleSet;->samplePointsList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createSamplePoint()Lcom/huawei/hms/hihealth/data/SamplePoint;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/SampleSet;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;-><init>(Lcom/huawei/hms/hihealth/data/DataCollector;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/SamplePoint$Builder;->build()Lcom/huawei/hms/hihealth/data/SamplePoint;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/huawei/hms/hihealth/data/SampleSet;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast p1, Lcom/huawei/hms/hihealth/data/SampleSet;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/SampleSet;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 13
    .line 14
    iget-object v3, p1, Lcom/huawei/hms/hihealth/data/SampleSet;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Lcom/huawei/hms/hihealth/data/DataCollector;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/SampleSet;->samplePointsList:Ljava/util/List;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/huawei/hms/hihealth/data/SampleSet;->samplePointsList:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v1, p1}, Lcom/huawei/hms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v0, v2

    .line 34
    :goto_0
    return v0

    .line 35
    :cond_2
    return v2
.end method

.method public getDataCollector()Lcom/huawei/hms/hihealth/data/DataCollector;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/SampleSet;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataType()Lcom/huawei/hms/hihealth/data/DataType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/SampleSet;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/DataCollector;->getDataType()Lcom/huawei/hms/hihealth/data/DataType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSamplePoints()Ljava/util/List;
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
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/SampleSet;->samplePointsList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/SampleSet;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    invoke-static {v0}, Lcom/huawei/hms/common/internal/Objects;->hashCode([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/SampleSet;->samplePointsList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "SampleSet{"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/huawei/hms/health/aab;->aab(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "dataCollector="

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/huawei/hms/health/aab;->aab(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/huawei/hms/hihealth/data/SampleSet;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", samplePointsList="

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcom/huawei/hms/health/aab;->aab(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/huawei/hms/hihealth/data/SampleSet;->samplePointsList:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ", involvedDataCollectors="

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lcom/huawei/hms/health/aab;->aab(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lcom/huawei/hms/hihealth/data/SampleSet;->involvedDataCollectors:Ljava/util/List;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/16 v2, 0x7d

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/SampleSet;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/huawei/hms/hihealth/data/SampleSet;->samplePointsList:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
