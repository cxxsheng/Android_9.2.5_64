.class public Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;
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
            "Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private date:I

.field private timezone:Ljava/lang/String;

.field private totalAltitudeOffset:I

.field private totalCalories:J

.field private totalDistance:I

.field private totalDuration:J

.field private totalSteps:I

.field private updateTimestamp:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 10
    invoke-direct {p0}, Lcom/heytap/databaseengine/model/SportHealthData;-><init>()V

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->date:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->totalSteps:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->totalDistance:I

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->totalCalories:J

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->totalAltitudeOffset:I

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->totalDuration:J

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->timezone:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->updateTimestamp:J

    return-void
.end method

.method public constructor <init>(Lcom/heytap/databaseengine/model/SportDataStat;)V
    .locals 2
    .param p1    # Lcom/heytap/databaseengine/model/SportDataStat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/heytap/databaseengine/model/SportHealthData;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/heytap/databaseengine/model/SportDataStat;->getDate()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->date:I

    .line 3
    invoke-virtual {p1}, Lcom/heytap/databaseengine/model/SportDataStat;->getTotalSteps()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->totalSteps:I

    .line 4
    invoke-virtual {p1}, Lcom/heytap/databaseengine/model/SportDataStat;->getTotalDistance()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->totalDistance:I

    .line 5
    invoke-virtual {p1}, Lcom/heytap/databaseengine/model/SportDataStat;->getTotalCalories()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->totalCalories:J

    .line 6
    invoke-virtual {p1}, Lcom/heytap/databaseengine/model/SportDataStat;->getTotalAltitudeOffset()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->totalAltitudeOffset:I

    .line 7
    invoke-virtual {p1}, Lcom/heytap/databaseengine/model/SportDataStat;->getTotalDuration()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->totalDuration:J

    .line 8
    invoke-virtual {p1}, Lcom/heytap/databaseengine/model/SportDataStat;->getTimezone()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->timezone:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Lcom/heytap/databaseengine/model/SportDataStat;->getUpdateTimestamp()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->updateTimestamp:J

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

.method public getDate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->date:I

    .line 2
    .line 3
    return v0
.end method

.method public getTimezone()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->timezone:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTotalAltitudeOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->totalAltitudeOffset:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalCalories()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->totalCalories:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalDistance()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->totalDistance:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->totalDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalSteps()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->totalSteps:I

    .line 2
    .line 3
    return v0
.end method

.method public getUpdateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->updateTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SportDataStatProxy:\nDate="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->getDate()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "totalSteps="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->getTotalSteps()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "\ntotalDistance="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->getTotalDistance()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "\ntotalCalories="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->getTotalCalories()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "\ntotalAltitude="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->getTotalAltitudeOffset()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "\ntotalDuration="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->getTotalDuration()J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "\ntimezone="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->getTimezone()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "\nupdateTime="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->getUpdateTime()J

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "\n"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget p2, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->date:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->totalSteps:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->totalDistance:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->totalCalories:J

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->totalAltitudeOffset:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->totalDuration:J

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->timezone:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/SportDataStatProxy;->updateTimestamp:J

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
