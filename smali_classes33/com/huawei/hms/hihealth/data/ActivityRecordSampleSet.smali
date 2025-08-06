.class public final Lcom/huawei/hms/hihealth/data/ActivityRecordSampleSet;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hms/hihealth/data/ActivityRecordSampleSet;",
            ">;"
        }
    .end annotation
.end field

.field private static final DATASETID:I = 0x2

.field private static final SESSIONID:I = 0x1

.field private static final TAG:Ljava/lang/String; = "ActivityRecordSampleSet"


# instance fields
.field private final mActivityRecord:Lcom/huawei/hms/hihealth/data/ActivityRecord;

.field private final mSampleSet:Lcom/huawei/hms/hihealth/data/SampleSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/hihealth/data/ActivityRecordSampleSet$aab;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/hihealth/data/ActivityRecordSampleSet$aab;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hms/hihealth/data/ActivityRecordSampleSet;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->validateObjectHeader(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    move-object v2, v1

    :goto_0
    add-int/lit8 v4, v3, 0x1

    if-gt v3, v0, :cond_2

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_2

    invoke-static {p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readHeader(Landroid/os/Parcel;)I

    move-result v3

    invoke-static {v3}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->getFieldId(I)I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_1

    const/4 v6, 0x2

    if-eq v5, v6, :cond_0

    invoke-static {p1, v3}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->skipUnknownField(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/huawei/hms/hihealth/data/SampleSet;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v3, v2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/huawei/hms/hihealth/data/SampleSet;

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/huawei/hms/hihealth/data/ActivityRecord;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v3, v1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/hihealth/data/ActivityRecord;

    :goto_1
    move v3, v4

    goto :goto_0

    :cond_2
    if-le v4, v0, :cond_3

    const-string/jumbo v3, "ActivityRecordSampleSet"

    const-string/jumbo v4, "Max loop reached, ActivityRecordSampleSet parcel failed"

    invoke-static {v3, v4}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureAtEnd(Landroid/os/Parcel;I)V

    iput-object v1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecordSampleSet;->mActivityRecord:Lcom/huawei/hms/hihealth/data/ActivityRecord;

    iput-object v2, p0, Lcom/huawei/hms/hihealth/data/ActivityRecordSampleSet;->mSampleSet:Lcom/huawei/hms/hihealth/data/SampleSet;

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/hihealth/data/ActivityRecord;Lcom/huawei/hms/hihealth/data/SampleSet;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecordSampleSet;->mActivityRecord:Lcom/huawei/hms/hihealth/data/ActivityRecord;

    iput-object p2, p0, Lcom/huawei/hms/hihealth/data/ActivityRecordSampleSet;->mSampleSet:Lcom/huawei/hms/hihealth/data/SampleSet;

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
    instance-of v1, p1, Lcom/huawei/hms/hihealth/data/ActivityRecordSampleSet;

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
    check-cast p1, Lcom/huawei/hms/hihealth/data/ActivityRecordSampleSet;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecordSampleSet;->mActivityRecord:Lcom/huawei/hms/hihealth/data/ActivityRecord;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/huawei/hms/hihealth/data/ActivityRecordSampleSet;->mActivityRecord:Lcom/huawei/hms/hihealth/data/ActivityRecord;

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
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecordSampleSet;->mSampleSet:Lcom/huawei/hms/hihealth/data/SampleSet;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/huawei/hms/hihealth/data/ActivityRecordSampleSet;->mSampleSet:Lcom/huawei/hms/hihealth/data/SampleSet;

    .line 26
    .line 27
    invoke-static {v1, p1}, Lcom/huawei/hms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v0, v2

    .line 35
    :goto_0
    return v0
.end method

.method public getActivityRecord()Lcom/huawei/hms/hihealth/data/ActivityRecord;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecordSampleSet;->mActivityRecord:Lcom/huawei/hms/hihealth/data/ActivityRecord;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSampleSet()Lcom/huawei/hms/hihealth/data/SampleSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecordSampleSet;->mSampleSet:Lcom/huawei/hms/hihealth/data/SampleSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecordSampleSet;->mActivityRecord:Lcom/huawei/hms/hihealth/data/ActivityRecord;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecordSampleSet;->mSampleSet:Lcom/huawei/hms/hihealth/data/SampleSet;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    invoke-static {v0}, Lcom/huawei/hms/common/internal/Objects;->hashCode([Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public isSampleSetEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecordSampleSet;->mSampleSet:Lcom/huawei/hms/hihealth/data/SampleSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/SampleSet;->isEmpty()Z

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
    invoke-static {p0}, Lcom/huawei/hms/common/internal/Objects;->toStringHelper(Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecordSampleSet;->mActivityRecord:Lcom/huawei/hms/hihealth/data/ActivityRecord;

    .line 6
    .line 7
    const-string/jumbo v2, "mActivityRecord"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecordSampleSet;->mSampleSet:Lcom/huawei/hms/hihealth/data/SampleSet;

    .line 15
    .line 16
    const-string/jumbo v2, "mSampleSet"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hms/common/internal/Objects$ToStringHelper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/huawei/hms/common/internal/Objects$ToStringHelper;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->beginObjectHeader(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecordSampleSet;->mActivityRecord:Lcom/huawei/hms/hihealth/data/ActivityRecord;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p1, v2, v1, p2, v3}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecordSampleSet;->mSampleSet:Lcom/huawei/hms/hihealth/data/SampleSet;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-static {p1, v2, v1, p2, v3}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->finishObjectHeader(Landroid/os/Parcel;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
