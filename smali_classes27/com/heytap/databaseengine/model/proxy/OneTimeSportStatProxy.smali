.class public Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;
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
            "Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private date:I

.field private endTimestamp:J

.field private sportMode:I

.field private startTimestamp:J

.field private timezone:Ljava/lang/String;

.field private totalAltitudeOffset:J

.field private totalCalories:J

.field private totalDistance:J

.field private totalDuration:J

.field private totalSteps:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 12
    invoke-direct {p0}, Lcom/heytap/databaseengine/model/SportHealthData;-><init>()V

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->startTimestamp:J

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->endTimestamp:J

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->date:I

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->sportMode:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->totalSteps:J

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->totalDistance:J

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->totalCalories:J

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->totalDuration:J

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->totalAltitudeOffset:J

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->timezone:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/heytap/databaseengine/model/OneTimeSportStat;)V
    .locals 2
    .param p1    # Lcom/heytap/databaseengine/model/OneTimeSportStat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/heytap/databaseengine/model/SportHealthData;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/heytap/databaseengine/model/OneTimeSportStat;->getStartTimestamp()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->startTimestamp:J

    .line 3
    invoke-virtual {p1}, Lcom/heytap/databaseengine/model/OneTimeSportStat;->getEndTimestamp()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->endTimestamp:J

    .line 4
    invoke-virtual {p1}, Lcom/heytap/databaseengine/model/OneTimeSportStat;->getDate()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->date:I

    .line 5
    invoke-virtual {p1}, Lcom/heytap/databaseengine/model/OneTimeSportStat;->getSportMode()I

    move-result v0

    invoke-static {v0}, Lcom/heytap/databaseengine/utils/DataParseUtil;->convertSportMode(I)I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->sportMode:I

    .line 6
    invoke-virtual {p1}, Lcom/heytap/databaseengine/model/OneTimeSportStat;->getTotalSteps()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->totalSteps:J

    .line 7
    invoke-virtual {p1}, Lcom/heytap/databaseengine/model/OneTimeSportStat;->getTotalDistance()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->totalDistance:J

    .line 8
    invoke-virtual {p1}, Lcom/heytap/databaseengine/model/OneTimeSportStat;->getTotalCalories()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->totalCalories:J

    .line 9
    invoke-virtual {p1}, Lcom/heytap/databaseengine/model/OneTimeSportStat;->getTotalDuration()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->totalDuration:J

    .line 10
    invoke-virtual {p1}, Lcom/heytap/databaseengine/model/OneTimeSportStat;->getTotalAltitudeOffset()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->totalAltitudeOffset:J

    .line 11
    invoke-virtual {p1}, Lcom/heytap/databaseengine/model/OneTimeSportStat;->getTimezone()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->timezone:Ljava/lang/String;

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
    iget v0, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->date:I

    .line 2
    .line 3
    return v0
.end method

.method public getEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->endTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSportMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->sportMode:I

    .line 2
    .line 3
    return v0
.end method

.method public getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->startTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTimezone()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->timezone:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTotalAltitudeOffset()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->totalAltitudeOffset:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalCalories()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->totalCalories:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalDistance()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->totalDistance:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->totalDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalSteps()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->totalSteps:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "OneTimeSportStatProxy:\nstartTime="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->getStartTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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
    const-string/jumbo v1, "endTime="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->getEndTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "\ndate="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->getDate()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "\nsportMode="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->getSportMode()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "\ntotalSteps="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->getTotalSteps()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "\ntotalDistance="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->getTotalDistance()J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "\ntotalCalories="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->getTotalCalories()J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "\ntotalDuration="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->getTotalDuration()J

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "\ntotalAltitudeOffset="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->getTotalAltitudeOffset()J

    .line 122
    .line 123
    .line 124
    move-result-wide v1

    .line 125
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "\ntimezone="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->getTimezone()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "\n"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->startTimestamp:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->endTimestamp:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->date:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->sportMode:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->totalSteps:J

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->totalDistance:J

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->totalCalories:J

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->totalDuration:J

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 39
    .line 40
    .line 41
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->totalAltitudeOffset:J

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/heytap/databaseengine/model/proxy/OneTimeSportStatProxy;->timezone:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
