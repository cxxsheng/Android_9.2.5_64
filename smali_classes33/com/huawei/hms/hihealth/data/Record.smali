.class public Lcom/huawei/hms/hihealth/data/Record;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/hihealth/data/Record$Builder;
    }
.end annotation


# static fields
.field private static final ACCURACY_LEVEL:I = 0x2

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hms/hihealth/data/Record;",
            ">;"
        }
    .end annotation
.end field

.field private static final SAMPLING_RATE:J = -0x1L


# instance fields
.field private accuracyLevel:I

.field private dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

.field private dataType:Lcom/huawei/hms/hihealth/data/DataType;

.field private samplingRate:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/hihealth/data/Record$aab;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/hihealth/data/Record$aab;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hms/hihealth/data/Record;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(IJLcom/huawei/hms/hihealth/data/DataCollector;Lcom/huawei/hms/hihealth/data/DataType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/huawei/hms/hihealth/data/Record;->accuracyLevel:I

    iput-wide p2, p0, Lcom/huawei/hms/hihealth/data/Record;->samplingRate:J

    iput-object p4, p0, Lcom/huawei/hms/hihealth/data/Record;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    iput-object p5, p0, Lcom/huawei/hms/hihealth/data/Record;->dataType:Lcom/huawei/hms/hihealth/data/DataType;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hms/hihealth/data/Record;->accuracyLevel:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/hihealth/data/Record;->samplingRate:J

    const-class v0, Lcom/huawei/hms/hihealth/data/DataCollector;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/hihealth/data/DataCollector;

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/Record;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    const-class v0, Lcom/huawei/hms/hihealth/data/DataType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/hihealth/data/DataType;

    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/Record;->dataType:Lcom/huawei/hms/hihealth/data/DataType;

    return-void
.end method

.method constructor <init>(Lcom/huawei/hms/hihealth/data/Record$Builder;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/huawei/hms/hihealth/data/Record$Builder;->access$000(Lcom/huawei/hms/hihealth/data/Record$Builder;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hms/hihealth/data/Record;->accuracyLevel:I

    invoke-static {p1}, Lcom/huawei/hms/hihealth/data/Record$Builder;->access$100(Lcom/huawei/hms/hihealth/data/Record$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/hihealth/data/Record;->samplingRate:J

    invoke-static {p1}, Lcom/huawei/hms/hihealth/data/Record$Builder;->access$200(Lcom/huawei/hms/hihealth/data/Record$Builder;)Lcom/huawei/hms/hihealth/data/DataType;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/Record;->dataType:Lcom/huawei/hms/hihealth/data/DataType;

    invoke-static {p1}, Lcom/huawei/hms/hihealth/data/Record$Builder;->access$300(Lcom/huawei/hms/hihealth/data/Record$Builder;)Lcom/huawei/hms/hihealth/data/DataCollector;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/Record;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hms/hihealth/data/Record$Builder;Lcom/huawei/hms/hihealth/data/Record$aab;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hms/hihealth/data/Record;-><init>(Lcom/huawei/hms/hihealth/data/Record$Builder;)V

    return-void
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
    instance-of v1, p1, Lcom/huawei/hms/hihealth/data/Record;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/huawei/hms/hihealth/data/Record;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/Record;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/huawei/hms/hihealth/data/Record;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/huawei/hms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/Record;->dataType:Lcom/huawei/hms/hihealth/data/DataType;

    .line 24
    .line 25
    iget-object v3, p1, Lcom/huawei/hms/hihealth/data/Record;->dataType:Lcom/huawei/hms/hihealth/data/DataType;

    .line 26
    .line 27
    invoke-static {v1, v3}, Lcom/huawei/hms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-wide v3, p0, Lcom/huawei/hms/hihealth/data/Record;->samplingRate:J

    .line 34
    .line 35
    iget-wide v5, p1, Lcom/huawei/hms/hihealth/data/Record;->samplingRate:J

    .line 36
    .line 37
    cmp-long v1, v3, v5

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    iget v1, p0, Lcom/huawei/hms/hihealth/data/Record;->accuracyLevel:I

    .line 42
    .line 43
    iget p1, p1, Lcom/huawei/hms/hihealth/data/Record;->accuracyLevel:I

    .line 44
    .line 45
    if-ne v1, p1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v0, v2

    .line 49
    :goto_0
    return v0
.end method

.method public final findTrueDataType()Lcom/huawei/hms/hihealth/data/DataType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/Record;->dataType:Lcom/huawei/hms/hihealth/data/DataType;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/Record;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/DataCollector;->getDataType()Lcom/huawei/hms/hihealth/data/DataType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public getDataCollector()Lcom/huawei/hms/hihealth/data/DataCollector;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/Record;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataType()Lcom/huawei/hms/hihealth/data/DataType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/Record;->dataType:Lcom/huawei/hms/hihealth/data/DataType;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget v1, p0, Lcom/huawei/hms/hihealth/data/Record;->accuracyLevel:I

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
    iget-wide v1, p0, Lcom/huawei/hms/hihealth/data/Record;->samplingRate:J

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
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/Record;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/Record;->dataType:Lcom/huawei/hms/hihealth/data/DataType;

    .line 28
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

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/huawei/hms/common/internal/Objects;->toStringHelper(Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/huawei/hms/hihealth/data/Record;->accuracyLevel:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "accuracyLevel"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-wide v1, p0, Lcom/huawei/hms/hihealth/data/Record;->samplingRate:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "samplingRate"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/Record;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 32
    .line 33
    const-string/jumbo v2, "dataCollector"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/Record;->dataType:Lcom/huawei/hms/hihealth/data/DataType;

    .line 41
    .line 42
    const-string/jumbo v2, "dataType"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/data/Record;->accuracyLevel:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/data/Record;->samplingRate:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/Record;->dataCollector:Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 12
    .line 13
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/Record;->dataType:Lcom/huawei/hms/hihealth/data/DataType;

    .line 17
    .line 18
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
