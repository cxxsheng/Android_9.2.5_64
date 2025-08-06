.class public Lcom/heytap/databaseengine/model/OneTimeSportStat;
.super Lcom/heytap/databaseengine/model/SportHealthData;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/heytap/databaseengine/model/OneTimeSportStat;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private britishFastestPace:S

.field private date:I

.field private deviceUniqueId:Ljava/lang/String;

.field private display:I

.field private endTimestamp:J

.field private fastestPace:S

.field private longestDistance:I

.field private maxDuration:J

.field private oxMax:I

.field private sportMode:I

.field private ssoid:Ljava/lang/String;

.field private startTimestamp:J

.field private syncStatus:I

.field private timezone:Ljava/lang/String;

.field private totalAbnormalCounts:I

.field private totalAltitudeOffset:J

.field private totalCalories:J

.field private totalCounts:I

.field private totalDistance:J

.field private totalDuration:J

.field private totalSteps:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/model/OneTimeSportStat$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/databaseengine/model/OneTimeSportStat$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/databaseengine/model/SportHealthData;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/heytap/databaseengine/model/SportHealthData;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->ssoid:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->deviceUniqueId:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->startTimestamp:J

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->endTimestamp:J

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->date:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->sportMode:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->totalSteps:J

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->totalDistance:J

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->totalCalories:J

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->totalDuration:J

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->totalAltitudeOffset:J

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->totalCounts:I

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->totalAbnormalCounts:I

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-short v0, v0

    iput-short v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->fastestPace:S

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->longestDistance:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->oxMax:I

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-short v0, v0

    iput-short v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->britishFastestPace:S

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->display:I

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->syncStatus:I

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->timezone:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->maxDuration:J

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

.method public getBritishFastestPace()S
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->britishFastestPace:S

    .line 2
    .line 3
    return v0
.end method

.method public getDate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->date:I

    .line 2
    .line 3
    return v0
.end method

.method public getDeviceUniqueId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->deviceUniqueId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDisplay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->display:I

    .line 2
    .line 3
    return v0
.end method

.method public getEndTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->endTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFastestPace()S
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->fastestPace:S

    .line 2
    .line 3
    return v0
.end method

.method public getLongestDistance()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->longestDistance:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->maxDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOxMax()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->oxMax:I

    .line 2
    .line 3
    return v0
.end method

.method public getSportMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->sportMode:I

    .line 2
    .line 3
    return v0
.end method

.method public getSsoid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->ssoid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->startTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSyncStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->syncStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getTimezone()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->timezone:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTotalAbnormalCounts()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->totalAbnormalCounts:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalAltitudeOffset()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->totalAltitudeOffset:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalCalories()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->totalCalories:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalCounts()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->totalCounts:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalDistance()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->totalDistance:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->totalDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalSteps()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->totalSteps:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setBritishFastestPace(S)V
    .locals 0

    .line 1
    iput-short p1, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->britishFastestPace:S

    .line 2
    .line 3
    return-void
.end method

.method public setDate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->date:I

    .line 2
    .line 3
    return-void
.end method

.method public setDeviceUniqueId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->deviceUniqueId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDisplay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->display:I

    .line 2
    .line 3
    return-void
.end method

.method public setEndTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->endTimestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public setFastestPace(S)V
    .locals 0

    .line 1
    iput-short p1, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->fastestPace:S

    .line 2
    .line 3
    return-void
.end method

.method public setLongestDistance(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->longestDistance:I

    .line 2
    .line 3
    return-void
.end method

.method public setMaxDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->maxDuration:J

    .line 2
    .line 3
    return-void
.end method

.method public setOxMax(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->oxMax:I

    .line 2
    .line 3
    return-void
.end method

.method public setSportMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->sportMode:I

    .line 2
    .line 3
    return-void
.end method

.method public setSsoid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->ssoid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStartTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->startTimestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public setSyncStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->syncStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setTimezone(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->timezone:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTotalAbnormalCounts(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->totalAbnormalCounts:I

    .line 2
    .line 3
    return-void
.end method

.method public setTotalAltitudeOffset(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->totalAltitudeOffset:J

    .line 2
    .line 3
    return-void
.end method

.method public setTotalCalories(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->totalCalories:J

    .line 2
    .line 3
    return-void
.end method

.method public setTotalCounts(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->totalCounts:I

    .line 2
    .line 3
    return-void
.end method

.method public setTotalDistance(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->totalDistance:J

    .line 2
    .line 3
    return-void
.end method

.method public setTotalDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->totalDuration:J

    .line 2
    .line 3
    return-void
.end method

.method public setTotalSteps(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->totalSteps:J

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
    const-string/jumbo v1, "OneTimeSportStat{ssoid="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->ssoid:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", deviceUniqueId=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->deviceUniqueId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x27

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", startTimeStamp="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-wide v2, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->startTimestamp:J

    .line 40
    .line 41
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ", endTimeStamp="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-wide v2, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->endTimestamp:J

    .line 51
    .line 52
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, ", date="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v2, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->date:I

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, ", sportMode="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v2, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->sportMode:I

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, ", totalSteps="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-wide v2, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->totalSteps:J

    .line 84
    .line 85
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, ", totalDistance="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-wide v2, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->totalDistance:J

    .line 95
    .line 96
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, ", totalCalories="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-wide v2, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->totalCalories:J

    .line 106
    .line 107
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, ", totalDuration="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-wide v2, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->totalDuration:J

    .line 117
    .line 118
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, ", maxDuration="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-wide v2, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->maxDuration:J

    .line 128
    .line 129
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, ", totalAltitudeOffset="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-wide v2, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->totalAltitudeOffset:J

    .line 139
    .line 140
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, ", totalCounts="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget v2, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->totalCounts:I

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, ", totalAbnormalCounts="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget v2, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->totalAbnormalCounts:I

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, ", fastestPace="

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-short v2, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->fastestPace:S

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, ", longestDistance="

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget v2, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->longestDistance:I

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v2, ", oxMax="

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget v2, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->oxMax:I

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v2, ", britishFastestPace="

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget-short v2, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->britishFastestPace:S

    .line 205
    .line 206
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v2, ", display="

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget v2, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->display:I

    .line 216
    .line 217
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v2, ", syncStatus="

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget v2, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->syncStatus:I

    .line 227
    .line 228
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v2, ", timezone=\'"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget-object v2, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->timezone:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const/16 v1, 0x7d

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->ssoid:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->deviceUniqueId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->startTimestamp:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->endTimestamp:J

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->date:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->sportMode:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->totalSteps:J

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->totalDistance:J

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 39
    .line 40
    .line 41
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->totalCalories:J

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 44
    .line 45
    .line 46
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->totalDuration:J

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 49
    .line 50
    .line 51
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->totalAltitudeOffset:J

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->totalCounts:I

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    iget p2, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->totalAbnormalCounts:I

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    iget-short p2, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->fastestPace:S

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    iget p2, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->longestDistance:I

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    iget p2, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->oxMax:I

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    iget-short p2, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->britishFastestPace:S

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 84
    .line 85
    .line 86
    iget p2, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->display:I

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 89
    .line 90
    .line 91
    iget p2, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->syncStatus:I

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->timezone:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/OneTimeSportStat;->maxDuration:J

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
