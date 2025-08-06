.class public Lcom/heytap/databaseengine/option/DataReadOption;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final ASYNC_DOWNLOAD_DATA:I = 0x2

.field public static final COMMON_USE_SYNC_DOWNLOAD:I = 0x0

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/heytap/databaseengine/option/DataReadOption;",
            ">;"
        }
    .end annotation
.end field

.field public static final PARSE:I = 0x1


# instance fields
.field private aggregateType:I

.field private anchor:I

.field private count:I

.field private dataId:Ljava/lang/String;

.field private dataReadType:Ljava/lang/String;

.field private dataTable:I

.field private deviceUniqueId:Ljava/lang/String;

.field private endTime:J

.field private groupUnitSize:I

.field private groupUnitType:I

.field private isParse:I

.field private readHealthDataType:I

.field private readSportMode:I

.field private sortOrder:I

.field private ssoid:Ljava/lang/String;

.field private startTime:J

.field private weightMeasurementMinTimestamp:J

.field private weightUserTagId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/option/DataReadOption$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/databaseengine/option/DataReadOption$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/databaseengine/option/DataReadOption;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fffffffffffffffL

    .line 2
    iput-wide v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->weightMeasurementMinTimestamp:J

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->isParse:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fffffffffffffffL

    .line 5
    iput-wide v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->weightMeasurementMinTimestamp:J

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->isParse:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->ssoid:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->startTime:J

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->endTime:J

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->deviceUniqueId:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->dataTable:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->anchor:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->count:I

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->sortOrder:I

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->aggregateType:I

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->groupUnitSize:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->groupUnitType:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->readSportMode:I

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->readHealthDataType:I

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->dataId:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->dataReadType:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->weightMeasurementMinTimestamp:J

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->weightUserTagId:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->isParse:I

    return-void
.end method


# virtual methods
.method public copyDataToReadOptionV2()Lcom/heytap/databaseengine/option/DataReadOptionV2;
    .locals 3

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/option/DataReadOptionV2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/databaseengine/option/DataReadOptionV2;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->ssoid:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/heytap/databaseengine/option/DataReadOption;->setSsoid(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->startTime:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/heytap/databaseengine/option/DataReadOption;->setStartTime(J)V

    .line 14
    .line 15
    .line 16
    iget-wide v1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->endTime:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/heytap/databaseengine/option/DataReadOption;->setEndTime(J)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->deviceUniqueId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/heytap/databaseengine/option/DataReadOption;->setDeviceUniqueId(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->dataTable:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/heytap/databaseengine/option/DataReadOption;->setDataTable(I)V

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->anchor:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/heytap/databaseengine/option/DataReadOption;->setAnchor(I)V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->count:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/heytap/databaseengine/option/DataReadOption;->setCount(I)V

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->sortOrder:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/heytap/databaseengine/option/DataReadOption;->setSortOrder(I)V

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->aggregateType:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/heytap/databaseengine/option/DataReadOption;->setAggregateType(I)V

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->groupUnitSize:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/heytap/databaseengine/option/DataReadOption;->setGroupUnitSize(I)V

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->groupUnitType:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/heytap/databaseengine/option/DataReadOption;->setGroupUnitType(I)V

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->readSportMode:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/heytap/databaseengine/option/DataReadOption;->setReadSportMode(I)V

    .line 64
    .line 65
    .line 66
    iget v1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->readHealthDataType:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/heytap/databaseengine/option/DataReadOption;->setReadHealthDataType(I)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->dataId:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/heytap/databaseengine/option/DataReadOption;->setDataId(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->dataReadType:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/heytap/databaseengine/option/DataReadOption;->setDataReadType(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-wide v1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->weightMeasurementMinTimestamp:J

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Lcom/heytap/databaseengine/option/DataReadOption;->setWeightMeasurementMinTimestamp(J)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->weightUserTagId:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/heytap/databaseengine/option/DataReadOption;->setWeightUserTagId(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget v1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->isParse:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/heytap/databaseengine/option/DataReadOption;->setIsParse(I)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getAggregateType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->aggregateType:I

    .line 2
    .line 3
    return v0
.end method

.method public getAnchor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->anchor:I

    .line 2
    .line 3
    return v0
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->count:I

    .line 2
    .line 3
    return v0
.end method

.method public getDataId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->dataId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataReadType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->dataReadType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataTable()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->dataTable:I

    .line 2
    .line 3
    return v0
.end method

.method public getDeviceUniqueId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->deviceUniqueId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->endTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGroupUnitSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->groupUnitSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupUnitType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->groupUnitType:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsParse()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->isParse:I

    .line 2
    .line 3
    return v0
.end method

.method public getReadHealthDataType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->readHealthDataType:I

    .line 2
    .line 3
    return v0
.end method

.method public getReadSportMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->readSportMode:I

    .line 2
    .line 3
    return v0
.end method

.method public getSortOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->sortOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public getSsoid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->ssoid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->startTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getWeightMeasurementMinTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->weightMeasurementMinTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getWeightUserTagId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->weightUserTagId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAggregateType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->aggregateType:I

    .line 2
    .line 3
    return-void
.end method

.method public setAnchor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->anchor:I

    .line 2
    .line 3
    return-void
.end method

.method public setCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->count:I

    .line 2
    .line 3
    return-void
.end method

.method public setDataId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->dataId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDataReadType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->dataReadType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDataTable(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->dataTable:I

    .line 2
    .line 3
    return-void
.end method

.method public setDeviceUniqueId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->deviceUniqueId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEndTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->endTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setGroupUnitSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->groupUnitSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setGroupUnitType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->groupUnitType:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsParse(I)V
    .locals 0
    .param p1    # I
        .annotation build Lcom/heytap/databaseengine/option/DataReadOption$ParseType;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->isParse:I

    .line 2
    .line 3
    return-void
.end method

.method public setReadHealthDataType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->readHealthDataType:I

    .line 2
    .line 3
    return-void
.end method

.method public setReadSportMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->readSportMode:I

    .line 2
    .line 3
    return-void
.end method

.method public setSortOrder(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->sortOrder:I

    .line 2
    .line 3
    return-void
.end method

.method public setSsoid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->ssoid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStartTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->startTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setWeightMeasurementMinTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->weightMeasurementMinTimestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public setWeightUserTagId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->weightUserTagId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "DataReadOption{startTime="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->startTime:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", endTime="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->endTime:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", deviceUniqueId=\'"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/heytap/databaseengine/option/DataReadOption;->deviceUniqueId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x27

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ", dataTable="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v2, p0, Lcom/heytap/databaseengine/option/DataReadOption;->dataTable:I

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, ", anchor="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v2, p0, Lcom/heytap/databaseengine/option/DataReadOption;->anchor:I

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, ", count="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v2, p0, Lcom/heytap/databaseengine/option/DataReadOption;->count:I

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, ", sortOrder="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v2, p0, Lcom/heytap/databaseengine/option/DataReadOption;->sortOrder:I

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, ", aggregateType="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v2, p0, Lcom/heytap/databaseengine/option/DataReadOption;->aggregateType:I

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, ", groupUnitSize="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v2, p0, Lcom/heytap/databaseengine/option/DataReadOption;->groupUnitSize:I

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, ", groupUnitType="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget v2, p0, Lcom/heytap/databaseengine/option/DataReadOption;->groupUnitType:I

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, ", readSportMode="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget v2, p0, Lcom/heytap/databaseengine/option/DataReadOption;->readSportMode:I

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, ", readHealthDataType="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v2, p0, Lcom/heytap/databaseengine/option/DataReadOption;->readHealthDataType:I

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, ", dataId=\'"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lcom/heytap/databaseengine/option/DataReadOption;->dataId:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, ", dataReadType=\'"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, Lcom/heytap/databaseengine/option/DataReadOption;->dataReadType:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v2, ", weightMeasurementMinTimestamp="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-wide v2, p0, Lcom/heytap/databaseengine/option/DataReadOption;->weightMeasurementMinTimestamp:J

    .line 178
    .line 179
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v2, ", weightUserTagId=\'"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v2, p0, Lcom/heytap/databaseengine/option/DataReadOption;->weightUserTagId:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v2, ", isParse=\'"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget v2, p0, Lcom/heytap/databaseengine/option/DataReadOption;->isParse:I

    .line 203
    .line 204
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const/16 v1, 0x7d

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/heytap/databaseengine/option/DataReadOption;->ssoid:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->startTime:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->endTime:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/heytap/databaseengine/option/DataReadOption;->deviceUniqueId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/heytap/databaseengine/option/DataReadOption;->dataTable:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/heytap/databaseengine/option/DataReadOption;->anchor:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/heytap/databaseengine/option/DataReadOption;->count:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcom/heytap/databaseengine/option/DataReadOption;->sortOrder:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcom/heytap/databaseengine/option/DataReadOption;->aggregateType:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcom/heytap/databaseengine/option/DataReadOption;->groupUnitSize:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget p2, p0, Lcom/heytap/databaseengine/option/DataReadOption;->groupUnitType:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Lcom/heytap/databaseengine/option/DataReadOption;->readSportMode:I

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    iget p2, p0, Lcom/heytap/databaseengine/option/DataReadOption;->readHealthDataType:I

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/heytap/databaseengine/option/DataReadOption;->dataId:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/heytap/databaseengine/option/DataReadOption;->dataReadType:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-wide v0, p0, Lcom/heytap/databaseengine/option/DataReadOption;->weightMeasurementMinTimestamp:J

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/heytap/databaseengine/option/DataReadOption;->weightUserTagId:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget p2, p0, Lcom/heytap/databaseengine/option/DataReadOption;->isParse:I

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
